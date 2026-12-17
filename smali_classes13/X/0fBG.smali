.class public final LX/0fBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZZl;

.field public final synthetic A01:LX/0bB3;

.field public final synthetic A02:LX/0QIO;


# direct methods
.method public constructor <init>(LX/0ZZl;LX/0bB3;LX/0QIO;)V
    .locals 0

    iput-object p2, p0, LX/0fBG;->A01:LX/0bB3;

    iput-object p1, p0, LX/0fBG;->A00:LX/0ZZl;

    iput-object p3, p0, LX/0fBG;->A02:LX/0QIO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fBG;->A01:LX/0bB3;

    iget-object v3, p0, LX/0fBG;->A00:LX/0ZZl;

    iget-object v0, v3, LX/0ZZl;->A04:LX/0bB3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ZZl;->A0A:LX/0UpK;

    const-string v0, "finished"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fBG;->A02:LX/0QIO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rwo;->A00(Lcom/instagram/feed/media/Media;)LX/0GJC;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3}, LX/0ZZl;->A01(LX/0GJC;LX/0ZZl;)V

    iget-object v0, v3, LX/0ZZl;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
