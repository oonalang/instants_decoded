.class public final LX/0GAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meu;
.implements LX/0Mch;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mdy;
.implements LX/0Lua;
.implements LX/0Mhd;
.implements LX/0Mbc;
.implements LX/0Mcq;
.implements LX/0MgA;
.implements LX/0Loy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AssetPickerController"


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/view/GestureDetector;

.field public A07:Landroid/view/View$OnTouchListener;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/view/ViewStub;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroidx/fragment/app/Fragment;

.field public A0F:LX/00gy;

.field public A0G:Landroidx/loader/app/LoaderManager;

.field public A0H:LX/03vh;

.field public A0I:LX/0DeZ;

.field public A0J:LX/0OVK;

.field public A0K:LX/06ey;

.field public A0L:LX/06ml;

.field public A0M:Lcom/instagram/common/session/UserSession;

.field public A0N:LX/0nva;

.field public A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0Q:LX/02M8;

.field public A0R:LX/0Esp;

.field public A0S:LX/024D;

.field public A0T:LX/08w7;

.field public A0U:LX/06XO;

.field public A0V:LX/0FvN;

.field public A0W:LX/0Hb2;

.field public A0X:LX/06HX;

.field public A0Y:LX/08Iv;

.field public A0Z:LX/0BVm;

.field public A0a:LX/0Mfv;

.field public A0b:LX/0IiJ;

.field public A0c:LX/0LwA;

.field public A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0e:LX/0An0;

.field public A0f:LX/07Tr;

.field public A0g:LX/08z9;

.field public A0h:LX/09Mh;

.field public A0i:LX/0FvQ;

.field public A0j:LX/0FsN;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/util/Set;

.field public A0n:Ljava/util/Set;

.field public A0o:LX/0pip;

.field public A0p:LX/14dz;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:F

.field public A0y:F

.field public A0z:F

.field public A10:J

.field public A11:J

.field public A12:Landroid/widget/TextView;

.field public A13:Landroid/widget/TextView;

.field public A14:LX/0dMy;

.field public A15:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

.field public A16:LX/0FvO;

.field public A17:LX/0FuP;

.field public A18:LX/0FvM;

.field public A19:LX/0Mhd;

.field public A1A:LX/0FuN;

.field public A1B:LX/0FxP;

.field public A1C:LX/0Fvo;

.field public A1D:LX/0mng;

.field public A1E:LX/0FuQ;

.field public A1F:LX/0FxN;

.field public A1G:LX/0Bbd;

.field public A1H:LX/0FvL;

.field public A1I:LX/0FuO;

.field public A1J:LX/0FvP;

.field public A1K:Ljava/lang/Integer;

.field public A1L:Ljava/lang/String;

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z


# direct methods
.method private final A00()F
    .locals 2

    iget-object v1, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v0, v0, LX/0Esp;->A02:LX/0Mhd;

    if-ne v1, v0, :cond_0

    const v0, 0x3f7851ec    # 0.97f

    return v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    return v0
.end method

.method private final A01()LX/0mng;
    .locals 3

    iget-object v1, p0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0GAQ;->A1D:LX/0mng;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v2

    return-object v2
.end method

.method private final A02()V
    .locals 57

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_19

    iget-object v1, v0, LX/0GAQ;->A0C:Landroid/view/ViewStub;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_15

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_15

    iput-object v1, v0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v5, 0x1

    iget v2, v0, LX/0GAQ;->A03:I

    move/from16 v21, v2

    invoke-static {v1, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v8, v0, LX/0GAQ;->A02:I

    invoke-static {v1, v8}, LX/06fw;->A0c(Landroid/view/View;I)V

    const/4 v6, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const v2, 0x10b375a4

    invoke-static {v1, v2, v3}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v2, 0x7f0b029a

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0GAQ;->A09:Landroid/view/View;

    const v2, 0x7f0b0186

    invoke-static {v1, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0GAQ;->A13:Landroid/widget/TextView;

    iget-object v2, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82041800060ae2L

    invoke-static {v7, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    const/16 v19, 0x2

    if-eq v4, v5, :cond_26

    const/4 v3, 0x2

    if-eq v4, v3, :cond_25

    const v9, 0x7f13045e

    :goto_1
    iget-object v7, v0, LX/0GAQ;->A13:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v3, 0x7f0b0185

    invoke-static {v1, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/0GAQ;->A12:Landroid/widget/TextView;

    if-eqz v4, :cond_24

    if-eq v4, v5, :cond_23

    const/4 v3, 0x2

    if-eq v4, v3, :cond_22

    const v4, 0x7f13045e

    :goto_2
    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v3, 0x7f0b029b

    invoke-static {v1, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0GAQ;->A0B:Landroid/view/ViewGroup;

    const v3, 0x7f0b0299

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0GAQ;->A08:Landroid/view/View;

    const v3, 0x7f0b3033

    invoke-static {v1, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v4, LX/0UtN;

    move/from16 v3, v19

    invoke-direct {v4, v0, v3}, LX/0UtN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_2
    const v3, 0x7f0b02a0

    invoke-static {v1, v3}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    const v3, 0x7f0e0096

    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v20, 0x0

    new-instance v3, LX/06HX;

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    move-object v13, v0

    move-object/from16 v14, v20

    invoke-direct/range {v9 .. v14}, LX/06HX;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mcq;LX/0Lua;LX/09Pm;)V

    iput-object v3, v0, LX/0GAQ;->A0X:LX/06HX;

    iget-object v3, v0, LX/0GAQ;->A0U:LX/06XO;

    move-object/from16 v16, v3

    iget-object v12, v0, LX/0GAQ;->A0Z:LX/0BVm;

    iget-object v7, v0, LX/0GAQ;->A0N:LX/0nva;

    iget-object v9, v0, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v4, v0, LX/0GAQ;->A0o:LX/0pip;

    iget-object v3, v0, LX/0GAQ;->A0Q:LX/02M8;

    move-object/from16 v56, v3

    iget-boolean v11, v0, LX/0GAQ;->A0t:Z

    sget-object v3, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v7, v9}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v10, LX/07Tr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/07Tr;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v16

    iput-object v3, v10, LX/07Tr;->A07:LX/06XO;

    iput-object v12, v10, LX/07Tr;->A0B:LX/0BVm;

    iput-object v7, v10, LX/07Tr;->A06:LX/0nva;

    iput-object v0, v10, LX/07Tr;->A0A:LX/0Lua;

    iput-object v4, v10, LX/07Tr;->A0I:LX/0pip;

    iput-boolean v11, v10, LX/07Tr;->A0M:Z

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v10, LX/07Tr;->A01:Landroid/content/Context;

    new-instance v3, LX/05LH;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v56

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 v29, v5

    invoke-direct/range {v22 .. v29}, LX/05LH;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Mhh;LX/0Lua;Z)V

    iput-object v3, v10, LX/07Tr;->A08:LX/05LH;

    const v3, 0x180a4

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ClY;

    invoke-virtual {v3, v2, v10, v6}, LX/0ClY;->A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A09:LX/0Ltz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A0H:Ljava/util/List;

    const/16 v3, 0x3f

    new-instance v12, LX/0ogL;

    invoke-direct {v12, v10, v3}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A0L:LX/14dz;

    new-instance v14, LX/09Ok;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/09Ok;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/09Ok;->A03:LX/07Tr;

    iput-object v4, v14, LX/09Ok;->A04:LX/0pip;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v12, LX/0FmO;

    move/from16 v3, v19

    invoke-direct {v12, v14, v3}, LX/0FmO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    new-instance v15, LX/00OG;

    invoke-direct {v15, v13, v12, v3, v4}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v15, v14, LX/09Ok;->A01:LX/00OG;

    sget-object v3, LX/0XPf;->A03:LX/0XPf;

    iput-object v3, v14, LX/09Ok;->A02:LX/0XPf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/07Tr;->A0F:LX/09Ok;

    new-instance v3, LX/0IBN;

    invoke-direct {v3}, LX/0IBN;-><init>()V

    iput-object v3, v10, LX/07Tr;->A0E:LX/0mnL;

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v29, 0xc8

    move-object/from16 v22, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v27, v20

    move/from16 v28, v19

    invoke-static/range {v22 .. v30}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A0D:LX/0ahn;

    invoke-static {v2}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A04:LX/0YMP;

    const v3, 0x7f0b02a2

    invoke-static {v1, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A03:Landroid/view/View;

    const v3, 0x7f0b1a69

    invoke-static {v1, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A02:Landroid/view/View;

    const-wide/16 v3, -0x1

    iput-wide v3, v10, LX/07Tr;->A00:J

    const/16 v12, 0xd

    new-instance v4, LX/0lA5;

    invoke-direct {v4, v10, v12}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A0K:LX/14dz;

    const/16 v3, 0x3e

    new-instance v4, LX/0ogL;

    invoke-direct {v4, v10, v3}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v10, LX/07Tr;->A0J:LX/14dz;

    const v3, 0x7f0b02a3

    invoke-static {v1, v3}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    instance-of v3, v13, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v4

    :cond_3
    iput-object v13, v10, LX/07Tr;->A0C:LX/0mng;

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v4

    :cond_4
    instance-of v3, v4, LX/0Lwq;

    if-eqz v3, :cond_5

    check-cast v4, LX/0Lwq;

    if-eqz v4, :cond_5

    invoke-interface {v4, v6}, LX/0Lwq;->setBottomFadingEnabled(Z)V

    :cond_5
    if-eqz v13, :cond_6

    iget-object v3, v10, LX/07Tr;->A08:LX/05LH;

    invoke-interface {v13, v3}, LX/0mng;->G40(LX/0mfZ;)V

    :cond_6
    iget-object v3, v10, LX/07Tr;->A0C:LX/0mng;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0mng;->Ab3()V

    :cond_7
    iget-object v3, v10, LX/07Tr;->A0C:LX/0mng;

    if-eqz v3, :cond_8

    invoke-interface {v3, v10}, LX/0mng;->AOU(LX/02U4;)V

    :cond_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0GAQ;->A0f:LX/07Tr;

    iget-object v3, v10, LX/07Tr;->A0C:LX/0mng;

    iput-object v3, v0, LX/0GAQ;->A1D:LX/0mng;

    iget-object v3, v0, LX/0GAQ;->A05:Landroid/app/Activity;

    move-object/from16 v55, v3

    iget-object v3, v0, LX/0GAQ;->A0K:LX/06ey;

    move-object/from16 v54, v3

    const v10, 0x1682d04

    move-object/from16 v4, v55

    invoke-static {v4, v3, v2, v10}, LX/0OGF;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;I)LX/0IiJ;

    move-result-object v4

    iput-object v4, v0, LX/0GAQ;->A0b:LX/0IiJ;

    iget-object v3, v0, LX/0GAQ;->A1D:LX/0mng;

    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, LX/0mng;->AOU(LX/02U4;)V

    :cond_9
    iget-object v4, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v4, :cond_21

    const v3, 0x7f0b2067

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    :goto_3
    iput-object v3, v0, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v3, :cond_a

    iput-boolean v5, v3, LX/0DU4;->A0D:Z

    :cond_a
    iget-object v4, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v4, :cond_20

    const v3, 0x7f0b02a5

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    iput-object v3, v0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v3, v0, LX/0GAQ;->A0A:Landroid/view/View;

    new-instance v4, LX/024D;

    move-object/from16 v24, v54

    move-object/from16 v25, v2

    move-object/from16 v26, v56

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move/from16 v29, v21

    move/from16 v30, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v30}, LX/024D;-><init>(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/09Uh;LX/0FsN;IZ)V

    iput-object v4, v0, LX/0GAQ;->A0S:LX/024D;

    iget-object v3, v0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_b
    iget-object v4, v0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_c
    iget-object v3, v0, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_d
    iget-object v11, v0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v4, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v4, :cond_1f

    const v3, 0x7f0b1000

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    :goto_5
    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    new-instance v3, LX/0Swg;

    invoke-direct {v3, v11, v12}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/08w7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/08w7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v11, v4, LX/08w7;->A00:Landroid/view/View;

    iput-object v3, v4, LX/08w7;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v10, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0GAQ;->A0T:LX/08w7;

    new-instance v3, LX/06IR;

    invoke-direct {v3, v0, v5}, LX/06IR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_e
    iget-object v10, v0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v10, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    int-to-double v3, v8

    invoke-virtual {v10, v3, v4, v5}, LX/0DeZ;->A0C(DZ)V

    iget-object v3, v0, LX/0GAQ;->A07:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, LX/0GAQ;->A08:Landroid/view/View;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0GAQ;->A0n:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v0, LX/0GAQ;->A0n:Ljava/util/Set;

    const v3, 0x7f0b2a38

    invoke-static {v1, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/0GAQ;->A0G:Landroidx/loader/app/LoaderManager;

    move-object/from16 v53, v4

    new-instance v4, LX/0FvN;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v1

    move-object/from16 v13, v53

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v21

    invoke-direct/range {v10 .. v17}, LX/0FvN;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0MaO;LX/0Mdy;I)V

    iput-object v4, v0, LX/0GAQ;->A0V:LX/0FvN;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0GAQ;->A0E:Landroidx/fragment/app/Fragment;

    move-object/from16 v52, v4

    const v4, 0x7f0b13bb

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    invoke-static/range {v56 .. v56}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v10

    move-object/from16 v4, v52

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v19

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0FuN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0FuN;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v52

    iput-object v4, v8, LX/0FuN;->A02:Landroidx/fragment/app/Fragment;

    iput-object v11, v8, LX/0FuN;->A01:Landroid/view/ViewStub;

    iput-object v1, v8, LX/0FuN;->A00:Landroid/view/View;

    iput-object v9, v8, LX/0FuN;->A05:LX/0FsN;

    iput-object v10, v8, LX/0FuN;->A04:LX/0Cnj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v8, LX/0FuN;->A07:Ljava/util/Set;

    const-string v4, "video_sticker_creation"

    iput-object v4, v8, LX/0FuN;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A1A:LX/0FuN;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0GAQ;->A0m:Ljava/util/Set;

    sget-object v4, LX/00JV;->A0S:LX/00JV;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x7f0b0c4b

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v25

    sget-object v11, LX/0009;->A06:Ljava/lang/Integer;

    new-instance v4, LX/0FvO;

    move-object/from16 v22, v4

    move-object/from16 v23, v55

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v54

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move/from16 v31, v21

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v22 .. v33}, LX/0FvO;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyn;Ljava/lang/Integer;IZZ)V

    iput-object v4, v0, LX/0GAQ;->A16:LX/0FvO;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0b0c47

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v25

    const v4, 0x7f0b0c54

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v26

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    move-object/from16 v27, v52

    move-object/from16 v28, v52

    move-object/from16 v29, v54

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v36, v5

    invoke-direct/range {v22 .. v36}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;LX/000Z;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mdx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0GAQ;->A15:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0b0c5f

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    invoke-static/range {v56 .. v56}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0FuP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0FuP;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v52

    iput-object v4, v10, LX/0FuP;->A02:Landroidx/fragment/app/Fragment;

    iput-object v12, v10, LX/0FuP;->A01:Landroid/view/ViewStub;

    iput-object v1, v10, LX/0FuP;->A00:Landroid/view/View;

    iput-object v9, v10, LX/0FuP;->A06:LX/0Mdx;

    iput-object v8, v10, LX/0FuP;->A05:LX/0Cnj;

    iput-object v11, v10, LX/0FuP;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v10, LX/0FuP;->A0A:Ljava/util/Set;

    new-instance v8, LX/0Dcb;

    move-object/from16 v4, v54

    invoke-direct {v8, v4, v2}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v10, LX/0FuP;->A07:LX/0Dcb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0GAQ;->A17:LX/0FuP;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v56 .. v56}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v4

    new-instance v8, LX/0FvP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0FvP;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0FvP;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0FvP;->A09:LX/0Cnj;

    iput-object v0, v8, LX/0FvP;->A06:LX/06ey;

    iput-object v9, v8, LX/0FvP;->A0E:LX/0FsN;

    instance-of v4, v4, LX/06Qp;

    iput-boolean v4, v8, LX/0FvP;->A0K:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v8, LX/0FvP;->A0H:Ljava/util/Set;

    const/4 v12, 0x3

    new-instance v4, LX/05MT;

    invoke-direct {v4, v8, v12}, LX/05MT;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0FvP;->A07:LX/05MT;

    new-instance v11, LX/0JbU;

    invoke-direct {v11, v8, v5}, LX/0JbU;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v8, LX/0FvP;->A0C:LX/0lkG;

    const v4, 0x18065

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CsQ;

    iput-object v4, v8, LX/0FvP;->A0A:LX/0CsQ;

    iget-object v4, v4, LX/0CsQ;->A06:LX/07qh;

    invoke-static {v4}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    iput-object v4, v8, LX/0FvP;->A04:LX/00ks;

    const/16 v4, 0x76

    new-instance v10, LX/0Sqz;

    invoke-direct {v10, v8, v4}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v20

    invoke-static {v4, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v8, LX/0FvP;->A0I:LX/14dz;

    new-instance v4, LX/0liG;

    invoke-direct {v4, v8, v12}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0FvP;->A0J:LX/10AB;

    new-instance v4, LX/05Kr;

    move-object v12, v7

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v9

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, LX/05Kr;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lkG;LX/0FsN;)V

    iput-object v4, v8, LX/0FvP;->A0D:LX/05Kr;

    sget-object v4, LX/0SmY;->A07:LX/0SmY;

    iput-object v4, v8, LX/0FvP;->A0B:LX/0SmY;

    const-string v4, "saved_cutout_sticker_picker_grid"

    iput-object v4, v8, LX/0FvP;->A0F:Ljava/lang/String;

    const v4, 0x7f0b29d9

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v8, LX/0FvP;->A03:Landroid/view/ViewStub;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A1J:LX/0FvP;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v8, LX/0FuO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0FuO;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/0FuO;->A02:Landroid/view/View;

    iput-object v9, v8, LX/0FuO;->A06:LX/0FsN;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v8, LX/0FuO;->A08:Ljava/util/Set;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iput-object v4, v8, LX/0FuO;->A07:Ljava/util/List;

    new-instance v4, LX/0JbU;

    invoke-direct {v4, v8, v6}, LX/0JbU;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0FuO;->A04:LX/0JbU;

    new-instance v10, LX/05Kr;

    move-object v11, v7

    move-object v12, v0

    move-object v13, v2

    move-object v14, v4

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/05Kr;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lkG;LX/0FsN;)V

    iput-object v10, v8, LX/0FuO;->A05:LX/05Kr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A1I:LX/0FuO;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    new-instance v14, LX/0FvM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0FvM;->A04:LX/0FsN;

    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v13, v7, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v13, v14, LX/0FvM;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v17

    move-object/from16 v8, v17

    iput-object v8, v14, LX/0FvM;->A06:Ljava/util/Set;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v16, 0x7f07004c

    move/from16 v8, v16

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v14, LX/0FvM;->A00:I

    const v8, 0x7f0b21ab

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    mul-int/lit8 v8, v10, 0x2

    sub-int v10, v21, v8

    div-int/2addr v10, v4

    int-to-float v11, v10

    const/high16 v8, 0x3f100000    # 0.5625f

    invoke-static {v11, v8}, LX/012O;->A09(FF)I

    move-result v8

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0FbM;

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v6

    move-object/from16 v22, v12

    invoke-direct/range {v22 .. v29}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v11, LX/02S7;

    invoke-direct {v11, v12, v14, v8, v5}, LX/02S7;-><init>(LX/0Lyi;LX/0Ltv;IZ)V

    invoke-virtual {v11, v5}, LX/091P;->A0f(Z)V

    new-instance v10, LX/0BMl;

    move-object/from16 v8, v53

    invoke-direct {v10, v8, v12}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    sget-object v18, LX/08IJ;->A05:LX/08IJ;

    move-object/from16 v8, v18

    iput-object v8, v10, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v5, v10, LX/0BMl;->A06:Z

    move-object/from16 v8, v20

    invoke-static {v7, v8, v11, v10}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v8

    iput-object v8, v14, LX/0FvM;->A03:LX/0DwO;

    const v8, 0x7f0b21ac

    invoke-static {v15, v8}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    iput-object v10, v14, LX/0FvM;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v11, 0x4

    new-instance v8, LX/02TO;

    invoke-direct {v8, v14, v11}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    move/from16 v8, v19

    invoke-virtual {v10, v8}, Landroid/view/View;->setOverScrollMode(I)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "polaroid-sticker-controller"

    iput-object v8, v14, LX/0FvM;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0GAQ;->A18:LX/0FvM;

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x811209000065f7L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x7f0b210e

    invoke-static {v1, v8}, LX/0138;->A1A(Landroid/view/View;I)V

    new-instance v8, LX/0Hb2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Hb2;->A01:Landroid/content/Context;

    iput-object v2, v8, LX/0Hb2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Hb2;->A08:LX/0FsN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v8, LX/0Hb2;->A0A:Ljava/util/List;

    new-instance v13, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v13, v7, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v13, v8, LX/0Hb2;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v17

    move-object/from16 v10, v17

    iput-object v10, v8, LX/0Hb2;->A0B:Ljava/util/Set;

    move/from16 v10, v16

    invoke-static {v7, v10}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v11

    iput v11, v8, LX/0Hb2;->A00:I

    const v10, 0x7f0b210c

    invoke-virtual {v1, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    mul-int/lit8 v11, v11, 0x2

    sub-int v21, v21, v11

    div-int/lit8 v14, v21, 0x3

    int-to-float v12, v14

    const/high16 v16, 0x3f100000    # 0.5625f

    move/from16 v11, v16

    invoke-static {v12, v11}, LX/012O;->A09(FF)I

    move-result v12

    new-instance v11, LX/0FbM;

    move/from16 v27, v14

    move/from16 v28, v12

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v29}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v14, LX/02S6;

    invoke-direct {v14}, LX/091P;-><init>()V

    iput-object v11, v14, LX/02S6;->A01:LX/0Lyi;

    iput v12, v14, LX/02S6;->A00:I

    iput-object v8, v14, LX/02S6;->A02:LX/0Hb2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v14, LX/02S6;->A03:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, LX/091P;->A0f(Z)V

    new-instance v12, LX/0BMl;

    move-object/from16 v15, v53

    invoke-direct {v12, v15, v11}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    move-object/from16 v11, v18

    iput-object v11, v12, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v5, v12, LX/0BMl;->A06:Z

    move-object/from16 v11, v20

    invoke-static {v7, v11, v14, v12}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v11

    iput-object v11, v8, LX/0Hb2;->A07:LX/0DwO;

    const v11, 0x7f0b210d

    invoke-static {v10, v11}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v8, LX/0Hb2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v11, LX/02TO;

    invoke-direct {v11, v8, v4}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    move/from16 v11, v19

    invoke-virtual {v12, v11}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v11, LX/0GfM;

    invoke-direct {v11, v2}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v8, LX/0Hb2;->A05:LX/0GfM;

    const v12, 0x7f0b2111

    invoke-static {v10, v12}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v12, 0x7f0e0845

    invoke-virtual {v14, v12, v13, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v12, 0x7f0b30cf

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_11

    const v12, -0x233ce0a8

    invoke-static {v14, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    const v12, 0x7f0b1bd8

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_12

    const v12, -0x32b1f25b

    invoke-static {v14, v6, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    const v12, 0x18004

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BTl;

    const-string v12, "photostrip_gallery"

    invoke-static {v12}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v24

    const v12, 0x7f0b1391

    invoke-virtual {v13, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f070030

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070009

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    const v33, 0x7f134b6b

    const/16 v14, 0x1d0

    invoke-static {v14}, LX/0061;->A12(I)LX/0ino;

    move-result-object v31

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v32, v16

    move/from16 v34, v5

    move/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v27, v11

    invoke-virtual/range {v21 .. v51}, LX/0BTl;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/099A;Lkotlin/jvm/functions/Function0;FIIIIIIZZZZZZZZZZZZZ)LX/0Has;

    move-result-object v11

    iput-object v11, v8, LX/0Hb2;->A06:LX/0Mfm;

    move-object/from16 v11, v17

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "photostrip-gallery-controller"

    iput-object v10, v8, LX/0Hb2;->A09:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A0W:LX/0Hb2;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v15, v0, LX/0GAQ;->A0c:LX/0LwA;

    if-eqz v15, :cond_1e

    const v8, 0x7f0b1e37

    invoke-static {v1, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewStub;

    iget-object v13, v0, LX/0GAQ;->A0F:LX/00gy;

    iget-object v12, v0, LX/0GAQ;->A0a:LX/0Mfv;

    iget-object v10, v0, LX/0GAQ;->A0l:Ljava/lang/String;

    invoke-static/range {v56 .. v56}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v8

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0FvQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0FvQ;->A00:Landroid/view/ViewStub;

    iput-object v13, v11, LX/0FvQ;->A01:LX/00gy;

    iput-object v2, v11, LX/0FvQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v11, LX/0FvQ;->A06:LX/0LwA;

    iput-object v0, v11, LX/0FvQ;->A09:LX/0Mch;

    iput-object v10, v11, LX/0FvQ;->A0C:Ljava/lang/String;

    iput-object v8, v11, LX/0FvQ;->A05:LX/0Cnj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iput-object v8, v11, LX/0FvQ;->A0D:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f060046

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    sget-object v8, LX/07rO;->A0L:LX/07rO;

    iput-object v8, v11, LX/0FvQ;->A03:LX/07rO;

    new-instance v8, LX/0IAQ;

    invoke-direct {v8, v11}, LX/0IAQ;-><init>(LX/0FvQ;)V

    iput-object v8, v11, LX/0FvQ;->A0A:LX/0Mch;

    new-instance v10, LX/0Hzk;

    move/from16 v8, v19

    invoke-direct {v10, v11, v8}, LX/0Hzk;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/0FvQ;->A07:LX/0Mea;

    invoke-interface {v12, v11}, LX/0Mfv;->AME(LX/0Lwm;)V

    const-string v8, "music_search"

    iput-object v8, v11, LX/0FvQ;->A0B:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v11, v0, LX/0GAQ;->A0i:LX/0FvQ;

    if-eqz v11, :cond_14

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const v8, 0x7f0b1aa6

    invoke-static {v1, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    iget-object v8, v0, LX/0GAQ;->A0F:LX/00gy;

    iget-object v12, v0, LX/0GAQ;->A0a:LX/0Mfv;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Fvo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Fvo;->A00:Landroid/view/ViewStub;

    iput-object v8, v11, LX/0Fvo;->A01:LX/00gy;

    iput-object v2, v11, LX/0Fvo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0Fvo;->A03:LX/0Mfv;

    iput-object v0, v11, LX/0Fvo;->A04:LX/0GAQ;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iput-object v8, v11, LX/0Fvo;->A06:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f060046

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    const-string v8, "location_sticker_search"

    iput-object v8, v11, LX/0Fvo;->A05:Ljava/lang/String;

    invoke-interface {v12, v11}, LX/0Mfv;->AME(LX/0Lwm;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0GAQ;->A1C:LX/0Fvo;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x4c1ba

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x7f0b0b6f

    invoke-static {v1, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-interface/range {v54 .. v54}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0FtQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0FtQ;->A00:Landroid/view/ViewStub;

    new-instance v8, LX/0HlM;

    move-object v11, v8

    move-object/from16 v12, v55

    move-object/from16 v13, v53

    move-object v14, v2

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0HlM;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0MAB;Ljava/lang/String;)V

    iput-object v8, v10, LX/0FtQ;->A02:LX/0HlM;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    iput-object v8, v10, LX/0FtQ;->A03:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0GAQ;->A19:LX/0Mhd;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0b12fd

    invoke-static {v1, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    sget-object v14, Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;->A04:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    const-string v18, "STICKER_TRAY"

    new-instance v8, LX/0FxP;

    move-object v10, v8

    move-object/from16 v11, v55

    move-object/from16 v13, v52

    move-object/from16 v15, v54

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, LX/0FxP;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000W;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lza;Ljava/lang/String;Z)V

    iput-object v8, v0, LX/0GAQ;->A1B:LX/0FxP;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x200b3

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x7f0b3333

    invoke-static {v1, v8}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0FuQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0FuQ;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/0FuQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0FuQ;->A05:LX/0FsN;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    iput-object v8, v11, LX/0FuQ;->A07:Ljava/util/Set;

    new-instance v8, LX/06kj;

    invoke-direct {v8, v10}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v8, v11, LX/0FuQ;->A02:LX/06kj;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v12, LX/0JbV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0JbV;->A00:Landroid/content/Context;

    move-object/from16 v8, v53

    iput-object v8, v12, LX/0JbV;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v2, v12, LX/0JbV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0JbV;->A04:LX/0FuQ;

    new-instance v10, LX/0jE1;

    invoke-direct {v10, v13, v8, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v12, LX/0JbV;->A03:LX/0jE1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0FuQ;->A03:LX/0JbV;

    const-string v8, "upcoming_event_sticker_list"

    iput-object v8, v11, LX/0FuQ;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0GAQ;->A1E:LX/0FuQ;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0b19ee

    invoke-static {v1, v8}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    iget-object v10, v0, LX/0GAQ;->A0h:LX/09Mh;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0FvL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v55

    iput-object v5, v8, LX/0FvL;->A01:Landroid/app/Activity;

    iput-object v11, v8, LX/0FvL;->A03:Landroid/view/ViewStub;

    iput-object v9, v8, LX/0FvL;->A09:LX/0FsN;

    iput-object v10, v8, LX/0FvL;->A08:LX/09Mh;

    iput-object v2, v8, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0FvL;->A04:LX/06ey;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v8, LX/0FvL;->A02:Landroid/content/Context;

    const/16 v10, 0x3a

    new-instance v5, LX/0jgN;

    invoke-direct {v5, v8, v10}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v8, LX/0FvL;->A0B:LX/14dz;

    invoke-static/range {v55 .. v55}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v8, LX/0FvL;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0FvL;->A0A:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A1H:LX/0FvL;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x14

    new-instance v11, LX/0kaN;

    invoke-direct {v11, v0, v5}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Lod;

    invoke-direct {v10, v0, v4}, LX/0Lod;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0FxN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0FxN;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0FxN;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v52

    iput-object v5, v8, LX/0FxN;->A02:Landroidx/fragment/app/Fragment;

    iput-object v1, v8, LX/0FxN;->A01:Landroid/view/View;

    iput-object v9, v8, LX/0FxN;->A07:LX/0FsN;

    iput-object v11, v8, LX/0FxN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0FxN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v52 .. v52}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v5

    iput-object v5, v8, LX/0FxN;->A03:LX/00gy;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0FxN;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/0FxN;->A09:Ljava/util/List;

    invoke-virtual/range {v52 .. v52}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v5, LX/060g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v7}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v7

    const-class v5, LX/02G6;

    invoke-virtual {v7, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02G6;

    iput-object v5, v8, LX/0FxN;->A06:LX/02G6;

    const-string v5, "stories_avatar_sticker_picker_grid"

    iput-object v5, v8, LX/0FxN;->A08:Ljava/lang/String;

    sget-object v5, LX/08Iv;->A03:LX/08Iv;

    iput-object v5, v8, LX/0FxN;->A05:LX/08Iv;

    iget-object v7, v8, LX/0FxN;->A02:Landroidx/fragment/app/Fragment;

    const/16 v5, 0xf

    invoke-static {v7, v8, v5}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0GAQ;->A1F:LX/0FxN;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v8, LX/0OVK;

    const/16 v7, 0xc

    new-instance v5, LX/0jgN;

    invoke-direct {v5, v2, v7}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OVK;

    iput-object v5, v0, LX/0GAQ;->A0J:LX/0OVK;

    new-instance v5, LX/0Esp;

    invoke-direct {v5, v2, v0, v0, v3}, LX/0Esp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Loy;LX/0Mhd;Ljava/util/List;)V

    iput-object v5, v0, LX/0GAQ;->A0R:LX/0Esp;

    const v5, 0x7f0b20b2

    invoke-static {v1, v5}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bbd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Bbd;->A02:Landroid/view/ViewStub;

    iput-object v2, v5, LX/0Bbd;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v52

    iput-object v1, v5, LX/0Bbd;->A03:Landroidx/fragment/app/Fragment;

    iput-object v9, v5, LX/0Bbd;->A08:LX/0FsN;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v5, LX/0Bbd;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v5, LX/0Bbd;->A09:Ljava/util/Set;

    invoke-virtual/range {v52 .. v52}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v2

    const-class v1, LX/01D5;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/01D5;

    iput-object v1, v5, LX/0Bbd;->A07:LX/01D5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0GAQ;->A1G:LX/0Bbd;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, 0x7f0b0f1f

    invoke-static {v2, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    :goto_7
    iput-object v1, v0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    iget-object v1, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    const/16 v1, 0x16

    invoke-static {v2, v0, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_16
    iget-object v1, v0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_17
    iget-object v1, v0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_18
    iget-object v3, v0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    if-eqz v3, :cond_19

    iget-object v1, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, 0x7f131893

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v2, v0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0GAQ;->A07:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v1, 0x0

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto :goto_7

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_22
    const v4, 0x7f13045d

    goto/16 :goto_2

    :cond_23
    const v4, 0x7f13045c

    goto/16 :goto_2

    :cond_24
    const v4, 0x7f13045b

    goto/16 :goto_2

    :cond_25
    const v9, 0x7f130460

    goto/16 :goto_1

    :cond_26
    const v9, 0x7f13045f

    goto/16 :goto_1

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/0GAQ;)V
    .locals 7

    iget-boolean v0, p1, LX/0GAQ;->A1M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0GAQ;->A0q:Z

    if-nez v0, :cond_0

    iget v6, p1, LX/0GAQ;->A0x:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/0GAQ;->A0y:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v6, v5}, LX/0032;->A00(FF)D

    move-result-wide v3

    iget-wide v1, p1, LX/0GAQ;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/013P;->A00(FF)D

    move-result-wide v4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const/4 v1, 0x1

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    iput-boolean v1, p1, LX/0GAQ;->A1M:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p1, LX/0GAQ;->A0q:Z

    return-void
.end method

.method public static A04(LX/0Mhd;LX/0GAQ;)V
    .locals 2

    iget-object v1, p1, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0Esp;->A02(LX/0Mhd;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GAQ;)V
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1W:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0GAQ;->A0a:LX/0Mfv;

    new-instance v0, LX/09r1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {p0, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GAQ;->A0u:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0GAQ;->A0a:LX/0Mfv;

    new-instance v0, LX/09j4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0GAQ;->A1P:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0GAQ;->A0a:LX/0Mfv;

    sget-object v0, LX/0Cb8;->A00:LX/0Cb8;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    iget-object p0, p0, LX/0GAQ;->A0a:LX/0Mfv;

    if-eqz v0, :cond_3

    new-instance v0, LX/09u3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09j3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A06(LX/0GAQ;)V
    .locals 4

    iget-object v3, p0, LX/0GAQ;->A0i:LX/0FvQ;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0GAQ;->A1Q:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GAQ;->A1P:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0Esp;->A02(LX/0Mhd;Z)V

    :cond_2
    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public static final A07(LX/0GAQ;Ljava/util/List;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0GAQ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v1, v6, LX/0GAQ;->A0t:Z

    iget-object v0, v6, LX/0GAQ;->A0U:LX/06XO;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LX/09Uh;->A02()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_0
    iget-object v2, v6, LX/0GAQ;->A0Q:LX/02M8;

    const/16 p0, 0x0

    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v8, LX/06RU;->A00:LX/06RU;

    const/16 v19, 0x1

    if-eq v0, v8, :cond_2

    const/16 v19, 0x0

    iget-object v0, v6, LX/0GAQ;->A0Z:LX/0BVm;

    iget-object v0, v0, LX/0BVm;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/09f0;->A00(Ljava/util/List;)LX/0B7l;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v18 .. v18}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v10

    invoke-virtual {v10}, LX/0DeS;->A01()LX/00JV;

    move-result-object v7

    iget-object v0, v6, LX/0GAQ;->A0m:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget-object v1, v6, LX/0GAQ;->A0H:LX/03vh;

    sget-object v0, LX/03vh;->A2i:LX/03vh;

    if-ne v1, v0, :cond_6

    iget-object v1, v10, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "us_election_sticker_bundle_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "election_sticker_bloks_id_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    sget-object v1, LX/00JV;->A1P:LX/00JV;

    if-ne v7, v1, :cond_7

    invoke-virtual {v6}, LX/0GAQ;->Dz8()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1, v0}, LX/0Jmx;->A1B(LX/00JV;LX/0Jmx;)LX/0Mcz;

    move-result-object v0

    if-eqz v0, :cond_2a

    :cond_7
    sget-object v0, LX/00JV;->A0f:LX/00JV;

    if-ne v7, v0, :cond_8

    iget-object v0, v6, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    sget-object v0, LX/00JV;->A1h:LX/00JV;

    if-ne v7, v0, :cond_9

    iget-object v0, v6, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A03(LX/0Jmx;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    sget-object v0, LX/00JV;->A0t:LX/00JV;

    if-ne v7, v0, :cond_a

    iget-object v0, v6, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v11, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v11}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_29

    invoke-virtual {v11}, LX/0Dys;->A0L()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0GAQ;->A0Q:LX/02M8;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_29

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_29

    :cond_a
    sget-object v0, LX/00JV;->A1O:LX/00JV;

    if-ne v7, v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/00JV;->A0i:LX/00JV;

    if-ne v7, v0, :cond_d

    iget-object v1, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_3
    instance-of v0, v0, LX/06RU;

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, p0

    goto :goto_3

    :cond_d
    sget-object v0, LX/00JV;->A0q:LX/00JV;

    if-ne v7, v0, :cond_11

    iget-object v12, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v14, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_4
    iget-object v13, v6, LX/0GAQ;->A0H:LX/03vh;

    iget-object v0, v6, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v11

    invoke-static {v1}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v15, v0, LX/0DpO;->A0x:Ljava/util/List;

    :goto_5
    invoke-static {v4, v12, v13, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_18

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-static {v1, v0}, LX/0HcP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    move-object/from16 v15, p0

    goto :goto_5

    :cond_f
    move-object/from16 v14, p0

    goto :goto_4

    :cond_10
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8105b600041b67L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81079c000329d1L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v0, LX/00JV;->A1Z:LX/00JV;

    if-ne v7, v0, :cond_1b

    iget-object v0, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81121a00016637L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00iE;->A0d:LX/00iE;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00iE;->A0i:LX/00iE;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00iE;->A0f:LX/00iE;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00iE;->A0e:LX/00iE;

    if-ne v1, v0, :cond_13

    :cond_14
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v15}, LX/0HcP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_17
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    if-eqz v14, :cond_14

    if-nez v17, :cond_14

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13, v12}, LX/0AT0;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00iE;->A0g:LX/00iE;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00iE;->A0h:LX/00iE;

    if-ne v1, v0, :cond_1a

    goto :goto_7

    :cond_1b
    sget-object v0, LX/00JV;->A0F:LX/00JV;

    if-ne v7, v0, :cond_1c

    iget-object v0, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_1c
    sget-object v0, LX/00JV;->A0s:LX/00JV;

    if-eq v7, v0, :cond_1d

    sget-object v0, LX/00JV;->A1c:LX/00JV;

    if-ne v7, v0, :cond_1e

    :cond_1d
    iget-object v0, v6, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->Dcl()LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqh()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_1e
    if-eqz v19, :cond_1f

    iget-object v0, v10, LX/0DeS;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0GAQ;->A0Z:LX/0BVm;

    invoke-virtual {v0, v10}, LX/0BVm;->A00(LX/0DeS;)V

    goto/16 :goto_2

    :cond_1f
    sget-object v0, LX/00JV;->A1B:LX/00JV;

    if-eq v7, v0, :cond_20

    sget-object v0, LX/00JV;->A1C:LX/00JV;

    if-ne v7, v0, :cond_22

    :cond_20
    if-eqz v2, :cond_21

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_9
    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_21
    move-object/from16 v0, p0

    goto :goto_9

    :cond_22
    sget-object v0, LX/00JV;->A16:LX/00JV;

    if-ne v7, v0, :cond_24

    invoke-virtual {v6}, LX/0GAQ;->Dz8()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81042d000311b9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v6}, LX/0GAQ;->Dz3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/00JV;->A0M:LX/00JV;

    if-ne v7, v0, :cond_26

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_a
    sget-object v0, LX/06QX;->A00:LX/06QX;

    if-ne v1, v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_25
    move-object/from16 v1, p0

    goto :goto_a

    :cond_26
    sget-object v0, LX/00JV;->A0v:LX/00JV;

    if-ne v7, v0, :cond_27

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v10, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x52d4ffce

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x732c4d94

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x21b82fdc

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c42000246f1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/00JV;->A17:LX/00JV;

    if-ne v7, v0, :cond_28

    iget-object v0, v6, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x811209000065f7L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/00JV;->A1n:LX/00JV;

    if-ne v7, v0, :cond_3

    iget-object v0, v6, LX/0GAQ;->A0h:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jup;

    invoke-virtual {v0}, LX/0Jup;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-eq v1, v0, :cond_2d

    const/4 v9, 0x1

    goto :goto_b

    :cond_2e
    invoke-virtual {v0}, LX/09Uh;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_1

    :goto_b
    new-instance v1, LX/0B7l;

    invoke-direct {v1}, LX/0B7l;-><init>()V

    const-string v0, "recent_sticker_set_id"

    iput-object v0, v1, LX/0B7l;->A01:Ljava/lang/String;

    sget-object v0, LX/08Jo;->A05:LX/08Jo;

    iput-object v0, v1, LX/0B7l;->A00:LX/08Jo;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0114;->A1V(II)Z

    move-result v1

    iput-boolean v1, v6, LX/0GAQ;->A1V:Z

    iget-object v0, v6, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_30
    iget-object v2, v6, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_31

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x65c8b4c6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v0, v6, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_32

    iget-object v2, v6, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v2, :cond_32

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0DU4;->A03(II)V

    :cond_32
    if-eqz v9, :cond_34

    iget-boolean v0, v6, LX/0GAQ;->A1U:Z

    if-nez v0, :cond_34

    iget-object v1, v6, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, LX/0DU4;->setCurrentPage(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, v1, LX/0DU4;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->getTargetScrollPosition()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/0DeZ;->A0C(DZ)V

    :cond_33
    iget-object v1, v6, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_34

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FZ)V

    :cond_34
    iget-boolean v0, v6, LX/0GAQ;->A1V:Z

    if-eqz v0, :cond_35

    iget-object v1, v6, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_35

    new-instance v0, LX/0Kiz;

    invoke-direct {v0, v1, v6}, LX/0Kiz;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0GAQ;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_35
    iget-boolean v0, v6, LX/0GAQ;->A1U:Z

    if-nez v0, :cond_36

    if-eqz v9, :cond_37

    :cond_36
    const/4 v4, 0x1

    :cond_37
    iput-boolean v4, v6, LX/0GAQ;->A1U:Z

    iget-object v1, v6, LX/0GAQ;->A0S:LX/024D;

    if-eqz v1, :cond_38

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x2f394a36

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_38
    iget-object v1, v6, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/07Tr;->A09:LX/0Ltz;

    check-cast v0, LX/024e;

    iget-object v0, v0, LX/024e;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07Tr;->A0H:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07Tr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/07Tr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    check-cast v0, LX/024e;

    iget-object v0, v0, LX/024e;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    return-void
.end method

.method private final A08()Z
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAQ;->A1T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAQ;->A1N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAQ;->A1R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAQ;->A1O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAQ;->A1P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/0GAQ;->A0E:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Lga;

    invoke-direct {v0, p0, v2, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Anc(F)Z
    .locals 7

    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A01:LX/03yv;

    invoke-virtual {v0}, LX/03yv;->A00()V

    iget-object v1, p0, LX/0GAQ;->A0a:LX/0Mfv;

    new-instance v0, LX/09j6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-static {v5}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    sub-float v0, v4, p1

    float-to-double v2, v0

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0DeZ;->A01(LX/0DeZ;F)V

    :cond_0
    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final Auo(Z)V
    .locals 9

    iget-object v0, p0, LX/0GAQ;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0GAQ;->A0L:LX/06ml;

    if-nez v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/05MT;

    invoke-direct {v0, p0, v1}, LX/05MT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GAQ;->A0L:LX/06ml;

    iget-object v4, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A01:LX/03yv;

    iget-object v3, v0, LX/03yv;->A01:LX/06he;

    iget-wide v0, v0, LX/03yv;->A00:J

    const-string v2, "data_request_start"

    invoke-virtual {v3, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p0, LX/0GAQ;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    const-string v1, "AssetPickerController"

    sget-object v0, LX/07gN;->A1w:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v2

    sget-object v1, LX/0ClW;->A00:LX/0ClW;

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    :cond_0
    iget-object v3, p0, LX/0GAQ;->A0H:LX/03vh;

    invoke-virtual/range {v1 .. v8}, LX/0ClW;->A00(Landroid/location/Location;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;J)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/0GAQ;->A0L:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v7, 0x2710

    goto :goto_0
.end method

.method public final Ava(FZ)Z
    .locals 11

    iget-object v6, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v6}, LX/0DeZ;->A0G()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    cmpg-float v0, p1, v8

    const/4 v7, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget v5, p0, LX/0GAQ;->A02:I

    int-to-double v3, v5

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    cmpl-float v0, p1, v8

    if-ltz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    if-nez v7, :cond_b

    if-nez v10, :cond_b

    const v3, 0x455ac000    # 3500.0f

    if-eqz p2, :cond_4

    const v3, 0x461c4000    # 10000.0f

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    cmpl-float v0, p1, v8

    if-lez v0, :cond_9

    float-to-double v0, p1

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0B(D)V

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v0, v0

    :goto_0
    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_5
    return v9

    :cond_6
    if-eqz p2, :cond_7

    int-to-float v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0GAQ;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v0, v2

    goto :goto_0

    :cond_7
    int-to-float v3, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0GAQ;->A00()F

    move-result v0

    sub-float v0, v8, v0

    mul-float/2addr v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    float-to-double v3, v3

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_a

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget v5, p0, LX/0GAQ;->A02:I

    int-to-float v1, v5

    invoke-direct {p0}, LX/0GAQ;->A00()F

    move-result v0

    div-float/2addr v0, v7

    sub-float v0, v8, v0

    mul-float/2addr v1, v0

    float-to-double v1, v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_8

    int-to-double v0, v5

    goto :goto_0

    :cond_8
    iget-object v6, p0, LX/0GAQ;->A0I:LX/0DeZ;

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-float v1, v0

    invoke-direct {p0}, LX/0GAQ;->A00()F

    move-result v0

    sub-float/2addr v8, v0

    mul-float/2addr v1, v8

    float-to-double v0, v1

    goto :goto_0

    :cond_9
    cmpg-float v0, p1, v8

    if-gez v0, :cond_5

    float-to-double v0, p1

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0B(D)V

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v6}, LX/0GAQ;->FPs(LX/0DeZ;)V

    return v9
.end method

.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0n:Ljava/util/Set;

    return-object v0
.end method

.method public final B5i()LX/08Iv;
    .locals 2

    iget-object v0, p0, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A0X:LX/03vh;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GAQ;->A0Y:LX/08Iv;

    return-object v0
.end method

.method public final BlZ()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A1K:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZt()LX/0pge;
    .locals 8

    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0GAQ;->A11:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/0GAQ;->A10:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ddn()LX/0dMy;
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A14:LX/0dMy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ddp()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A1L:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DiL(LX/0McA;)V
    .locals 2

    iget-object v0, p0, LX/0GAQ;->A1J:LX/0FvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FvP;->A0D:LX/05Kr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0VQd;->A0k()V

    invoke-static {v1, v0}, LX/05Kr;->A00(LX/05Kr;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/024D;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Dvh()Z
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Dxj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxm()Z
    .locals 1

    iget-boolean v0, p0, LX/0GAQ;->A1S:Z

    return v0
.end method

.method public final Dyx()Z
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    return v0
.end method

.method public final Dz3()Z
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    return v0
.end method

.method public final Dz8()Z
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    return v0
.end method

.method public final E64()Z
    .locals 1

    invoke-direct {p0}, LX/0GAQ;->A01()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->Dqx()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    invoke-direct {p0}, LX/0GAQ;->A01()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->Dqy()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v1, :cond_0

    const v0, -0xeec99f6

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final bridge EW5()V
    .locals 0

    return-void
.end method

.method public final EW6()V
    .locals 6

    iget-object v0, p0, LX/0GAQ;->A0j:LX/0FsN;

    invoke-virtual {v0}, LX/0FsN;->A01()V

    invoke-direct {p0}, LX/0GAQ;->A02()V

    iget-object v3, p0, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/07Tr;->A0N:Z

    iget-object v0, v3, LX/07Tr;->A06:LX/0nva;

    invoke-interface {v0, v3}, LX/0nva;->Ftf(LX/0lvB;)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    iget-object v0, v3, LX/07Tr;->A03:Landroid/view/View;

    invoke-static {v0, v1}, LX/0DlL;->A02(Landroid/view/View;Z)V

    invoke-static {v3, v2}, LX/07Tr;->A01(LX/07Tr;Z)V

    :cond_0
    iget-object v5, p0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/0Ixk;

    invoke-direct {v1, p0, v0}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0DvP;->A09(LX/0Lwn;Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    iget-boolean v0, p0, LX/0GAQ;->A1V:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput v4, v0, LX/03vd;->A03:I

    return-void
.end method

.method public final EW7()V
    .locals 8

    invoke-virtual {p0}, LX/0GAQ;->A09()V

    invoke-direct {p0}, LX/0GAQ;->A02()V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v2, p0, LX/0GAQ;->A0d:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    filled-new-array {v1, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_0
    iget-object v3, p0, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/07Tr;->A0N:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/07Tr;->A0N:Z

    iget-object v0, v3, LX/07Tr;->A06:LX/0nva;

    invoke-interface {v0, v3}, LX/0nva;->ANj(LX/0lvB;)V

    iget-boolean v1, v3, LX/07Tr;->A0M:Z

    iget-object v0, v3, LX/07Tr;->A07:LX/06XO;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/09Uh;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jup;

    invoke-virtual {v0}, LX/0Jup;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/09Uh;->A02()Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    iget-object v2, v3, LX/07Tr;->A08:LX/05LH;

    iget-object v0, v2, LX/05LH;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/05LH;->A02(LX/05LH;)V

    iget-object v0, v3, LX/07Tr;->A0B:LX/0BVm;

    iget-object v0, v0, LX/0BVm;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/05LH;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/05LH;->A02(LX/05LH;)V

    sget-object v2, LX/07Yu;->A04:LX/0DlL;

    iget-object v1, v3, LX/07Tr;->A03:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    invoke-static {v3, v0}, LX/07Tr;->A01(LX/07Tr;Z)V

    :cond_4
    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07Tr;->A0S(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p0, LX/0GAQ;->A12:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x3a15055f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v1, p0, LX/0GAQ;->A0Y:LX/08Iv;

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x3

    :cond_7
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iput v5, v0, LX/03vd;->A03:I

    return-void
.end method

.method public final EW8(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/07Tr;->A0S(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final EW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0GAQ;->A0a:LX/0Mfv;

    sget-object v0, LX/08Oa;->A03:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08Oa;->A04:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06HX;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    invoke-direct {p0}, LX/0GAQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Esp;->A00:LX/0Mhd;

    :goto_1
    iget-object v0, p0, LX/0GAQ;->A0i:LX/0FvQ;

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0GAQ;->A0I:LX/0DeZ;

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_4
    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Esp;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0
.end method

.method public final Edl()V
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0GAQ;->A04:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final Edq()V
    .locals 2

    iget-object v1, p0, LX/0GAQ;->A17:LX/0FuP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FuP;->A0B:Z

    :cond_0
    return-void
.end method

.method public final EnX(LX/08Oa;Ljava/lang/Object;)V
    .locals 23

    const/4 v9, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    instance-of v0, v1, LX/09pB;

    move/from16 v16, v0

    move-object/from16 v0, p0

    move/from16 v2, v16

    iput-boolean v2, v0, LX/0GAQ;->A1Q:Z

    instance-of v10, v1, LX/08Tc;

    iput-boolean v10, v0, LX/0GAQ;->A1T:Z

    instance-of v8, v1, LX/09l0;

    iput-boolean v8, v0, LX/0GAQ;->A1N:Z

    instance-of v7, v1, LX/08dI;

    iput-boolean v7, v0, LX/0GAQ;->A1R:Z

    instance-of v6, v1, LX/09q1;

    iput-boolean v6, v0, LX/0GAQ;->A1O:Z

    instance-of v5, v1, LX/0CbB;

    const/4 v2, 0x0

    if-nez v5, :cond_0

    instance-of v4, v1, LX/0Cb9;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v0, LX/0GAQ;->A1P:Z

    instance-of v4, v1, LX/0ChM;

    iput-boolean v4, v0, LX/0GAQ;->A1S:Z

    sget-object v3, LX/08Oa;->A08:LX/08Oa;

    invoke-static {v11, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/0GAQ;->A1W:Z

    sget-object v3, LX/08Oa;->A09:LX/08Oa;

    invoke-static {v11, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/0GAQ;->A0u:Z

    invoke-direct {v0}, LX/0GAQ;->A02()V

    iget-object v3, v0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/0GAQ;->Dz8()Z

    move-result v14

    invoke-virtual {v0}, LX/0GAQ;->Dz3()Z

    move-result v13

    iget-object v12, v0, LX/0GAQ;->A0m:Ljava/util/Set;

    const/4 v11, 0x2

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/024D;->A02:Landroid/view/View;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    if-eqz v14, :cond_3

    if-nez v13, :cond_6

    iget-object v13, v3, LX/024D;->A08:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v17, LX/0DeS;->A1L:LX/0DeS;

    const-string v12, "prompt_sticker_bundle_id"

    sget-object v11, LX/00JV;->A1F:LX/00JV;

    invoke-static {v11, v12}, LX/0DjW;->A02(LX/00JV;Ljava/lang/String;)LX/0DeS;

    move-result-object v18

    const/16 v22, 0x0

    sget-object v19, LX/0DeS;->A0u:LX/0DeS;

    sget-object v20, LX/0DeS;->A14:LX/0DeS;

    sget-object v21, LX/0DeS;->A0i:LX/0DeS;

    iget-object v12, v3, LX/024D;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/024D;->A06:LX/0FsN;

    iget-object v11, v11, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v11}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v11

    invoke-static {v12, v11}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v22, LX/0DeS;->A0j:LX/0DeS;

    :cond_2
    filled-new-array/range {v17 .. v22}, [LX/0DeS;

    move-result-object v11

    invoke-static {v11}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v13, :cond_6

    iget-object v11, v3, LX/024D;->A07:Ljava/util/List;

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v15, LX/0DeS;->A0j:LX/0DeS;

    const-string v11, ""

    invoke-static {v11}, LX/0DjW;->A04(Ljava/lang/String;)LX/0DeS;

    move-result-object v14

    sget-object v13, LX/0DeS;->A0d:LX/0DeS;

    sget-object v12, LX/0DeS;->A0Y:LX/0DeS;

    sget-object v11, LX/0DeS;->A17:LX/0DeS;

    filled-new-array {v15, v14, v13, v12, v11}, [LX/0DeS;

    move-result-object v11

    invoke-static {v11}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v11, v17

    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v3, LX/024D;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v11, v3, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static/range {v17 .. v17}, LX/09f0;->A00(Ljava/util/List;)LX/0B7l;

    move-result-object v11

    goto :goto_2

    :cond_5
    invoke-interface {v13, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v3, LX/024D;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v11, v3, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {v13}, LX/09f0;->A00(Ljava/util/List;)LX/0B7l;

    move-result-object v11

    :goto_2
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v3, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v11, 0x2f394a36

    invoke-static {v3, v11}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iput v11, v3, LX/024D;->A00:I

    :cond_6
    invoke-direct {v0}, LX/0GAQ;->A08()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, LX/0GAQ;->A0k:Ljava/lang/String;

    iget-object v12, v0, LX/0GAQ;->A0J:LX/0OVK;

    if-eqz v12, :cond_7

    sget-object v11, LX/0M3j;->A04:LX/0M3j;

    sget-object v3, LX/0M4y;->A05:LX/0M4y;

    invoke-virtual {v12, v11, v3, v13}, LX/0OVK;->A00(LX/0M3j;LX/0M4y;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v3}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/06Qp;

    if-eqz v3, :cond_8

    iget-object v14, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    iget-object v3, v3, LX/06jA;->A01:LX/0oaa;

    const-string v13, "clips_comment_poll_sticker_tray_toast_seen_count"

    invoke-interface {v3, v13, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v3, 0x3

    if-ge v11, v3, :cond_8

    iget-object v3, v0, LX/0GAQ;->A0A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v12

    const v3, 0x7f134f46

    invoke-static {v11, v12, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v3, 0x7f134cca

    invoke-static {v11, v12, v3}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v12}, LX/0kQn;->A01()V

    const/4 v11, 0x5

    new-instance v3, LX/0blU;

    invoke-direct {v3, v11}, LX/0blU;-><init>(I)V

    iput-object v3, v12, LX/0kQn;->A0B:LX/11yt;

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {v3, v12}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {v14, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v12

    iget-object v3, v12, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3, v13, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget-object v3, v12, LX/06jA;->A01:LX/0oaa;

    invoke-static {v3, v13, v11}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_8
    iget-object v3, v0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_9

    iget v11, v0, LX/0GAQ;->A04:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v11, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_9
    iget-object v11, v0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v11, :cond_a

    const v3, -0x6402f624

    invoke-static {v11, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-direct {v0}, LX/0GAQ;->A08()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0, v2}, LX/0GAQ;->Auo(Z)V

    :cond_b
    instance-of v3, v1, LX/09j1;

    if-nez v3, :cond_26

    instance-of v3, v1, LX/09j2;

    if-nez v3, :cond_26

    instance-of v3, v1, LX/0CbC;

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v3}, LX/0DeZ;->A08()V

    iget-object v4, v0, LX/0GAQ;->A0W:LX/0Hb2;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4, v9}, LX/0Esp;->A02(LX/0Mhd;Z)V

    :cond_c
    iget-object v3, v0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v3}, LX/0DeZ;->A08()V

    :cond_d
    :goto_3
    iget-object v5, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v3, v0, LX/0GAQ;->A0K:LX/06ey;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v2}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    const-string v2, "not_activity_or_fragment"

    invoke-virtual {v4, v0, v2}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    invoke-direct {v0}, LX/0GAQ;->A08()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v4, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v4}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    sget-object v2, LX/08Lo;->A07:LX/08Lo;

    if-ne v3, v2, :cond_12

    sget-object v7, LX/03xm;->A07:LX/03xm;

    :goto_4
    invoke-static {v5}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    instance-of v1, v1, LX/09j6;

    if-eqz v1, :cond_11

    const-string v9, "swipe"

    :goto_5
    iget-object v1, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v1, LX/0BkJ;->A0G:LX/05ih;

    sget-object v1, LX/05ih;->A06:LX/05ih;

    if-ne v2, v1, :cond_e

    sget-object v6, LX/03xb;->A04:LX/03xb;

    :cond_e
    iget-boolean v0, v0, LX/0GAQ;->A0u:Z

    if-eqz v0, :cond_10

    sget-object v8, LX/06aG;->A0c:LX/06aG;

    :goto_6
    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/03zx;->A0X(LX/03xb;LX/03xm;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    sget-object v8, LX/06aG;->A0Z:LX/06aG;

    goto :goto_6

    :cond_11
    const-string v9, "button"

    goto :goto_5

    :cond_12
    sget-object v7, LX/03xm;->A06:LX/03xm;

    goto :goto_4

    :cond_13
    if-eqz v10, :cond_14

    iget-object v6, v0, LX/0GAQ;->A0I:LX/0DeZ;

    iget v3, v0, LX/0GAQ;->A02:I

    int-to-float v5, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0}, LX/0GAQ;->A00()F

    move-result v3

    sub-float/2addr v4, v3

    mul-float/2addr v5, v4

    float-to-double v3, v5

    invoke-virtual {v6, v3, v4, v9}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v0, v6}, LX/0GAQ;->FPs(LX/0DeZ;)V

    goto :goto_3

    :cond_14
    if-eqz v16, :cond_1a

    sget-object v5, LX/08RE;->A0F:LX/08RE;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    :goto_7
    iget-object v3, v0, LX/0GAQ;->A0i:LX/0FvQ;

    if-eqz v3, :cond_15

    iput-object v5, v3, LX/0FvQ;->A02:LX/08RE;

    iput-object v4, v3, LX/0FvQ;->A03:LX/07rO;

    :cond_15
    invoke-virtual {v0}, LX/0GAQ;->Dz8()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    if-ne v4, v3, :cond_1c

    iget-object v8, v0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8114060000700dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/0GAQ;->A0h:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_19

    iget-object v4, v7, LX/0DpM;->A03:LX/0DpO;

    if-eqz v4, :cond_16

    iget-boolean v3, v4, LX/0DpO;->A16:Z

    if-eqz v3, :cond_16

    invoke-virtual {v4}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    iget-object v3, v7, LX/0DpM;->A04:LX/0DyN;

    if-eqz v3, :cond_19

    iget-object v6, v3, LX/0DyN;->A0o:Ljava/lang/String;

    :cond_17
    :goto_8
    invoke-virtual {v0, v6}, LX/0GAQ;->GSh(Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    if-eqz v6, :cond_1c

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208108e3000c341eL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v14, v0, LX/0GAQ;->A0g:LX/08z9;

    const/4 v13, 0x2

    new-instance v8, LX/0Ldb;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/0Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/16 v3, 0x25

    invoke-static {v0, v3}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v16

    iget-wide v3, v14, LX/08z9;->A00:J

    iget-object v5, v14, LX/08z9;->A02:LX/17zb;

    if-eqz v5, :cond_18

    invoke-interface {v5, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v5, v14, LX/08z9;->A01:LX/07mo;

    new-instance v13, LX/0jpo;

    move-object/from16 v17, v8

    move-wide/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0jpo;-><init>(LX/08z9;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v13, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v14, LX/08z9;->A02:LX/17zb;

    goto/16 :goto_3

    :cond_19
    move-object v6, v15

    goto :goto_8

    :cond_1a
    if-eqz v5, :cond_1b

    sget-object v5, LX/08RE;->A0H:LX/08RE;

    sget-object v4, LX/07rO;->A0M:LX/07rO;

    goto/16 :goto_7

    :cond_1b
    instance-of v3, v1, LX/0Cb9;

    if-eqz v3, :cond_1d

    sget-object v5, LX/08RE;->A0B:LX/08RE;

    sget-object v4, LX/07rO;->A0E:LX/07rO;

    goto/16 :goto_7

    :cond_1c
    iget-object v4, v0, LX/0GAQ;->A0g:LX/08z9;

    iget-object v3, v4, LX/08z9;->A02:LX/17zb;

    invoke-static {v3}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v3

    iput-object v3, v4, LX/08z9;->A02:LX/17zb;

    invoke-static {v0}, LX/0GAQ;->A06(LX/0GAQ;)V

    goto/16 :goto_3

    :cond_1d
    if-nez v8, :cond_23

    if-eqz v6, :cond_20

    sget-object v3, LX/08Iv;->A05:LX/08Iv;

    iput-object v3, v0, LX/0GAQ;->A0Y:LX/08Iv;

    iget-object v5, v0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v5, :cond_1f

    iput-boolean v2, v5, LX/06HX;->A00:Z

    iget-object v3, v5, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v5, LX/06HX;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v5, v2}, LX/06HX;->A05(Z)V

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v5, v9, v3, v9}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    iget-object v3, v5, LX/06HX;->A06:LX/0Lua;

    invoke-interface {v3}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v4

    sget-object v3, LX/08Iv;->A07:LX/08Iv;

    if-eq v4, v3, :cond_1f

    iget-object v4, v5, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07()V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    invoke-virtual {v5}, LX/06HX;->A03()V

    const-string v3, ""

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_9
    iget-object v6, v0, LX/0GAQ;->A0I:LX/0DeZ;

    const-wide/16 v3, 0x0

    goto/16 :goto_a

    :cond_20
    if-eqz v7, :cond_24

    move-object v3, v1

    check-cast v3, LX/08dI;

    iget-object v6, v3, LX/08dI;->A00:LX/0DeS;

    invoke-static {v6}, LX/0136;->A0E(LX/0DeS;)I

    move-result v4

    const/16 v3, 0x56

    if-eq v4, v3, :cond_22

    const/16 v3, 0x75

    if-eq v4, v3, :cond_21

    const/4 v5, 0x0

    const/16 v3, 0x54

    if-eq v4, v3, :cond_23

    const/16 v3, 0x78

    if-eq v4, v3, :cond_d

    invoke-virtual {v6}, LX/0DeS;->A01()LX/00JV;

    move-result-object v4

    const-string v3, "Unhandled sticker type: "

    invoke-static {v3, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "AssetPickerController"

    invoke-static {v3, v4, v5}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_21
    iget-object v4, v0, LX/0GAQ;->A0W:LX/0Hb2;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v4, v9}, LX/0Esp;->A02(LX/0Mhd;Z)V

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, LX/0GAQ;->Fgz()V

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v0}, LX/0GAQ;->Fgc()V

    goto/16 :goto_3

    :cond_24
    if-eqz v4, :cond_d

    move-object v5, v1

    check-cast v5, LX/0ChM;

    iget-wide v3, v5, LX/0ChM;->A01:J

    iput-wide v3, v0, LX/0GAQ;->A11:J

    iget-wide v3, v5, LX/0ChM;->A00:J

    iput-wide v3, v0, LX/0GAQ;->A10:J

    iget-object v3, v5, LX/0ChM;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0GAQ;->A1K:Ljava/lang/Integer;

    iget-object v3, v5, LX/0ChM;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0GAQ;->A1L:Ljava/lang/String;

    iget-object v3, v5, LX/0ChM;->A02:LX/0dMy;

    iput-object v3, v0, LX/0GAQ;->A14:LX/0dMy;

    iget-object v3, v0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v9, :cond_d

    iget-object v4, v0, LX/0GAQ;->A0B:Landroid/view/ViewGroup;

    if-eqz v4, :cond_25

    const v3, -0x4046e996

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v4, v0, LX/0GAQ;->A0V:LX/0FvN;

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v4, v2}, LX/0Esp;->A02(LX/0Mhd;Z)V

    :cond_26
    iget-object v6, v0, LX/0GAQ;->A0I:LX/0DeZ;

    iget v3, v0, LX/0GAQ;->A02:I

    int-to-float v5, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0}, LX/0GAQ;->A00()F

    move-result v3

    sub-float/2addr v4, v3

    mul-float/2addr v5, v4

    float-to-double v3, v5

    :goto_a
    invoke-virtual {v6, v3, v4}, LX/0DeZ;->A0A(D)V

    goto/16 :goto_3
.end method

.method public final Eon(LX/08Oa;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/09s4;

    const/4 v5, 0x1

    if-nez v0, :cond_7

    instance-of v0, p2, LX/09l4;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A01()V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0GAQ;->A0k:Ljava/lang/String;

    invoke-direct {p0}, LX/0GAQ;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GAQ;->A0J:LX/0OVK;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0OVK;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_global_sticker_tray_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/031x;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x947

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq p1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0GAQ;->A0I:LX/0DeZ;

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v1, v0

    if-eqz v5, :cond_6

    invoke-virtual {v3, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_3
    :goto_1
    sget-object v0, LX/08Oa;->A0g:LX/08Oa;

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Esp;->A02:LX/0Mhd;

    invoke-virtual {v1, v0, v4}, LX/0Esp;->A02(LX/0Mhd;Z)V

    :cond_4
    iget-object v0, p0, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v4}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0GAQ;->A0K:LX/06ey;

    const-string v0, "not_activity_or_fragment"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GAQ;->A1D:LX/0mng;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mng;->Ab3()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {p0, v3}, LX/0GAQ;->FPs(LX/0DeZ;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A02()V

    goto/16 :goto_0
.end method

.method public final Evo(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final F52()V
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v2, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A31(LX/0Jmx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Jmx;->A0k(LX/0Jmx;)LX/0GiM;

    move-result-object v1

    invoke-virtual {v2}, LX/0Jmx;->Bld()V

    invoke-static {v1}, LX/0GiM;->A00(LX/0GiM;)V

    iget-object v0, v1, LX/0GiM;->A07:LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    iget-object v0, v1, LX/0GiM;->A00:LX/0JbR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JbR;->A0A()V

    :cond_0
    return-void
.end method

.method public final F53()V
    .locals 0

    invoke-virtual {p0}, LX/0GAQ;->A09()V

    return-void
.end method

.method public final F54()V
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0k(LX/0Jmx;)LX/0GiM;

    move-result-object v1

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->pause()V

    iget-object v1, v1, LX/0GiM;->A00:LX/0JbR;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v2, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    :cond_0
    iget-object v0, v1, LX/0JbR;->A0K:LX/07t6;

    iget-object v1, v0, LX/07t6;->A04:LX/15zu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/15zu;->GSk(FI)V

    :cond_1
    return-void
.end method

.method public final F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0GAQ;->A0a:LX/0Mfv;

    new-instance v1, LX/08d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d1;->A00:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final F7f()V
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0403c9

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v0, p0, LX/0GAQ;->A17:LX/0FuP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FuP;->A08:LX/0CjO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0GAQ;->A1J:LX/0FvP;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0FvP;->A00(LX/0FvP;Ljava/lang/String;)V

    iget-object v0, v2, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iput-object v1, v2, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    :cond_2
    return-void
.end method

.method public final bridge FJD()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FL7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 6

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0GAQ;->A05(LX/0GAQ;)V

    const/4 v5, 0x0

    iget-object v1, p0, LX/0GAQ;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x4046e996

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x4329d4cc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v1, v0, LX/0Esp;->A02:LX/0Mhd;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0, v5, v3}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_6

    const-string v3, "suggested_pinnables"

    iget-object v0, v0, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BdZ;

    iget-object v0, v0, LX/0BdZ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v1, :cond_6

    const v0, 0xc2e9f7a

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 3

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v2

    iget-object v1, p0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2daafffc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FgJ()V
    .locals 5

    iget-object v4, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v0, v0, LX/0Esp;->A02:LX/0Mhd;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final FgO(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A1I:LX/0FuO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0FuO;->A07:Ljava/util/List;

    invoke-static {v0, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void
.end method

.method public final Fgb()V
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A19:LX/0Mhd;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    :cond_0
    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgc()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0GAQ;->A16:LX/0FvO;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0FvO;->A0C:Z

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0FvO;->A0B:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fgd(LX/08Zz;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0GAQ;->A15:Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    if-eqz v1, :cond_1

    iput-object p1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    sget-object p2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object p2, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_1
    return-void

    :cond_2
    sget-object p2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fge(Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    iget-object v1, p0, LX/0GAQ;->A17:LX/0FuP;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0FuP;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iput-object v0, v1, LX/0FuP;->A05:LX/0Cnj;

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0FuP;->A09:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fgt()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GAQ;->A1M:Z

    iput-boolean v0, p0, LX/0GAQ;->A0q:Z

    iget-object v0, p0, LX/0GAQ;->A1H:LX/0FvL;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    :cond_0
    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgz()V
    .locals 7

    iget-object v0, p0, LX/0GAQ;->A18:LX/0FvM;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v6, p0, LX/0GAQ;->A0I:LX/0DeZ;

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    iget v3, p0, LX/0GAQ;->A02:I

    int-to-double v1, v3

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    int-to-float v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/0GAQ;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    return-void
.end method

.method public final Fh2()V
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A1J:LX/0FvP;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0GAQ;->A04(LX/0Mhd;LX/0GAQ;)V

    iget-object v0, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void
.end method

.method public final Fh4(LX/08Iv;)V
    .locals 6

    const/4 v2, 0x0

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const/16 v1, 0x124

    const/16 v0, 0xe

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    :cond_0
    iput-object p1, p0, LX/0GAQ;->A0Y:LX/08Iv;

    iget-object v3, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GAQ;->A0R:LX/0Esp;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v0, v0, LX/0Esp;->A02:LX/0Mhd;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3, v4, v5, v2}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/0GAQ;->A0X:LX/06HX;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06HX;->A06:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A07:LX/08Iv;

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07()V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    invoke-virtual {v2}, LX/06HX;->A03()V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final Fxo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GAQ;->A1U:Z

    return-void
.end method

.method public final GSh(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0GAQ;->A0l:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0GAQ;->A0g:LX/08z9;

    iget-wide v2, v4, LX/08z9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/08z9;->A00:J

    iget-object v0, v4, LX/08z9;->A02:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/08z9;->A02:LX/17zb;

    :cond_0
    iput-object p1, p0, LX/0GAQ;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0GAQ;->A0i:LX/0FvQ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0FvQ;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/05E1;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0FxQ;->A05:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final bridge GTo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GXC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gg2()V
    .locals 6

    iget-object v0, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_3

    sget-object v5, LX/00JV;->A0F:LX/00JV;

    iget-object v0, v0, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B7l;

    iget-object v1, v0, LX/0B7l;->A01:Ljava/lang/String;

    const-string v0, "default_sticker_set_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0B7l;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0B7l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0DeS;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "avatar_sticker_id"

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v1, :cond_3

    const v0, -0x78a4fb07

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    const-string v0, "clips_sticker_tray"

    return-object v0

    :cond_0
    const-string v0, "story_stickers_tray"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/0GAQ;->A0z:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GAQ;->A0s:Z

    iput-boolean v2, p0, LX/0GAQ;->A1M:Z

    iput-boolean v2, p0, LX/0GAQ;->A0q:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0GAQ;->A0x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0GAQ;->A0y:F

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iput p4, p0, LX/0GAQ;->A0z:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, LX/0GAQ;->A0A()Z

    iget-object v0, p0, LX/0GAQ;->A17:LX/0FuP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FuP;->A08:LX/0CjO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v2, :cond_0

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-boolean v0, p0, LX/0GAQ;->A0s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GAQ;->A0s:Z

    iput p4, p0, LX/0GAQ;->A01:F

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0GAQ;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-static {v5}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    sub-float v0, v4, p4

    float-to-double v2, v0

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0DeZ;->A01(LX/0DeZ;F)V

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_0
    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0GAQ;->A05(LX/0GAQ;)V

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, p0, LX/0GAQ;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A09:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    :cond_2
    iget-object v0, p0, LX/0GAQ;->A0D:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v3, :cond_c

    iget-object v0, v2, LX/0B7l;->A00:LX/08Jo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    :cond_4
    :goto_5
    iget-object v6, p0, LX/0GAQ;->A0I:LX/0DeZ;

    invoke-virtual {v6}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    iget v0, p0, LX/0GAQ;->A02:I

    int-to-double v0, v0

    :goto_6
    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    return v5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    iget-object v1, v3, LX/024D;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0B7l;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/08o7;

    iget-object v0, v0, LX/08o7;->A01:LX/0mng;

    invoke-interface {v0}, LX/0mng;->Dqy()Z

    move-result v0

    if-ne v0, v5, :cond_c

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget-object v0, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/024D;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/0B7l;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B7l;

    move-object v2, v1

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v5}, LX/024D;->A01(LX/0B7l;Z)V

    return v5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "Unknown asset sheet type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GAQ;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-static {p2, p0}, LX/0GAQ;->A03(Landroid/view/MotionEvent;LX/0GAQ;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0GAQ;->A0z:F

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GAQ;->Ava(FZ)Z

    return v2
.end method

.method public final unbind()V
    .locals 4

    iget-object v1, p0, LX/0GAQ;->A0P:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v3, p0, LX/0GAQ;->A0S:LX/024D;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7l;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/024D;->A01(LX/0B7l;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
