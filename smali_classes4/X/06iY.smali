.class public final LX/06iY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0aT4;

.field public A05:LX/0pn7;

.field public isMediaPrepared:Z


# direct methods
.method public static final A00(LX/06iY;)V
    .locals 2

    iget-boolean v0, p0, LX/06iY;->isMediaPrepared:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06iY;->A05:LX/0pn7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pn7;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06iY;->A04:LX/0aT4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06iY;->A05:LX/0pn7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pn7;->A01(LX/0aT4;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/06iY;->A05:LX/0pn7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/06iY;->A05:LX/0pn7;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0pn7;->A00:LX/0pnO;

    if-eqz v1, :cond_1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pn7;->A00:LX/0pnO;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/06iY;->A05:LX/0pn7;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06iY;->isMediaPrepared:Z

    return-void
.end method

.method public final FDc()V
    .locals 0

    invoke-static {p0}, LX/06iY;->A00(LX/06iY;)V

    return-void
.end method

.method public final FdD(Lcom/instagram/feed/media/Media;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06iY;->isMediaPrepared:Z

    invoke-static {p0}, LX/06iY;->A00(LX/06iY;)V

    :cond_0
    return-void
.end method
