.class public final LX/0cip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gag;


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
.method private final A00(LX/0QvC;LX/0R5I;LX/0R8Y;IJZ)V
    .locals 15

    move/from16 v14, p7

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/0cip;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0cip;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0cip;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0cip;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    const/4 v7, 0x0

    const-string v6, ""

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v12, p4

    move-object v9, v7

    invoke-static/range {v1 .. v14}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge Bd1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Bhl(Ljava/lang/String;)LX/0MiO;
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    return-object v0
.end method

.method public final C7p()LX/0MiO;
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    return-object v0
.end method

.method public final bridge DM9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Drw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Eoq()V
    .locals 1

    iget v0, p0, LX/0cip;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0cip;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cip;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eor(LX/0R5I;IJ)V
    .locals 12

    iget v1, p0, LX/0cip;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0cip;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0cip;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x4f79895f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FGV;

    invoke-direct {v4, v0}, LX/0FGV;-><init>(LX/06cp;)V

    :goto_0
    iget-object v0, p0, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x1

    const-string v6, ""

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/0b0k;->A08(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0FGV;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EtV(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Etj(LX/0R5I;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public final F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    const v1, -0x2c1c952f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FGI;

    invoke-direct {v4, v0}, LX/0FGI;-><init>(LX/06cp;)V

    :goto_0
    iget-object v0, p0, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v14, 0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    invoke-static/range {v3 .. v14}, LX/0b0k;->A0A(Lcom/instagram/common/session/UserSession;LX/0FGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    move-object v4, v9

    goto :goto_0
.end method

.method public final F7K(LX/0QvC;IJZ)V
    .locals 8

    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    sget-object v3, LX/0R8Y;->A06:LX/0R8Y;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0cip;->A00(LX/0QvC;LX/0R5I;LX/0R8Y;IJZ)V

    return-void
.end method

.method public final F9L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FBe()V
    .locals 1

    iget v0, p0, LX/0cip;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0cip;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cip;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FEM(LX/0QvC;IJZ)V
    .locals 8

    sget-object v2, LX/0R5I;->A0E:LX/0R5I;

    sget-object v3, LX/0R8Y;->A07:LX/0R8Y;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0cip;->A00(LX/0QvC;LX/0R5I;LX/0R8Y;IJZ)V

    return-void
.end method

.method public final FFz(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0R9K;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p5

    invoke-static {v1, v0, v9, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v2, "clips_social_context_bubble_long_press"

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "ig_android_stories_ads_social_context_enhancements"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v10, "Stories Ads Friendly Bubbles"

    const-string v11, "Advance the story to see changes"

    const/16 v0, 0x289

    new-instance v13, LX/0tak;

    invoke-direct {v13, v0}, LX/0tak;-><init>(I)V

    move-object v8, v7

    invoke-static/range {v8 .. v13}, LX/0MEw;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget v1, v4, LX/0cip;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0cip;->A00:I

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0cip;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v11

    move-object v6, v7

    move-object v7, v9

    move-object v9, v2

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, v4, LX/0cip;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0cip;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0cip;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    throw v1

    :pswitch_3
    sget-object v10, LX/0NRa;->A00:LX/0NRa;

    iget-object v13, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object v11, v7

    move-object v12, v9

    invoke-virtual/range {v10 .. v15}, LX/0NRa;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0C1D;

    invoke-direct {v11, v0}, LX/0C1D;-><init>(LX/06cp;)V

    const/4 v0, 0x5

    new-instance v10, LX/0FV1;

    invoke-direct {v10, v0}, LX/0FV1;-><init>(I)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v12, "social_context_bubble_menu"

    move-object v8, v7

    invoke-static/range {v8 .. v13}, LX/0Lg2;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0C1D;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v10, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LZs;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    const/4 v11, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v13}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final FNG(LX/0QvC;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final bridge FQq()V
    .locals 0

    return-void
.end method

.method public final FVg(LX/0QvC;LX/0R5I;IJ)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sgi;->A00(Lcom/instagram/feed/media/Media;)LX/0F15;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    move-object v0, p1

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/0b0k;->A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v9, 0x1

    move-object v1, p2

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v5, ""

    move-object v0, p1

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v9}, LX/0b0k;->A04(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final bridge Fk2()V
    .locals 0

    return-void
.end method

.method public final Fk3()V
    .locals 0

    return-void
.end method

.method public final Fpm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fpt(IJ)V
    .locals 4

    iget-object v0, p0, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x51

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0cip;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
