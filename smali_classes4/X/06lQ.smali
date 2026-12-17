.class public final LX/06lQ;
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
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/07px;->DFF()Landroid/view/View;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326bc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/02DZ;->A00:LX/06hX;

    invoke-static {p3, v0}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5b7

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v2, v1, v0}, LX/0nRF;->A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Nk;->A00:LX/0Bay;

    sget-object v0, LX/04Nk;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0SiX;->A00(LX/06jA;)V

    return-void

    :cond_0
    const/16 v0, 0x4e8

    goto :goto_0
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Nk;->A00:LX/0Bay;

    sget-object v0, LX/04Nk;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method
