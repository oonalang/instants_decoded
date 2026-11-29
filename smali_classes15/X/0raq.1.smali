.class public final LX/0raq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0oyz;

.field public final synthetic A02:LX/11zf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;LX/11zf;)V
    .locals 0

    iput-object p2, p0, LX/0raq;->A01:LX/0oyz;

    iput-object p3, p0, LX/0raq;->A02:LX/11zf;

    iput-object p1, p0, LX/0raq;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0raq;->A01:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v0, v5, LX/0oyz;->A0g:LX/11zf;

    iget-object v4, p0, LX/0raq;->A02:LX/11zf;

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0raq;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0oyz;->A0K()Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/0oyz;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P(Lcom/instagram/model/reels/ReelItem;LX/11zf;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0oyz;->A0Q:LX/0mkx;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0oyz;->A0W:LX/0WL1;

    const-string v0, "resume"

    invoke-virtual {v2, v0}, LX/0mkx;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WL1;->A05(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
