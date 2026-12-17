.class public final LX/0kzm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kzm;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kzm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kzm;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kzm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0kzm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kzm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kzm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kzm;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0kzm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :pswitch_1
    move-object v5, v9

    check-cast v5, LX/0881;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTb;

    iget-object v1, v0, LX/0nTb;->A0P:LX/10AB;

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :pswitch_3
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v6, v1, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0kzm;->A01:Ljava/lang/String;

    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qz4;

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SfC;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ou;

    const/16 v1, 0x7a

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0OOr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OOr;->A00:LX/0Qz4;

    iput-object v3, v5, LX/0OOr;->A02:LX/0SfC;

    iput-object v2, v5, LX/0OOr;->A01:LX/07ou;

    iput-object v0, v5, LX/0OOr;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-static {v6, v7}, LX/0Tvo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const/16 v8, 0xf

    new-instance v3, LX/0jql;

    invoke-direct/range {v3 .. v8}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0OOr;->A00:LX/0Qz4;

    iget-object v0, v5, LX/0OOr;->A02:LX/0SfC;

    const/16 v13, 0x1c

    new-instance v8, LX/0Sze;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v9, v4

    move-object v10, v1

    move-object v12, v0

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0QHu;->A00(Landroid/content/Context;LX/0Qz4;Lcom/instagram/common/session/UserSession;LX/0SfC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/0UJd;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Eih;

    invoke-virtual {v9}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0Eih;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    iget v0, v5, LX/0Eih;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v6, LX/0lqS;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v6, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    iget-object v1, v5, LX/0Eih;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_5
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Xpp;->A00:LX/0Xpp;

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HuV;

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v1, v0, v0}, LX/0Xpp;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v1, v0, LX/0a7Y;->A05:LX/10AB;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn8;

    iget-object v0, v0, LX/0Qn8;->A03:LX/0pao;

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v0, LX/0Usn;

    iget-object v0, v0, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0Xjl;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KGb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06af;

    const/16 v0, 0x9b

    new-instance v11, LX/0otO;

    invoke-direct {v11, v0}, LX/0otO;-><init>(I)V

    iget-object v3, v2, LX/0kzm;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0kzm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5cd50fbb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "emoji"

    const/16 v0, 0x3b

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v1, v0, LX/0FBu;->A0I:LX/10AB;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0FBu;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v1, v0, LX/0FBu;->A0H:LX/10AB;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v1, v0, LX/0FBu;->A0G:LX/10AB;

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, Ljava/lang/Integer;

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v3, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v1, v9}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0lsL;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v9, LX/03Bo;

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OZn;

    iget-object v15, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0KPH;->A03:LX/0KPH;

    const v8, 0x10063

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/03Bo;->A0A:Ljava/lang/String;

    :goto_4
    iget-object v13, v4, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_4

    iget-object v1, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_4
    invoke-static {v13, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Wjn;->Dy2()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBl;

    invoke-virtual {v7}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v13, v1, v5, v3}, LX/0RBl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBl;

    invoke-virtual {v7}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v13, v1, v5, v0}, LX/0RBl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RBl;

    iget-object v11, v4, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v9, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x18e

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x1

    invoke-virtual {v8, v7, v5, v6}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v21

    if-eqz v9, :cond_7

    iget-object v5, v9, LX/03Bo;->A09:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v21}, LX/0RBl;->A04(Landroidx/fragment/app/FragmentActivity;LX/0KPH;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v3, v4, LX/0OZn;->A09:Z

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/03Bo;->A01:LX/0Xp8;

    :cond_6
    iput-object v2, v4, LX/0OZn;->A01:LX/0Xp8;

    goto/16 :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_6

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v2

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_4

    :pswitch_10
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0kzm;->A01:Ljava/lang/String;

    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f131248

    if-eqz v6, :cond_a

    const v0, 0x7f131247

    :cond_a
    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    const v0, 0x7f08121d

    if-eqz v6, :cond_b

    const v0, 0x7f081026

    :cond_b
    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    if-eqz v6, :cond_c

    invoke-virtual {v0, v3}, LX/03ze;->A0c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v3}, LX/03ze;->A0h(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/09TU;

    iget-object v0, v4, LX/09TU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, LX/09TU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz v3, :cond_e

    const/4 v0, 0x6

    new-instance v1, LX/0QlR;

    invoke-direct {v1, v0, v3, v4}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1980e4da

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "departing"

    invoke-interface {v9, v0, v1, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_e
    const/16 v0, 0x11

    new-instance v1, LX/0laM;

    invoke-direct {v1, v4, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1780882f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v3, 0x0

    const-string/jumbo v0, "label"

    invoke-interface {v9, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v2, v4, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0xac17b66

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "offers"

    invoke-interface {v9, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v4, v10, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4255cbc4

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v4}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v2

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/07xo;->A03(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Rn;

    invoke-direct {v0, v1}, LX/02Rn;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/07rw;->A02(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/07xo;->A04(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_10
    iget-object v0, v10, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07mo;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v8, LX/0ynn;

    invoke-direct/range {v8 .. v13}, LX/0ynn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/037t;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0927;

    iget-object v1, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0Ly9;->A01(LX/037t;Ljava/lang/String;Ljava/lang/String;)LX/0Cz4;

    move-result-object v5

    iget-object v0, v3, LX/0927;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFT;

    iget-object v1, v0, LX/0GFT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v1, v3, LX/0927;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFT;

    iget-object v9, v0, LX/0GFT;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0GFT;->A03:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0GFT;->A05:Z

    iget-object v7, v0, LX/0GFT;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0GFT;->A00:LX/0Cz4;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0GFT;

    invoke-direct/range {v4 .. v10}, LX/0GFT;-><init>(LX/0Cz4;LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    iput-object v5, v3, LX/0927;->A01:LX/0Cz4;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    :goto_9
    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hH;

    invoke-virtual {v0, v1}, LX/04hH;->A00(Ljava/lang/String;)LX/07mp;

    move-result-object v4

    iget-object v3, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/06zi;

    invoke-direct {v1, v3, v2, v0}, LX/06zi;-><init>(Ljava/lang/String;LX/07nn;I)V

    const/4 v0, 0x1

    new-instance v5, LX/06uk;

    invoke-direct {v5, v1, v4, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    return-object v5

    :pswitch_18
    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0kzm;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v0, 0x361a9da8

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v2, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/14dz;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/07qh;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A05:LX/07qh;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A07:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v5, LX/0920;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/0920;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0920;->A00:Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    new-instance v0, LX/0GKC;

    invoke-direct {v0, v3, v3, v1, v3}, LX/0GKC;-><init>(IIZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0920;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0920;->A03:LX/07qh;

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_fetchProgressData"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    check-cast v9, LX/00qq;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OFq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OFq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0OFq;->A01:LX/06bz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v1

    new-instance v5, LX/016P;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/016P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/016P;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/016P;->A04:LX/0OFq;

    iput-object v1, v5, LX/016P;->A00:LX/00nt;

    invoke-static {v4}, LX/0Tg7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;

    move-result-object v9

    iput-object v9, v5, LX/016P;->A02:LX/0RQt;

    const-string v0, "arg_mifu_content_id"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    :goto_a
    iput-object v8, v5, LX/016P;->A05:Ljava/lang/Long;

    const/16 v1, 0xe

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v5, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/016P;->A07:LX/14dz;

    iget-object v2, v9, LX/0RQt;->A00:LX/06jA;

    sget-object v1, LX/0RQt;->A01:LX/0Bay;

    sget-object v0, LX/0Tg7;->A00:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    const/4 v3, 0x1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    sget-object v1, LX/05Bx;->A04:LX/05Bx;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/02t1;->A04:Z

    iput-boolean v3, v0, LX/02t1;->A05:Z

    iput-boolean v6, v0, LX/02t1;->A02:Z

    iput-object v2, v0, LX/02t1;->A01:LX/06af;

    iput-boolean v6, v0, LX/02t1;->A03:Z

    iput-object v1, v0, LX/02t1;->A00:LX/05Bx;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/016P;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/016P;->A0B:LX/07qh;

    sget-object v0, LX/09vi;->A00:LX/09vi;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/016P;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/016P;->A0A:LX/07qh;

    invoke-virtual {v5}, LX/016P;->A0j()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_12
    move-object v8, v7

    goto :goto_a

    :pswitch_1a
    check-cast v9, LX/0LWe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBD;

    iget-boolean v0, v1, LX/0FBD;->A0H:Z

    if-eqz v0, :cond_13

    iget-object v3, v1, LX/0FBD;->A0C:LX/10AB;

    invoke-virtual {v9}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1b
    iget-object v3, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v2, v2, LX/0kzm;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/0fdR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v2

    :cond_15
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/16 v0, 0x19

    new-instance v5, LX/0VA9;

    invoke-direct {v5, v0}, LX/0VA9;-><init>(I)V

    return-object v5

    :pswitch_1c
    check-cast v9, LX/00po;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kzm;->A01:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    if-eqz v2, :cond_16

    const/4 v6, 0x1

    iget-object v0, v2, LX/0Jlb;->A0K:LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/06xl;

    invoke-direct/range {v1 .. v6}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_16
    const/4 v0, 0x4

    new-instance v5, LX/0VDk;

    invoke-direct {v5, v9, v0}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v5

    :pswitch_1d
    check-cast v9, LX/0881;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v10, v2, LX/0kzm;->A01:Ljava/lang/String;

    const v13, 0x7ffffc

    const/4 v8, 0x0

    const v12, -0x60000001

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v8 .. v21}, LX/0881;->A03(LX/0N3Q;LX/0881;Ljava/lang/String;IIIZZZZZZZZ)LX/0881;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v5

    return-object v5

    :pswitch_1e
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kzm;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0kzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0RbK;

    invoke-direct {v5, v9, v1, v3, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_11
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_19
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
