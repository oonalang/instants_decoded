.class public final LX/03u1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ps;

.field public A03:LX/0qge;

.field public A04:Z


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/03u1;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/03u1;->A04:Z

    iget-object v2, p0, LX/03u1;->A00:LX/06lg;

    iget-object v1, p0, LX/03u1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2, p3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p1, p0, v0}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method
