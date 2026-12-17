.class public final LX/0Sfl;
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

    iput p2, p0, LX/0Sfl;->$t:I

    iput-object p1, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Sfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v1, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v2, v1, LX/0GRn;->A0R:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0GRn;->A04:LX/0MmF;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmF;->A04(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0CEP;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lP;

    const-string v0, "android_purge_26_q4_IgLiveViewerRankingViewModel_onFollowTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v0, v0, LX/02Tj;->A02:LX/02Oe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Oe;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00lP;->A00(LX/00lP;Ljava/lang/String;)LX/01LC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/00lP;->A0C:LX/10AB;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EL6;

    invoke-direct {v1, v0}, LX/0EL6;-><init>(LX/06cn;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v3, v0, LX/0YuJ;->A05:LX/0One;

    if-eqz v3, :cond_0

    const-string v0, "android_purge_26_q2_ClipsPiPNavigationController_goToPreviousVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0One;->A00:LX/0pnd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0One;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0One;->A00(LX/0One;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v1, v5, -0x1

    const-string v0, "android_purge_26_q2_ClipsPiPNavigationController_findPreviousVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0One;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/0R12;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0One;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0One;->A04:LX/0Mf4;

    iget-object v10, v3, LX/0One;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/0Mf4;->A00(Ljava/lang/String;)LX/0Csu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Csu;->A05:LX/10AB;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v5, v3, LX/0One;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0One;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v3, LX/0One;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/0QMo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0One;->A0A:LX/10AB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v4, v1, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v1, LX/0FWL;->A01:LX/0GRn;

    iget-object v3, v0, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v4, LX/0YYN;->A00:LX/0R12;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0YYN;->A00:LX/0R12;

    const/4 v2, 0x1

    iget-object v1, v4, LX/0YYN;->A0A:LX/10AB;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0YYN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0YYN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0YYN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0YYN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v1, v2, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v2, LX/0FWL;->A01:LX/0GRn;

    iget-object v2, v0, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v1, LX/0YYN;->A00:LX/0R12;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0YYN;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v4, v1, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v1, LX/0FWL;->A01:LX/0GRn;

    iget-object v3, v0, LX/0GRn;->A0R:LX/0R12;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_ScrubberInteractionActionHandler_handleSegmentedScrubberCancel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YYN;->A00:LX/0R12;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YYN;->A00:LX/0R12;

    iget-object v1, v4, LX/0YYN;->A0A:LX/10AB;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/0YYN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0YYN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v4, LX/0YYN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v4, LX/04wN;

    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_reshareToStory"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/04wN;->A06:LX/0cGP;

    iget-object v0, v1, LX/0cGP;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/04wN;->A00(LX/04wN;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0BKQ;->A00:LX/0Pgp;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3da1c073

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_reportShareOptionClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v4, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/04wN;->A01:LX/06ey;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    const/16 v0, 0x28c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x175

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v11}, LX/0nRF;->A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4667ebde

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Ard;

    invoke-direct {v2, v0}, LX/0Ard;-><init>(LX/06cn;)V

    iget-object v0, v1, LX/0cGP;->A03:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A04:LX/0MmF;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0GRn;->A0R:LX/0R12;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0Fe5;->A05:LX/0R12;

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0MzC;->A00:LX/0MzC;

    iget-object v2, v1, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/0MzC;->A00:LX/0MzC;

    iget-object v2, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0Fe5;->A05:LX/0R12;

    iget-object v0, v2, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0MzC;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v4, v1, LX/0Fe8;->A05:LX/0R12;

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0MzC;->A00:LX/0MzC;

    iget-object v2, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B7X;->A00:LX/0PaX;

    invoke-static {v0, v1}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7X;

    invoke-virtual {v3, v4, v2, v0}, LX/0MzC;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0B7X;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnd;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_a

    :goto_8
    check-cast v1, LX/0R12;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :cond_b
    move-object v1, v3

    goto :goto_8

    :cond_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
