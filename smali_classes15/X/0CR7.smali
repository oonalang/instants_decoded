.class public final LX/0CR7;
.super LX/00gv;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0aEI;

.field public A08:LX/0cNv;

.field public A09:LX/0lAP;

.field public A0A:LX/01fE;

.field public A0B:LX/02jL;

.field public A0C:LX/02jL;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0CR7;)LX/0TZP;
    .locals 27

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0CR7;->A07(LX/0CR7;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0CR7;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/0ZdD;->A08:LX/0ZdD;

    iget-object v8, v1, LX/0lAP;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-boolean v7, v1, LX/0lAP;->A0a:Z

    if-eqz v7, :cond_1

    const v0, 0x7f0822ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    iget-boolean v10, v1, LX/0lAP;->A0D:Z

    iget-boolean v6, v1, LX/0lAP;->A0H:Z

    iget-boolean v5, v1, LX/0lAP;->A0F:Z

    iget-boolean v4, v1, LX/0lAP;->A0G:Z

    iget-object v3, v9, LX/0CR7;->A0D:Ljava/lang/String;

    iget-boolean v2, v9, LX/0CR7;->A0K:Z

    iget-boolean v1, v9, LX/0CR7;->A0H:Z

    iget v0, v9, LX/0CR7;->A03:I

    iget-object v11, v9, LX/0CR7;->A0C:LX/02jL;

    iget v11, v11, LX/02jL;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v9, LX/0CR7;->A0B:LX/02jL;

    sget-object v11, LX/02jL;->A0B:LX/02jL;

    invoke-static {v12, v11}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0TZP;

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

    invoke-direct/range {v12 .. v27}, LX/0TZP;-><init>(LX/0ZdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    const/16 v0, 0x6d

    invoke-static {v9, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v0

    iput-object v0, v12, LX/0TZP;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0vpm;

    invoke-direct {v0, v9, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0TZP;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0vpm;

    invoke-direct {v0, v9, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0TZP;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6e

    invoke-static {v9, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v0

    iput-object v0, v12, LX/0TZP;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6f

    invoke-static {v9, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v0

    iput-object v0, v12, LX/0TZP;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0vpm;

    invoke-direct {v0, v9, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0TZP;->A00:Lkotlin/jvm/functions/Function1;

    return-object v12

    :cond_2
    return-object v14
.end method

.method public static final A01(LX/0CR7;)LX/0SPI;
    .locals 13

    invoke-static {p0}, LX/0CR7;->A07(LX/0CR7;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CR7;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0lAP;->A0T:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_a

    :cond_2
    return-object v11

    :cond_3
    if-nez v2, :cond_a

    iget-object v10, v1, LX/0lAP;->A05:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A0I:Z

    xor-int/lit8 v9, v0, 0x1

    if-nez v2, :cond_9

    iget-boolean v0, v1, LX/0lAP;->A0a:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0822ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    const/16 v0, 0x17

    new-instance v7, LX/0vpm;

    invoke-direct {v7, p0, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v11

    :goto_1
    iget-object v0, p0, LX/0CR7;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v12

    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v6, v1, LX/0lAP;->A0c:Z

    iget-boolean v0, v1, LX/0lAP;->A0B:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/0CR7;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0lAP;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0lAP;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-boolean v3, v1, LX/0lAP;->A0I:Z

    if-eqz v2, :cond_7

    iget-boolean v0, v1, LX/0lAP;->A0T:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0SPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SPI;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0SPI;->A0B:Z

    iput-object v8, v1, LX/0SPI;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0SPI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0SPI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0SPI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SPI;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0SPI;->A06:Z

    iput-boolean v6, v1, LX/0SPI;->A08:Z

    iput-boolean v3, v1, LX/0SPI;->A0A:Z

    iput-boolean v3, v1, LX/0SPI;->A07:Z

    iput-boolean v2, v1, LX/0SPI;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v8, v11

    if-eqz v2, :cond_4

    move-object v7, v11

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/0CR7;->A04:Landroid/content/Context;

    const v0, 0x7f131305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method private final A02(Z)LX/0U0n;
    .locals 13

    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A09:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0lAP;->A03:LX/0XQz;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0CR7;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.actionbar.feature.youralgo.ui.YourAlgoEntryPointView"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CR7;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v2

    sget-object v1, LX/0lEz;->A00:LX/0lEz;

    iget-object v0, p0, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lEz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0XQz;->setBadgeVisible(Z)V

    const v0, 0x7f082130

    iget-object v1, v3, LX/0XQz;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    const v0, -0xb53ae06

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x149efa47

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    sget-object v5, LX/0ZdD;->A05:LX/0ZdD;

    sget-object v4, LX/0ZJK;->A02:LX/0ZJK;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v0, LX/0lAP;->A0O:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    if-eqz p1, :cond_4

    :cond_2
    :goto_0
    const/4 v12, 0x0

    :cond_3
    iget-object v0, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v10, v0, LX/0lAP;->A0I:Z

    const/16 v0, 0xb5

    new-instance v8, LX/0ka0;

    invoke-direct {v8, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0tbj;

    invoke-direct {v7, p0, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, LX/0U0n;

    move-object v9, v6

    invoke-direct/range {v2 .. v12}, LX/0U0n;-><init>(Landroid/view/View;LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lAP;->A0O:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A03()LX/0U0Z;
    .locals 11

    sget-object v3, LX/0ZdD;->A02:LX/0ZdD;

    sget-object v2, LX/0ZJK;->A03:LX/0ZJK;

    invoke-static {p0}, LX/0CR7;->A07(LX/0CR7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lAP;->A0O:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v8, v0, LX/0lAP;->A0I:Z

    const v1, 0x7f130880

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v7, 0x7f082187

    new-instance v1, LX/0U0Z;

    invoke-direct/range {v1 .. v10}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v1
.end method

.method private final A04()LX/0U0Z;
    .locals 13

    iget-object v5, p0, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148900007283L

    invoke-static {v2, v5, v3, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114890009728cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    sget-object v5, LX/0ZdD;->A04:LX/0ZdD;

    const v9, 0x7f082256

    if-eqz v4, :cond_0

    const v9, 0x7f08210c

    :cond_0
    const v2, 0x7f131818

    sget-object v4, LX/0ZJK;->A02:LX/0ZJK;

    iget-object v1, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v1, LX/0lAP;->A0O:Z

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
    iget-boolean v10, v1, LX/0lAP;->A0I:Z

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v7, LX/0tbj;

    invoke-direct {v7, p0, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0U0Z;

    invoke-direct/range {v3 .. v12}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v3

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0CR7;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0CR7;->A07(LX/0CR7;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0CR7;->A03()LX/0U0Z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0b:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-direct {v0, v2}, LX/0CR7;->A02(Z)LX/0U0n;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v0, LX/0CR7;->A0F:LX/19yo;

    invoke-static {v2}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0ZdD;->A0B:LX/0ZdD;

    const v3, 0x7f130785

    sget-object v4, LX/0ZJK;->A02:LX/0ZJK;

    iget-object v2, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v10, v2, LX/0lAP;->A0I:Z

    const/16 v2, 0xb4

    new-instance v8, LX/0ka0;

    invoke-direct {v8, v0, v2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v9, 0x7f082822

    new-instance v3, LX/0U0Z;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    iget-boolean v3, v4, LX/0lAP;->A0S:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v4, LX/0lAP;->A0B:Z

    if-nez v3, :cond_15

    sget-object v6, LX/04fg;->A00:LX/04fg;

    iget-object v5, v0, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0CR7;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5}, LX/04fg;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4, v5}, LX/04fg;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v6, v4, v5}, LX/04fg;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_4
    const/4 v7, 0x1

    :goto_1
    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0Z:Z

    if-eqz v3, :cond_5

    iget-object v9, v4, LX/0lAP;->A04:LX/0C73;

    if-eqz v9, :cond_5

    sget-object v11, LX/0ZdD;->A0E:LX/0ZdD;

    sget-object v10, LX/0ZJK;->A03:LX/0ZJK;

    iget-boolean v3, v4, LX/0lAP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0lAP;->A0I:Z

    const/4 v3, 0x4

    new-instance v14, LX/0wA6;

    invoke-direct {v14, v0, v3}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0U0n;

    move-object v13, v12

    move-object v15, v12

    move/from16 p0, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0U0n;-><init>(Landroid/view/View;LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v5, LX/0lAP;->A0S:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v5, LX/0lAP;->A0B:Z

    if-eqz v3, :cond_14

    sget-object v10, LX/0ZdD;->A04:LX/0ZdD;

    const v4, 0x7f131818

    sget-object v9, LX/0ZJK;->A03:LX/0ZJK;

    iget-boolean v3, v5, LX/0lAP;->A0O:Z

    xor-int/lit8 v16, v3, 0x1

    iget-boolean v15, v5, LX/0lAP;->A0I:Z

    const/16 v3, 0x68

    invoke-static {v0, v3}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x8

    new-instance v12, LX/0tbj;

    invoke-direct {v12, v0, v3}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f08210c

    new-instance v8, LX/0U0Z;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v3, LX/0lAP;->A0Q:Z

    if-eqz v3, :cond_7

    invoke-direct {v0}, LX/0CR7;->A03()LX/0U0Z;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0U:Z

    if-eqz v3, :cond_8

    iget-object v9, v4, LX/0lAP;->A02:LX/0XS0;

    if-eqz v9, :cond_8

    sget-object v11, LX/0ZdD;->A07:LX/0ZdD;

    const v5, 0x7f1312ac

    sget-object v10, LX/0ZJK;->A02:LX/0ZJK;

    iget-boolean v3, v4, LX/0lAP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0lAP;->A0I:Z

    const/16 v3, 0x6a

    invoke-static {v0, v3}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v8, LX/0U0n;

    move-object v15, v13

    move/from16 p0, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0U0n;-><init>(Landroid/view/View;LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v5, LX/0lAP;->A0R:Z

    if-eqz v3, :cond_9

    sget-object v10, LX/0ZdD;->A03:LX/0ZdD;

    const v4, 0x7f130bbd

    sget-object v9, LX/0ZJK;->A02:LX/0ZJK;

    iget-boolean v15, v5, LX/0lAP;->A0I:Z

    const/16 v3, 0x65

    invoke-static {v0, v3}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v14, 0x7f082816

    new-instance v8, LX/0U0Z;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_a
    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0B:Z

    if-nez v3, :cond_b

    iget-boolean v3, v4, LX/0lAP;->A0F:Z

    if-nez v3, :cond_b

    iget-boolean v3, v4, LX/0lAP;->A09:Z

    if-nez v3, :cond_b

    iget-object v3, v0, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81081a000a2d49L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct {v0}, LX/0CR7;->A04()LX/0U0Z;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0A:Z

    if-eqz v3, :cond_11

    iget-object v9, v4, LX/0lAP;->A01:LX/0XRL;

    if-eqz v9, :cond_11

    iget-object v3, v0, LX/0CR7;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v6

    const v5, 0x7f082286

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0XRL;->A03:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0XRL;->A02:Ljava/lang/Integer;

    iget-object v4, v9, LX/0XRL;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v6, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v11, LX/0ZdD;->A06:LX/0ZdD;

    sget-object v10, LX/0ZJK;->A02:LX/0ZJK;

    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v4, LX/0lAP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0lAP;->A0I:Z

    const/4 v3, 0x0

    new-instance v14, LX/0wA1;

    invoke-direct {v14, v0, v3}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0wA1;

    invoke-direct {v15, v0, v2}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v13, LX/0tbj;

    invoke-direct {v13, v0, v3}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0U0n;

    move/from16 p0, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0U0n;-><init>(Landroid/view/View;LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_4
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v3, v5, LX/0lAP;->A0Y:Z

    if-eqz v3, :cond_d

    sget-object v10, LX/0ZdD;->A0C:LX/0ZdD;

    const v4, 0x7f131844

    sget-object v9, LX/0ZJK;->A02:LX/0ZJK;

    iget-boolean v3, v5, LX/0lAP;->A0O:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v15, v5, LX/0lAP;->A0I:Z

    const/16 v3, 0x69

    invoke-static {v0, v3}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0xa

    new-instance v12, LX/0tbj;

    invoke-direct {v12, v0, v3}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f082800

    new-instance v8, LX/0U0Z;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v2, v3, LX/0lAP;->A0V:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v3, LX/0lAP;->A0E:Z

    if-eqz v2, :cond_10

    const v2, 0x7f0827ab

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f13554a

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v10, LX/0ZdD;->A09:LX/0ZdD;

    sget-object v9, LX/0ZJK;->A02:LX/0ZJK;

    iget-object v3, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v2, v3, LX/0lAP;->A0O:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v3, LX/0lAP;->A0I:Z

    const/16 v2, 0x66

    invoke-static {v0, v2}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v2, 0x7

    new-instance v12, LX/0tbj;

    invoke-direct {v12, v0, v2}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0U0Z;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v4, v0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v2, v4, LX/0lAP;->A0X:Z

    if-eqz v2, :cond_f

    sget-object v10, LX/0ZdD;->A0A:LX/0ZdD;

    const v3, 0x7f134af8

    sget-object v9, LX/0ZJK;->A02:LX/0ZJK;

    iget-boolean v2, v4, LX/0lAP;->A0O:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v4, LX/0lAP;->A0I:Z

    const/16 v2, 0x67

    invoke-static {v0, v2}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const v14, 0x7f082f02

    new-instance v8, LX/0U0Z;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0U0Z;-><init>(LX/0ZJK;LX/0ZdD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v7, :cond_2

    invoke-direct {v0}, LX/0CR7;->A04()LX/0U0Z;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    const v2, 0x7f0821db

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1308a3

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0CR7;->A02(Z)LX/0U0n;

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

    check-cast v3, LX/12yf;

    invoke-interface {v3}, LX/12yf;->BM5()LX/0ZJK;

    move-result-object v4

    sget-object v3, LX/0ZJK;->A02:LX/0ZJK;

    if-ne v4, v3, :cond_13

    goto/16 :goto_3

    :cond_14
    if-nez v7, :cond_6

    invoke-direct {v0}, LX/0CR7;->A04()LX/0U0Z;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public static A06(LX/0icQ;LX/0CR7;)V
    .locals 1

    new-instance v0, LX/0lAP;

    invoke-direct {v0, p0}, LX/0lAP;-><init>(LX/0icQ;)V

    iput-object v0, p1, LX/0CR7;->A09:LX/0lAP;

    invoke-virtual {p1}, LX/0CR7;->A0j()V

    return-void
.end method

.method public static final A07(LX/0CR7;)Z
    .locals 1

    iget-boolean v0, p0, LX/0CR7;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CR7;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v0, LX/0lAP;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0h(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0seo;

    invoke-direct {v5, p0, p1, v3}, LX/0seo;-><init>(LX/0CR7;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CR7;->A0L:Z

    if-nez v0, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0CR7;->A0F:LX/19yo;

    const/16 v1, 0x10

    new-instance v0, LX/0sbs;

    invoke-direct {v0, p0, v1}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0seo;->A00:I

    invoke-interface {v2, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0i(LX/0faJ;LX/19yo;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0seo;

    invoke-direct {v5, p0, p1, v3}, LX/0seo;-><init>(LX/0CR7;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CR7;->A0K:Z

    if-nez v0, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/16 v1, 0x11

    new-instance v0, LX/0sbs;

    invoke-direct {v0, p0, v1}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0seo;->A00:I

    invoke-interface {p2, v0, v5}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0j()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0CR7;->A0E:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZL;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0CR7;->A01(LX/0CR7;)LX/0SPI;

    move-result-object v18

    invoke-static {v2}, LX/0CR7;->A00(LX/0CR7;)LX/0TZP;

    move-result-object v17

    invoke-static {v2}, LX/0CR7;->A05(LX/0CR7;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v2, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v1, v3, LX/0lAP;->A0L:Z

    new-instance v11, LX/0TGp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LX/0TGp;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0lAP;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v32, v1

    iget-object v15, v2, LX/0CR7;->A07:LX/0aEI;

    iget-object v14, v2, LX/0CR7;->A0A:LX/01fE;

    iget v13, v2, LX/0CR7;->A01:F

    iget v10, v2, LX/0CR7;->A02:F

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZL;

    if-eqz v1, :cond_1

    iget-boolean v9, v1, LX/0TZL;->A0H:Z

    :goto_0
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZL;

    if-eqz v1, :cond_0

    iget-boolean v8, v1, LX/0TZL;->A0F:Z

    :goto_1
    iget-object v1, v2, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v7, v1, LX/0lAP;->A0M:Z

    iget-boolean v6, v1, LX/0lAP;->A0P:Z

    iget-boolean v5, v0, LX/0TZL;->A0D:Z

    iget-object v4, v0, LX/0TZL;->A0A:Ljava/lang/Integer;

    iget v3, v0, LX/0TZL;->A00:F

    iget-boolean v2, v0, LX/0TZL;->A0E:Z

    iget-object v1, v0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v0, LX/0TZL;->A0C:Z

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

    invoke-static/range {v13 .. v31}, LX/0TZL;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aEI;LX/0TGp;LX/0TZP;LX/0SPI;LX/01fE;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)LX/0TZL;

    move-result-object v0

    :goto_2
    invoke-interface {v12, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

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
