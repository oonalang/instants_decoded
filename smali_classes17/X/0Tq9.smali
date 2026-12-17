.class public final LX/0Tq9;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0bdd;

.field public A08:LX/0eMa;

.field public A09:LX/0mGP;

.field public A0A:LX/02ZK;

.field public A0B:LX/0YW0;

.field public A0C:LX/0YW0;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0Tq9;)LX/0XVi;
    .locals 27

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0Tq9;->A07(LX/0Tq9;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0Tq9;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/0b1Y;->A08:LX/0b1Y;

    iget-object v8, v1, LX/0mGP;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-boolean v7, v1, LX/0mGP;->A0a:Z

    if-eqz v7, :cond_1

    const v0, 0x7f080c15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    iget-boolean v10, v1, LX/0mGP;->A0D:Z

    iget-boolean v6, v1, LX/0mGP;->A0H:Z

    iget-boolean v5, v1, LX/0mGP;->A0F:Z

    iget-boolean v4, v1, LX/0mGP;->A0G:Z

    iget-object v3, v9, LX/0Tq9;->A0D:Ljava/lang/String;

    iget-boolean v2, v9, LX/0Tq9;->A0K:Z

    iget-boolean v1, v9, LX/0Tq9;->A0H:Z

    iget v0, v9, LX/0Tq9;->A03:I

    iget-object v11, v9, LX/0Tq9;->A0C:LX/0YW0;

    iget v11, v11, LX/0YW0;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v9, LX/0Tq9;->A0B:LX/0YW0;

    sget-object v11, LX/0YW0;->A0B:LX/0YW0;

    invoke-static {v12, v11}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0XVi;

    move/from16 v26, v1

    move/from16 v25, v2

    move/from16 v24, v7

    move/from16 v23, v4

    move/from16 v22, v5

    move/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v27}, LX/0XVi;-><init>(LX/0b1Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    const/16 v0, 0x8e

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8f

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x90

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x91

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x92

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x93

    invoke-static {v9, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    iput-object v0, v12, LX/0XVi;->A00:Lkotlin/jvm/functions/Function1;

    return-object v12

    :cond_2
    return-object v14
.end method

.method public static final A01(LX/0Tq9;)LX/0WrA;
    .locals 13

    invoke-static {p0}, LX/0Tq9;->A07(LX/0Tq9;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tq9;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0mGP;->A0T:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_a

    :cond_2
    return-object v11

    :cond_3
    if-nez v2, :cond_a

    iget-object v10, v1, LX/0mGP;->A05:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A0I:Z

    xor-int/lit8 v9, v0, 0x1

    if-nez v2, :cond_9

    iget-boolean v0, v1, LX/0mGP;->A0a:Z

    if-eqz v0, :cond_9

    const v0, 0x7f080c15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :goto_1
    iget-object v0, p0, LX/0Tq9;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v12

    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v6, v1, LX/0mGP;->A0c:Z

    iget-boolean v0, v1, LX/0mGP;->A0B:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/0Tq9;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0mGP;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0mGP;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-boolean v3, v1, LX/0mGP;->A0I:Z

    if-eqz v2, :cond_7

    iget-boolean v0, v1, LX/0mGP;->A0T:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0WrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0WrA;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0WrA;->A0B:Z

    iput-object v8, v1, LX/0WrA;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0WrA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0WrA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0WrA;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WrA;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0WrA;->A06:Z

    iput-boolean v6, v1, LX/0WrA;->A08:Z

    iput-boolean v3, v1, LX/0WrA;->A0A:Z

    iput-boolean v3, v1, LX/0WrA;->A07:Z

    iput-boolean v2, v1, LX/0WrA;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v8, v11

    if-eqz v2, :cond_4

    move-object v7, v11

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/0Tq9;->A04:Landroid/content/Context;

    const v0, 0x7f13130c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method private final A02(Z)LX/0YI2;
    .locals 13

    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A09:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0mGP;->A03:LX/0ZNG;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Tq9;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.actionbar.feature.youralgo.ui.YourAlgoEntryPointView"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tq9;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v2

    sget-object v1, LX/0A8H;->A00:LX/0A8H;

    iget-object v0, p0, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A8H;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0ZNG;->setBadgeVisible(Z)V

    const v0, 0x7f080ab1

    iget-object v1, v3, LX/0ZNG;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    const v0, -0xb53ae06

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x149efa47

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    sget-object v5, LX/0b1Y;->A05:LX/0b1Y;

    sget-object v4, LX/0arY;->A02:LX/0arY;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v0, LX/0mGP;->A0O:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    if-eqz p1, :cond_4

    :cond_2
    :goto_0
    const/4 v12, 0x0

    :cond_3
    iget-object v0, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v10, v0, LX/0mGP;->A0I:Z

    const/16 v0, 0x85

    invoke-static {p0, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v7, LX/0ixm;

    invoke-direct {v7, p0, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, LX/0YI2;

    move-object v9, v6

    invoke-direct/range {v2 .. v12}, LX/0YI2;-><init>(Landroid/view/View;LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0mGP;->A0O:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A03()LX/0YI1;
    .locals 11

    sget-object v3, LX/0b1Y;->A02:LX/0b1Y;

    sget-object v2, LX/0arY;->A03:LX/0arY;

    invoke-static {p0}, LX/0Tq9;->A07(LX/0Tq9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mGP;->A0O:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v8, v0, LX/0mGP;->A0I:Z

    const v1, 0x7f130867

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v7, 0x7f080b08

    new-instance v1, LX/0YI1;

    invoke-direct/range {v1 .. v10}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v1
.end method

.method private final A04()LX/0YI1;
    .locals 13

    iget-object v5, p0, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81146000007281L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114600009728aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    sget-object v5, LX/0b1Y;->A04:LX/0b1Y;

    const v9, 0x7f080bbe

    if-eqz v4, :cond_0

    const v9, 0x7f080a8d

    :cond_0
    const v2, 0x7f131824

    sget-object v4, LX/0arY;->A02:LX/0arY;

    iget-object v1, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v1, LX/0mGP;->A0O:Z

    if-nez v0, :cond_1

    const/4 v11, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v11, 0x0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v12, 0x1

    :goto_0
    iget-boolean v10, v1, LX/0mGP;->A0I:Z

    const/16 v0, 0x8d

    invoke-static {p0, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v7, LX/0ixm;

    invoke-direct {v7, p0, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0YI1;

    invoke-direct/range {v3 .. v12}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v3

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Tq9;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0Tq9;->A07(LX/0Tq9;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0Tq9;->A03()LX/0YI1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0b:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-direct {v0, v2}, LX/0Tq9;->A02(Z)LX/0YI2;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v0, LX/0Tq9;->A0F:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0b1Y;->A0B:LX/0b1Y;

    const v3, 0x7f13076d

    sget-object v4, LX/0arY;->A02:LX/0arY;

    iget-object v2, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v10, v2, LX/0mGP;->A0I:Z

    const/16 v2, 0x84

    invoke-static {v0, v2}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v9, 0x7f08110a

    new-instance v3, LX/0YI1;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    iget-boolean v3, v4, LX/0mGP;->A0S:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v4, LX/0mGP;->A0B:Z

    if-nez v3, :cond_15

    sget-object v6, LX/0kgi;->A00:LX/0kgi;

    iget-object v5, v0, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Tq9;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5}, LX/0kgi;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4, v5}, LX/0kgi;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v6, v4, v5}, LX/0kgi;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_4
    const/4 v7, 0x1

    :goto_1
    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0Z:Z

    if-eqz v3, :cond_5

    iget-object v9, v4, LX/0mGP;->A04:LX/0SKS;

    if-eqz v9, :cond_5

    sget-object v11, LX/0b1Y;->A0E:LX/0b1Y;

    sget-object v10, LX/0arY;->A03:LX/0arY;

    iget-boolean v3, v4, LX/0mGP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v3, v4, LX/0mGP;->A0I:Z

    new-instance v14, LX/0lZm;

    invoke-direct {v14, v0, v2}, LX/0lZm;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0YI2;

    move-object v13, v12

    move-object v15, v12

    move/from16 p0, v17

    move/from16 v16, v3

    invoke-direct/range {v8 .. v18}, LX/0YI2;-><init>(Landroid/view/View;LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v5, LX/0mGP;->A0S:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v5, LX/0mGP;->A0B:Z

    if-eqz v3, :cond_14

    sget-object v10, LX/0b1Y;->A04:LX/0b1Y;

    const v4, 0x7f131824

    sget-object v9, LX/0arY;->A03:LX/0arY;

    iget-boolean v3, v5, LX/0mGP;->A0O:Z

    xor-int/lit8 v16, v3, 0x1

    iget-boolean v15, v5, LX/0mGP;->A0I:Z

    const/16 v3, 0x89

    invoke-static {v0, v3}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0xc

    new-instance v12, LX/0ixm;

    invoke-direct {v12, v0, v3}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080a8d

    new-instance v8, LX/0YI1;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v3, LX/0mGP;->A0Q:Z

    if-eqz v3, :cond_7

    invoke-direct {v0}, LX/0Tq9;->A03()LX/0YI1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0U:Z

    if-eqz v3, :cond_8

    iget-object v9, v4, LX/0mGP;->A02:LX/0ZNT;

    if-eqz v9, :cond_8

    sget-object v11, LX/0b1Y;->A07:LX/0b1Y;

    const v5, 0x7f1312b4

    sget-object v10, LX/0arY;->A02:LX/0arY;

    iget-boolean v3, v4, LX/0mGP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0mGP;->A0I:Z

    const/16 v3, 0x8b

    invoke-static {v0, v3}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v8, LX/0YI2;

    move-object v15, v13

    move/from16 p0, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0YI2;-><init>(Landroid/view/View;LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v5, LX/0mGP;->A0R:Z

    if-eqz v3, :cond_9

    sget-object v10, LX/0b1Y;->A03:LX/0b1Y;

    const v4, 0x7f130bbd

    sget-object v9, LX/0arY;->A02:LX/0arY;

    iget-boolean v15, v5, LX/0mGP;->A0I:Z

    const/16 v3, 0x86

    invoke-static {v0, v3}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v14, 0x7f0810fe

    new-instance v8, LX/0YI1;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_a
    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0B:Z

    if-nez v3, :cond_b

    iget-boolean v3, v4, LX/0mGP;->A0F:Z

    if-nez v3, :cond_b

    iget-boolean v3, v4, LX/0mGP;->A09:Z

    if-nez v3, :cond_b

    iget-object v3, v0, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810811000a2cedL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct {v0}, LX/0Tq9;->A04()LX/0YI1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0A:Z

    if-eqz v3, :cond_11

    iget-object v9, v4, LX/0mGP;->A01:LX/0ZNH;

    if-eqz v9, :cond_11

    iget-object v3, v0, LX/0Tq9;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v6

    const v5, 0x7f080bed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0ZNH;->A03:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0ZNH;->A02:Ljava/lang/Integer;

    iget-object v4, v9, LX/0ZNH;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v6, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v11, LX/0b1Y;->A06:LX/0b1Y;

    sget-object v10, LX/0arY;->A02:LX/0arY;

    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v4, LX/0mGP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0mGP;->A0I:Z

    const/16 v3, 0xc

    new-instance v14, LX/0Svg;

    invoke-direct {v14, v0, v3}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v15, LX/0Swk;

    invoke-direct {v15, v0, v3}, LX/0Swk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v13, LX/0ixm;

    invoke-direct {v13, v0, v3}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0YI2;

    move/from16 p0, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0YI2;-><init>(Landroid/view/View;LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_4
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v3, v5, LX/0mGP;->A0Y:Z

    if-eqz v3, :cond_d

    sget-object v10, LX/0b1Y;->A0C:LX/0b1Y;

    const v4, 0x7f131850

    sget-object v9, LX/0arY;->A02:LX/0arY;

    iget-boolean v3, v5, LX/0mGP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v15, v5, LX/0mGP;->A0I:Z

    const/16 v3, 0x8a

    invoke-static {v0, v3}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x77

    invoke-static {v0, v3}, LX/0wcA;->A00(Ljava/lang/Object;I)LX/0wcA;

    move-result-object v12

    const v14, 0x7f0810ea

    new-instance v8, LX/0YI1;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v2, v3, LX/0mGP;->A0V:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v3, LX/0mGP;->A0E:Z

    if-eqz v2, :cond_10

    const v2, 0x7f081095

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1356dd

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v10, LX/0b1Y;->A09:LX/0b1Y;

    sget-object v9, LX/0arY;->A02:LX/0arY;

    iget-object v3, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v2, v3, LX/0mGP;->A0O:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v3, LX/0mGP;->A0I:Z

    const/16 v2, 0x87

    invoke-static {v0, v2}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xb

    new-instance v12, LX/0ixm;

    invoke-direct {v12, v0, v2}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0YI1;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v4, v0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v2, v4, LX/0mGP;->A0X:Z

    if-eqz v2, :cond_f

    sget-object v10, LX/0b1Y;->A0A:LX/0b1Y;

    const v3, 0x7f134c87

    sget-object v9, LX/0arY;->A02:LX/0arY;

    iget-boolean v2, v4, LX/0mGP;->A0O:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v4, LX/0mGP;->A0I:Z

    const/16 v2, 0x88

    invoke-static {v0, v2}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const v14, 0x7f0817e3

    new-instance v8, LX/0YI1;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0YI1;-><init>(LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v7, :cond_2

    invoke-direct {v0}, LX/0Tq9;->A04()LX/0YI1;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    const v2, 0x7f080b5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f13088a

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0Tq9;->A02(Z)LX/0YI2;

    move-result-object v8

    if-eqz v8, :cond_c

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xg;

    invoke-interface {v3}, LX/12xg;->B2h()LX/0arY;

    move-result-object v4

    sget-object v3, LX/0arY;->A02:LX/0arY;

    if-ne v4, v3, :cond_13

    goto/16 :goto_3

    :cond_14
    if-nez v7, :cond_6

    invoke-direct {v0}, LX/0Tq9;->A04()LX/0YI1;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public static A06(LX/0j2l;LX/0Tq9;)V
    .locals 1

    new-instance v0, LX/0mGP;

    invoke-direct {v0, p0}, LX/0mGP;-><init>(LX/0j2l;)V

    iput-object v0, p1, LX/0Tq9;->A09:LX/0mGP;

    invoke-virtual {p1}, LX/0Tq9;->A0l()V

    return-void
.end method

.method public static final A07(LX/0Tq9;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Tq9;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Tq9;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v0, LX/0mGP;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fck;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p1, v3}, LX/0fck;-><init>(LX/0Tq9;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tq9;->A0L:Z

    if-nez v0, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0Tq9;->A0F:LX/07qh;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v2, v5, LX/0fck;->A00:I

    invoke-interface {v1, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public final A0k(LX/07nn;LX/07qh;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fck;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p1, v3}, LX/0fck;-><init>(LX/0Tq9;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tq9;->A0K:Z

    if-nez v0, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v1, v5, LX/0fck;->A00:I

    invoke-interface {p2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public final A0l()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0Tq9;->A0E:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XV0;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Tq9;->A01(LX/0Tq9;)LX/0WrA;

    move-result-object v18

    invoke-static {v2}, LX/0Tq9;->A00(LX/0Tq9;)LX/0XVi;

    move-result-object v17

    invoke-static {v2}, LX/0Tq9;->A05(LX/0Tq9;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v2, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v1, v3, LX/0mGP;->A0L:Z

    new-instance v11, LX/0XE6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LX/0XE6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0mGP;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v32, v1

    iget-object v15, v2, LX/0Tq9;->A07:LX/0bdd;

    iget-object v14, v2, LX/0Tq9;->A0A:LX/02ZK;

    iget v13, v2, LX/0Tq9;->A01:F

    iget v10, v2, LX/0Tq9;->A02:F

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XV0;

    if-eqz v1, :cond_1

    iget-boolean v9, v1, LX/0XV0;->A0H:Z

    :goto_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XV0;

    if-eqz v1, :cond_0

    iget-boolean v8, v1, LX/0XV0;->A0F:Z

    :goto_1
    iget-object v1, v2, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v7, v1, LX/0mGP;->A0M:Z

    iget-boolean v6, v1, LX/0mGP;->A0P:Z

    iget-boolean v5, v0, LX/0XV0;->A0D:Z

    iget-object v4, v0, LX/0XV0;->A0A:Ljava/lang/Integer;

    iget v3, v0, LX/0XV0;->A00:F

    iget-boolean v2, v0, LX/0XV0;->A0E:Z

    iget-object v1, v0, LX/0XV0;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v0, LX/0XV0;->A0C:Z

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v22, v13

    move/from16 v23, v3

    move/from16 v24, v10

    move/from16 v25, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v16, v11

    move-object v14, v1

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v31}, LX/0XV0;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0bdd;LX/0XE6;LX/0XVi;LX/0WrA;LX/02ZK;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)LX/0XV0;

    move-result-object v0

    :goto_2
    invoke-interface {v12, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method
