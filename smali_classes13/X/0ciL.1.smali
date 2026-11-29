.class public final LX/0ciL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gag;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final synthetic Bd1()Ljava/lang/String;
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

.method public final synthetic DM9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Drw()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Eoq()V
    .locals 0

    return-void
.end method

.method public final Eor(LX/0R5I;IJ)V
    .locals 0

    return-void
.end method

.method public final EtV(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Etj(LX/0R5I;Ljava/lang/String;IJ)V
    .locals 5

    iget-object v4, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0R9F;->A0K:LX/0R9F;

    new-instance v0, LX/0GsI;

    invoke-direct {v0, v1, v4, v2, p2}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public final F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ciL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ciL;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0ciL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, -0x2c1c952f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FGI;

    invoke-direct {v4, v0}, LX/0FGI;-><init>(LX/06cp;)V

    :goto_0
    iget-boolean v14, p0, LX/0ciL;->A05:Z

    const-string v9, "overflow"

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p5

    invoke-static/range {v3 .. v14}, LX/0b0k;->A0A(Lcom/instagram/common/session/UserSession;LX/0FGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final F7K(LX/0QvC;IJZ)V
    .locals 0

    return-void
.end method

.method public final F9L(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v5, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0ciL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0Gsh;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/0Gsh;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public final synthetic FBe()V
    .locals 0

    return-void
.end method

.method public final FEM(LX/0QvC;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0ciL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ciL;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, LX/0ciL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sgg;->A00(Lcom/instagram/feed/media/Media;)LX/0F14;

    move-result-object v3

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    invoke-static {v0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0R8Y;->A07:LX/0R8Y;

    iget-boolean v12, p0, LX/0ciL;->A05:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    invoke-static/range {v0 .. v13}, LX/0b0k;->A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FFz(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0R9K;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    invoke-static {v3, v0, v6, v5}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v9, p0

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v4, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v2, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v6}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v3, p7

    iget-object v9, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v7, LX/0dfe;->A0H:LX/0dfe;

    sget-object v8, LX/0dfd;->A05:LX/0dfd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v10, LX/0hbS;

    invoke-direct {v10, v0, v3}, LX/0hbS;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v4 .. v10}, LX/05tb;->A0F(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    return-void

    :cond_0
    invoke-static/range {v4 .. v9}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v1, v3}, LX/0dbm;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v2}, LX/0LQf;->A04()V

    return-void

    :pswitch_2
    sget-object v3, LX/0NRa;->A00:LX/0NRa;

    iget-object v1, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v5, v6

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/0NRa;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    new-instance v2, LX/0FV1;

    invoke-direct {v2, v0}, LX/0FV1;-><init>(I)V

    iget-object v1, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C1D;

    invoke-direct {v0, v1}, LX/0C1D;-><init>(LX/06cp;)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v7, "social_context_bubble_menu"

    move-object v3, v4

    move-object v4, v6

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0Lg2;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0C1D;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v4}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    new-instance v9, LX/0dLm;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0dLm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Xl4;

    iput-object v9, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    return-void

    :pswitch_5
    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v10

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    :cond_2
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final FNG(LX/0QvC;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FQq()V
    .locals 0

    return-void
.end method

.method public final FVg(LX/0QvC;LX/0R5I;IJ)V
    .locals 0

    return-void
.end method

.method public final Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fk2()V
    .locals 0

    return-void
.end method

.method public final Fk3()V
    .locals 0

    return-void
.end method

.method public final Fpm(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v5, p0, LX/0ciL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0ciL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/0Gt3;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public final Fpt(IJ)V
    .locals 4

    iget-object v3, p0, LX/0ciL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ciL;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
