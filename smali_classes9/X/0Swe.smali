.class public final LX/0Swe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swe;->$t:I

    iput-object p1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Swe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0XWB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {p1, v0}, LX/0Xjl;->A0F(LX/0XWB;LX/0Xjl;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/059d;

    iget-object v0, v0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/01Gq;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/059d;

    iget-object v0, v1, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/01Gq;->A0j(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/059d;

    iget-object v0, v0, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_3

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/01Gq;->A0j(I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0w:LX/0Pt4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Pt4;->A01:LX/0UAc;

    iget v1, v2, LX/0UAc;->A04:I

    iget-object v0, v2, LX/0UAc;->A1b:LX/0Xjl;

    invoke-static {v2, v0, v1}, LX/0UAc;->A00(LX/0UAc;LX/0Xjl;I)I

    move-result v3

    iget-object v0, v2, LX/0UAc;->A0H:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0367;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TY;

    invoke-static {p1, v0}, LX/0LZM;->A04(LX/0367;LX/04TY;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NEc;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomFinished"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NEc;->A0G:LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NEc;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomStarted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0NEc;->A07:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/0Feg;

    :cond_4
    iget-object v0, v2, LX/0NEc;->A0G:LX/0LQP;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXG;

    iget-object v0, v0, LX/0JXG;->A00:LX/0EQ3;

    if-nez v0, :cond_6

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0EQ3;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXG;

    iget-object v1, v0, LX/0JXG;->A00:LX/0EQ3;

    if-nez v1, :cond_7

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onTextChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0EQ3;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2P;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, v4, LX/0I2P;->A00:LX/0HVY;

    iget-object v0, v4, LX/0I2P;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v6, v3, v2}, LX/0I2P;->A00(LX/0HVY;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I2P;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dxd;

    iget-object v0, v1, LX/0Dxd;->A01:LX/0CML;

    iget-boolean v0, v0, LX/0CML;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Dxd;->A00:LX/0cfa;

    iget-object v0, v0, LX/0cfa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FGM;

    iget-object v3, v4, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0FGM;->A06:LX/0R12;

    iget-boolean v0, v4, LX/0FGM;->A0R:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A08:LX/0Gqw;

    invoke-virtual {v1, v2, v3, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    :cond_a
    invoke-static {v4}, LX/0FGM;->A01(LX/0FGM;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0S9v;->A02:F

    const v0, 0x7f0b188f

    goto :goto_2

    :pswitch_d
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0S9v;->A02:F

    const v0, 0x7f0b28ae

    iput v0, p1, LX/0S9v;->A0u:I

    iput v0, p1, LX/0S9v;->A0F:I

    const v0, 0x7f0b28b5

    iput v0, p1, LX/0S9v;->A0Y:I

    iput v0, p1, LX/0S9v;->A0r:I

    iput v1, p1, LX/0S9v;->A0q:I

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0S9v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p1, LX/0S9v;->A02:F

    const v0, 0x7f0b28b4

    :goto_2
    iput v0, p1, LX/0S9v;->A0r:I

    const v0, 0x7f0b28b8

    iput v0, p1, LX/0S9v;->A0u:I

    iput v0, p1, LX/0S9v;->A0F:I

    :goto_3
    iput v1, p1, LX/0S9v;->A0L:I

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0S9v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p1, LX/0S9v;->A02:F

    const v0, 0x7f0b28b8

    iput v0, p1, LX/0S9v;->A0r:I

    iput v0, p1, LX/0S9v;->A0u:I

    iput v0, p1, LX/0S9v;->A0F:I

    const v0, 0x7f0b28b4

    iput v0, p1, LX/0S9v;->A0M:I

    :goto_4
    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0S9v;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b28b8

    iput v0, p1, LX/0S9v;->A0t:I

    iput v2, p1, LX/0S9v;->A0F:I

    const v0, 0x7f0b28b7

    iput v0, p1, LX/0S9v;->A0Y:I

    iput v0, p1, LX/0S9v;->A0r:I

    const/4 v0, 0x0

    iput v0, p1, LX/0S9v;->A02:F

    iput v0, p1, LX/0S9v;->A09:F

    const/4 v0, 0x2

    iput v0, p1, LX/0S9v;->A0v:I

    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0687;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0687;->A00(LX/0687;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, p1, LX/0S9v;->A0S:I

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0367;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DsW;

    iget-object v1, v3, LX/0DsW;->A01:LX/0C2u;

    iget-object v2, v3, LX/0DsW;->A03:LX/097j;

    iget v0, v2, LX/097j;->A02:F

    invoke-static {p1, v1, v0}, LX/0Lc6;->A03(LX/0367;LX/0C2u;F)V

    iget-object v1, v3, LX/0DsW;->A02:LX/0C2u;

    iget v0, v2, LX/097j;->A03:F

    invoke-static {p1, v1, v0}, LX/0Lc6;->A03(LX/0367;LX/0C2u;F)V

    iget-object v1, v3, LX/0DsW;->A00:LX/0C2u;

    iget v0, v2, LX/097j;->A00:F

    invoke-static {p1, v1, v0}, LX/0Lc6;->A03(LX/0367;LX/0C2u;F)V

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "android_purge_26_q3_ClipsScrollPivotActionHandler_handleDismissClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0MRk;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_13
    sget-object v0, LX/0MRk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0MRk;->A03:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0MRk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    sput-object v0, LX/0MRk;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0MRk;->A03:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0MRk;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0MRk;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dxd;

    iget-object v3, v0, LX/0Dxd;->A01:LX/0CML;

    iget-object v2, v0, LX/0Dxd;->A00:LX/0cfa;

    sget-object v0, LX/0FCM;->A05:LX/0OAl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FCM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0FCM;->A01:LX/0CML;

    iput-object v2, v1, LX/0FCM;->A00:LX/0cfa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v7

    invoke-static {v0}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v8

    iget-object v6, v1, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v5, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEL;

    sget-wide v0, LX/0FEL;->A0K:J

    iget-object v1, v2, LX/0FEL;->A04:LX/0CgI;

    iget-object v3, v1, LX/0CgI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    if-nez v4, :cond_e

    iget-object v2, v1, LX/0CgI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v1, LX/0CgI;->A08:Z

    new-instance v1, LX/0Err;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Err;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Err;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Err;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LKS;

    iget-boolean v0, v1, LX/0LKS;->A04:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0LKS;->A00(LX/0LKS;)V

    const/4 v0, 0x0

    throw v0

    :cond_f
    iget-object v0, v1, LX/0LKS;->A02:LX/0OLq;

    iget-object v4, v0, LX/0OLq;->A02:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v3, LX/0Swe;

    invoke-direct {v3, v1, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0Swe;

    invoke-direct {v2, v1, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v1, LX/0EEi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EEi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0EEi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EEi;->A00:LX/0MmE;

    iput-object v4, v1, LX/0EEi;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOi;

    iget-object v4, v0, LX/0EOi;->A02:LX/0Xju;

    iget v3, v0, LX/0EOi;->A00:F

    iget-object v2, v0, LX/0EOi;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0EOi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EDs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EDs;->A01:LX/0Xju;

    iput v3, v1, LX/0EDs;->A00:F

    iput-object v2, v1, LX/0EDs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EDs;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    check-cast p1, LX/0Uig;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Swe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEu;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/0FEu;->A00(LX/0Uig;LX/0MmE;LX/0FEu;F)LX/0J3L;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_b
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_16
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
