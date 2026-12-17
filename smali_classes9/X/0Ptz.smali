.class public final LX/0Ptz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufa;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0Gtj;LX/0Gwz;LX/0HFy;IJZ)V
    .locals 15

    move/from16 v14, p7

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/0Ptz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ptz;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Ptz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    invoke-static/range {p5 .. p6}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    const/4 v7, 0x0

    const-string v6, ""

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v12, p4

    move-object v9, v7

    invoke-static/range {v1 .. v14}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge BJm()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BOY(Ljava/lang/String;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final Bp2()LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final bridge D5Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dc7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final EZa()V
    .locals 1

    iget v0, p0, LX/0Ptz;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ptz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EZb(LX/0Gwz;IJ)V
    .locals 12

    iget v1, p0, LX/0Ptz;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Ptz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x4f79895f

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0B2P;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v0, p0, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    const/4 v11, 0x1

    const-string v6, ""

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/0NUA;->A08(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2P;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EeH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EeW(LX/0Gwz;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public final Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JVN;->A00(Lcom/instagram/feed/media/Media;)LX/0B2O;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/0NUA;->A0A(Lcom/instagram/common/session/UserSession;LX/0B2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    move-object v2, v7

    goto :goto_0
.end method

.method public final EsF(LX/0Gtj;IJZ)V
    .locals 8

    sget-object v2, LX/0Gwz;->A0B:LX/0Gwz;

    sget-object v3, LX/0HFy;->A06:LX/0HFy;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Ptz;->A00(LX/0Gtj;LX/0Gwz;LX/0HFy;IJZ)V

    return-void
.end method

.method public final EuK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ewf()V
    .locals 1

    iget v0, p0, LX/0Ptz;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ptz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EzQ(LX/0Gtj;IJZ)V
    .locals 8

    sget-object v2, LX/0Gwz;->A0E:LX/0Gwz;

    sget-object v3, LX/0HFy;->A07:LX/0HFy;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Ptz;->A00(LX/0Gtj;LX/0Gwz;LX/0HFy;IJZ)V

    return-void
.end method

.method public final F12(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HLi;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    invoke-static {v1, v0, v8, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    iget v1, p0, LX/0Ptz;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Ptz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :try_start_0
    invoke-static {v6, v8, v3, v2, p0}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0Ptz;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Ptz;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ptz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :pswitch_1
    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v2, "clips_social_context_bubble_long_press"

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :pswitch_2
    const-string v0, "ig_android_stories_ads_social_context_enhancements"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "Stories Ads Friendly Bubbles"

    const-string v10, "Advance the story to see changes"

    const/16 v0, 0x128

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/07fY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    sget-object v9, LX/0Tzv;->A00:LX/0Tzv;

    iget-object v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v14

    :goto_0
    move-object v10, v6

    move-object v11, v8

    invoke-virtual/range {v9 .. v14}, LX/0Tzv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/06E6;

    invoke-direct {v10, v0}, LX/06E6;-><init>(LX/06cn;)V

    const/4 v0, 0x4

    new-instance v9, LX/0GCj;

    invoke-direct {v9, v0}, LX/0GCj;-><init>(I)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "social_context_bubble_menu"

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v9, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKD;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v12}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    return-void

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final F8M(LX/0Gtj;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final bridge FC0()V
    .locals 0

    return-void
.end method

.method public final FGt(LX/0Gtj;LX/0Gwz;IJ)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JVm;->A00(Lcom/instagram/feed/media/Media;)LX/0B2T;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    move-object v0, p1

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/0NUA;->A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x1

    move-object v3, p2

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, -0x31f51c67

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0B2M;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v0, p0, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    const-string v7, ""

    move-object v2, p1

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v2 .. v11}, LX/0NUA;->A04(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final FVM()V
    .locals 0

    return-void
.end method

.method public final Fb9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FbF(IJ)V
    .locals 4

    iget-object v0, p0, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "clips_social_context_bubble_action_sheet"

    iget-object v1, p0, LX/0Ptz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
