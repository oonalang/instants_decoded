.class public final LX/0niN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Wp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Wp2;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Wp2;->A1L:LX/0ZkH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZkH;->A02:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f131b36

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bvx;->A00:LX/0Bay;

    sget-object v0, LX/0bvx;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
