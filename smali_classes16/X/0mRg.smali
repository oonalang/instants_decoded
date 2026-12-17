.class public final LX/0mRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mRg;->$t:I

    iput-object p4, p0, LX/0mRg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mRg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mRg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0mRg;->$t:I

    if-eqz v0, :cond_8

    const v0, 0x9cac8d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x551587dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v10, p0, LX/0mRg;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Dum;

    iget-object v1, p0, LX/0mRg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v5, p0, LX/0mRg;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const-string v0, "android_purge_26_q2_ClipsViewerInfoToolTipController_maybeShowShareButtonLocationToolTip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v10, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0Dum;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowShareButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/01o5;->A00:LX/05nJ;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1dbbf838

    invoke-interface {v6, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v12, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v10, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WiP;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x139f570e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5194e68d

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    if-eqz v8, :cond_4

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x81

    new-instance v6, LX/0otO;

    invoke-direct {v6, v0}, LX/0otO;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {v9, v6, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x392f2645

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const v0, -0x1478c335

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, 0x7612d378

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const v0, -0x392f2645

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const-string v0, "android_purge_26_q2_ClipsMediaItemInfoUtil_disableForNonPoliticalAds"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01o4;->A00:LX/05nI;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x27eefc09

    invoke-static {v6, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsViewerInfoToolTipController_findShareButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b0dff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v0, 0x325

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f1326bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/07Sl;->A05:LX/07Sl;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    iget-object v6, v10, LX/0Dum;->A02:LX/06ey;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BtZ;

    if-eqz v1, :cond_7

    sget-object v0, LX/01q6;->A00:LX/06fW;

    invoke-static {v2, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x1af

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v5, v1, v0}, LX/0nRF;->A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const v0, 0x2e902b99

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mQc;

    const v0, -0x36ff3a12

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mQc;->A00:LX/0qfK;

    invoke-interface {v0}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mRg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0mRg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0mRg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v1

    const v0, -0x4a0152d1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_9
    const v0, -0x7d6a02b7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2921de5d

    goto/16 :goto_1
.end method
