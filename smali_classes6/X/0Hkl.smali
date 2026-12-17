.class public final LX/0Hkl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Hkl;->$t:I

    iput-object p1, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Hkl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v5, LX/0H09;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0H09;->A01:Z

    iput-boolean v0, v5, LX/0H09;->A00:Z

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    const v0, 0x140db

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yJ;

    iget-object v4, v0, LX/07yJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v4}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    sget-object v1, LX/0bBt;->A0B:LX/0bBt;

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0ZxZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ZxZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0ZxZ;->A02:LX/13wl;

    iput-object v2, v5, LX/0ZxZ;->A03:LX/13zm;

    iput-object v1, v5, LX/0ZxZ;->A04:LX/0bBt;

    iput-object v0, v5, LX/0ZxZ;->A01:LX/13yw;

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N:LX/0H09;

    iget-boolean v0, v0, LX/0H09;->A01:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHw;

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wlc;

    iget-object v2, v0, LX/0Wlc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Wlc;->A05:LX/0pTl;

    iget-object v0, v0, LX/0Wlc;->A07:LX/0bBt;

    invoke-virtual {v3, v2, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v0, v0, LX/0AEO;->A04:LX/0Jag;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-virtual {v0}, LX/057c;->BSe()LX/08Ng;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v4

    iget-object v3, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/057c;->A0J:LX/06ey;

    invoke-static {v3}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0C:LX/07Ko;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    :goto_0
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0C:LX/07Ko;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/07Ko;->A0c:LX/06QC;

    invoke-virtual {v0, v1}, LX/06QC;->A0V(Ljava/util/Date;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->BSe()LX/08Ng;

    move-result-object v1

    :goto_2
    const-string v0, "cp-command://open.publish_row.event_details"

    invoke-virtual {v1, v0}, LX/08Ng;->A00(Ljava/lang/String;)Z

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MY;

    iget-object v1, v0, LX/06MY;->A08:LX/06QC;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mj;

    invoke-static {v0}, LX/06Mj;->A00(LX/06Mj;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mj;

    iget-object v1, v0, LX/06Mj;->A09:LX/06QC;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    iget-object v1, v0, LX/06NL;->A09:LX/06QC;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MK;

    iget-object v1, v0, LX/06MK;->A0A:LX/06QC;

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    iget-object v1, v0, LX/06Nb;->A0X:LX/06QC;

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v1, v0, LX/06Nf;->A0O:LX/06QC;

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0149;

    iget-object v1, v2, LX/0149;->A05:LX/06QC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v1, v2, LX/0149;->A04:LX/06QD;

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Lr;

    iget-object v1, v2, LX/06Lr;->A09:LX/06QC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v1, v2, LX/06Lr;->A08:LX/06QD;

    :goto_3
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0R(LX/04SZ;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LK;

    iget-object v1, v0, LX/07LK;->A06:LX/06QC;

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LH;

    iget-object v1, v0, LX/07LH;->A07:LX/06QC;

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/06NB;->A07:LX/06QC;

    invoke-virtual {v0, v1}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v0, v2, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0, v1}, LX/0Jas;->EHu(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MF;

    invoke-static {v0}, LX/06MF;->A00(LX/06MF;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MF;

    iget-object v1, v0, LX/06MF;->A06:LX/06QC;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/014D;

    iget-object v1, v2, LX/014D;->A02:LX/06QC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v2, v2, LX/014D;->A00:LX/06ON;

    goto :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Lq;

    iget-object v1, v2, LX/06Lq;->A07:LX/06QC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v2, v2, LX/06Lq;->A03:LX/06ON;

    :goto_4
    iget-object v5, v2, LX/06ON;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PR;

    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v2

    iget-object v1, v1, LX/04PR;->A00:LX/00XQ;

    new-instance v0, LX/04PR;

    invoke-direct {v0, v1, v4, v3, v2}, LX/04PR;-><init>(LX/00XQ;ZZZ)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v1, v0, LX/06NH;->A0A:LX/06QC;

    goto :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {v1, v2, v1, v0, v1}, LX/06NG;->A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NG;

    iget-object v1, v0, LX/06NG;->A0H:LX/06QC;

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MD;

    invoke-static {v0}, LX/06MD;->A00(LX/06MD;)V

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MD;

    iget-object v1, v0, LX/06MD;->A06:LX/06QC;

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MG;

    iget-object v1, v0, LX/06MG;->A06:LX/06QC;

    goto :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    invoke-static {v0}, LX/06Mx;->A04(LX/06Mx;)V

    goto :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    iget-object v1, v0, LX/06Mx;->A04:LX/06QC;

    goto :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A06:LX/0Jll;

    :goto_5
    invoke-interface {v0}, LX/0Jag;->Fa0()V

    goto :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v1, v0, LX/06Mt;->A08:LX/06QC;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QD;

    iget-object v2, v0, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06QD;->A00:LX/06ey;

    goto :goto_8

    :pswitch_27
    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PJ;

    iget-object v2, v0, LX/06PJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06PJ;->A00:LX/06ey;

    goto :goto_8

    :pswitch_28
    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QC;

    iget-object v2, v0, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06QC;->A03:LX/06ey;

    goto :goto_8

    :pswitch_29
    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ow;

    iget-object v2, v0, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Ow;->A00:LX/06ey;

    :goto_8
    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->E6z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Wlc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wlc;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0pTl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pTl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0pTl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Wlc;->A05:LX/0pTl;

    invoke-static {v4, v3}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v0

    iput-object v0, v2, LX/0Wlc;->A07:LX/0bBt;

    const/4 v1, 0x6

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v2, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Wlc;->A08:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0D38;

    invoke-direct {v0, v2, v1}, LX/0D38;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wlc;->A01:LX/0D38;

    const/16 v1, 0xa

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wlc;->A00:LX/0EuI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x4c1a3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0cfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfG;->A00:LX/13wl;

    iput-object v0, v1, LX/0cfG;->A01:LX/13zm;

    iput-object v3, v1, LX/0cfG;->A02:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0A4S;->A00:LX/0A4S;

    new-instance v5, LX/0pXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pXz;->A00:LX/0cfG;

    iput-object v0, v5, LX/0pXz;->A01:LX/0A4S;

    goto :goto_9

    :pswitch_2e
    const v0, 0x4c19f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v4, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v4}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    sget-object v1, LX/0bBt;->A0G:LX/0bBt;

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Zxj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Zxj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Zxj;->A02:LX/13wl;

    iput-object v2, v5, LX/0Zxj;->A03:LX/13zm;

    iput-object v1, v5, LX/0Zxj;->A04:LX/0bBt;

    iput-object v0, v5, LX/0Zxj;->A01:LX/13yw;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
