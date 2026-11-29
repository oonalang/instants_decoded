.class public final LX/0fc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0afA;

.field public final synthetic A01:LX/0blt;

.field public final synthetic A02:LX/0TMC;


# direct methods
.method public constructor <init>(LX/0afA;LX/0blt;LX/0TMC;)V
    .locals 0

    iput-object p2, p0, LX/0fc6;->A01:LX/0blt;

    iput-object p1, p0, LX/0fc6;->A00:LX/0afA;

    iput-object p3, p0, LX/0fc6;->A02:LX/0TMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fc6;->A01:LX/0blt;

    iget-object v3, p0, LX/0fc6;->A00:LX/0afA;

    iget-object v0, v3, LX/0afA;->A04:LX/0blt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0afA;->A0A:LX/0Y7M;

    const-string v0, "finished"

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0fc6;->A02:LX/0TMC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-static {v3, v0}, LX/0afA;->A03(LX/0afA;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v3, LX/0afA;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
