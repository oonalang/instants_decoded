.class public final LX/0Si2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lg;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:LX/0MJS;

.field public A06:LX/0Ulo;

.field public A07:LX/0Pq1;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/0Si2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0Si2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v6, "doodles_first_time_nux_seen"

    invoke-interface {v0, v6, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811617000278ceL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0HVy;

    invoke-direct {v8}, LX/0HVy;-><init>()V

    :goto_0
    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v8, LX/06lg;

    invoke-static {v7, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    iput-boolean v5, v4, LX/0TPz;->A16:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v8, v1, v0}, LX/0RnU;->A00(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v6, v5}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0Si2;->A07:LX/0Pq1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pq1;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A08:LX/0Vmy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vmy;->A00:Z

    :cond_1
    iget-object v0, v2, LX/0Si2;->A06:LX/0Ulo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0f34

    invoke-static {p1, v0}, LX/0256;->A0B(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v6, v2, LX/0Si2;->A06:LX/0Ulo;

    :cond_2
    const v0, 0x7f0b0e56

    invoke-static {p1, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x2

    new-array v11, v7, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v7, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v5, v3

    aget v0, v11, v3

    sub-int/2addr v1, v0

    const/4 v4, 0x1

    aget v5, v5, v4

    aget v0, v11, v4

    sub-int/2addr v5, v0

    int-to-float v1, v1

    int-to-float v0, v5

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v12, v2, LX/0Si2;->A01:LX/06lg;

    iget-object v1, v2, LX/0Si2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Ulm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Ulm;->A01:LX/06lg;

    iput-object v1, v10, LX/0Ulm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v10, LX/0Ulm;->A00:Landroid/view/View;

    iput-object v0, v10, LX/0Ulm;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    invoke-static {v10, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0Ulm;->A07:LX/14dz;

    const/16 v0, 0x3b

    invoke-static {v10, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0Ulm;->A08:LX/14dz;

    const/16 v5, 0xe

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v5, v8, v10}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Ulm;->A06:LX/14dz;

    const/16 v5, 0x39

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v10, v5}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Ulm;->A05:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Pt3;

    invoke-direct {v11, v9, v2}, LX/0Pt3;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Si2;)V

    iget-object v5, v2, LX/0Si2;->A02:LX/06ep;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ulo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Ulo;->A04:LX/06lg;

    iput-object v1, v8, LX/0Ulo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v8, LX/0Ulo;->A03:Landroid/view/View;

    iput-object v9, v8, LX/0Ulo;->A02:Landroid/view/View;

    iput-object v11, v8, LX/0Ulo;->A0A:LX/0Pt3;

    iput-object v5, v8, LX/0Ulo;->A05:LX/06ep;

    const/16 v0, 0x56

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0D:LX/14dz;

    const/16 v0, 0x57

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0E:LX/14dz;

    const/16 v0, 0x59

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0G:LX/14dz;

    const/16 v0, 0x5b

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0I:LX/14dz;

    const/16 v0, 0x58

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0F:LX/14dz;

    const/16 v5, 0x12

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v8, v5}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Ulo;->A0H:LX/14dz;

    const-string v0, "composer_overflow_doodle"

    iput-object v0, v8, LX/0Ulo;->A0B:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b193a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/16 v0, 0x35

    invoke-static {v13, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v12

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06kj;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820a01001d15eeL

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/0Ulm;->A03:LX/06kj;

    const v0, 0x7f0b0ee0

    invoke-static {v13, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, v10, LX/0Ulm;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v10, LX/0Ulm;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0245;->A15(I)Z

    move-result v6

    iget-object v0, v10, LX/0Ulm;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v10, LX/0Ulm;->A00:Landroid/view/View;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kqd;

    invoke-direct {v0, v1, v5, v11, v6}, LX/0Kqd;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06kj;

    iget-object v0, v10, LX/0Ulm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EfT;

    iget-object v0, v10, LX/0Ulm;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0Ulo;->A07:LX/06kj;

    iput-object v1, v8, LX/0Ulo;->A09:LX/0EfT;

    iput-object v5, v8, LX/0Ulo;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v6, v8, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b1950

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2217

    invoke-static {v6, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0975

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    const v0, 0x7f0b15ab

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6ff41d89    # 1.511001E29f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b33f1

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b0ac6e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-object v8, v0, LX/024C;->A00:LX/0MaQ;

    invoke-static {v8}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    check-cast v0, LX/0pCr;

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    invoke-static {v8}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    check-cast v0, LX/0pCr;

    iput-boolean v4, v0, LX/0pCr;->A0B:Z

    invoke-static {v8}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    check-cast v0, LX/0pCr;

    iput-boolean v4, v0, LX/0pCr;->A0C:Z

    invoke-static {v8}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v7

    sget-object v6, LX/0bDE;->A0C:LX/0bDE;

    sget-object v5, LX/0bDE;->A08:LX/0bDE;

    sget-object v4, LX/0bDE;->A0A:LX/0bDE;

    sget-object v1, LX/0bDE;->A0B:LX/0bDE;

    sget-object v0, LX/0bDE;->A09:LX/0bDE;

    filled-new-array {v6, v5, v4, v1, v0}, [LX/0bDE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v7, LX/0pCr;

    iput-object v0, v7, LX/0pCr;->A09:Ljava/util/List;

    invoke-static {v8}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    invoke-interface {v0}, LX/0pai;->close()V

    iput-object v8, v2, LX/0Si2;->A06:LX/0Ulo;

    iput-object v9, v2, LX/0Si2;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    :cond_4
    iget-object v1, v2, LX/0Si2;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x1665970f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0Si2;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_6

    const v0, 0x6919a720

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v2, LX/0Si2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v4, v2, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Ulo;->A07:LX/06kj;

    if-nez v0, :cond_a

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto/16 :goto_1

    :cond_9
    new-instance v8, LX/0GLc;

    invoke-direct {v8}, LX/02e9;-><init>()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0edb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_b
    iget-object v0, v2, LX/0Si2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v1

    iget-object v0, v2, LX/0Si2;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9y;

    iget v0, v0, LX/0N9y;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Si2;->A01(LX/0N9h;I)V

    iget-object v2, v2, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ulo;->A00:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ulo;->A0C:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, LX/0Ulo;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0Ulo;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0245;->A15(I)Z

    move-result p3

    invoke-static {v2}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    invoke-interface {v0}, LX/0pai;->FgJ()V

    invoke-static {v2}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v10

    iget-object v9, v2, LX/0Ulo;->A06:Lcom/instagram/common/session/UserSession;

    const v1, -0x5cf846

    const-wide/16 p1, 0x1

    const-wide/16 v13, 0x2

    const-wide/16 v7, 0x0

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x820a01001d15eeL

    invoke-static {v0, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-eqz p3, :cond_12

    if-eqz v0, :cond_c

    cmp-long v0, v11, p1

    if-eqz v0, :cond_d

    cmp-long v0, v11, v13

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    :cond_c
    const v1, -0x383839

    :cond_d
    :goto_3
    invoke-interface {v10, v1}, LX/0pai;->G6x(I)V

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a01001b39feL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0Ulo;->A0D:LX/14dz;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b3776f6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Ulo;->A0J:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ulo;->A0J:Z

    iget-object v0, v2, LX/0Ulo;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f140408

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_e
    :goto_4
    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v6

    sget-object v5, LX/0bDE;->A0B:LX/0bDE;

    check-cast v6, LX/0pCr;

    iget-object v0, v6, LX/0pCr;->A09:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iput-object v5, v6, LX/0pCr;->A05:LX/0bDE;

    :cond_f
    invoke-static {v2}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v5

    check-cast v5, LX/0pCr;

    iget-object v1, v5, LX/0pCr;->A05:LX/0bDE;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0pCr;->A05(LX/0bDE;LX/0pCr;Z)V

    :cond_10
    iget-object v5, v2, LX/0Ulo;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v5, :cond_14

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0xb9cd5fe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_13

    cmp-long v0, v11, p1

    if-eqz v0, :cond_d

    cmp-long v0, v11, v13

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_d

    :cond_13
    const v1, -0xd9d9da

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-boolean v1, v0, LX/024C;->A03:Z

    iget-object v0, v2, LX/0Ulo;->A07:LX/06kj;

    if-nez v0, :cond_15

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    iput-wide v7, v2, LX/0Ulo;->A01:J

    iget-object v0, v2, LX/0Ulo;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ulo;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ulo;->A0G:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v2, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Ulo;->A05:LX/06ep;

    iget-object v2, v2, LX/0Ulo;->A0C:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_message_reaction_compose_doodle"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0LDJ;->A03:LX/0LDJ;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v4}, LX/0RhV;->A00(Ljava/lang/String;)LX/0LKR;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "composer_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_16
    return-void
.end method


# virtual methods
.method public final A01(LX/0N9h;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0edb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget v1, p1, LX/0N9h;->A01:I

    const v0, -0x263aba5e

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p1, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x7f0b0597

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v7, v2, LX/0Ulo;->A04:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f0b0ee5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v5, p1, LX/0N9h;->A03:I

    const v0, -0x738c7a91

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    invoke-static {v3}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6c86fbc3

    invoke-static {v4, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v2, LX/0Ulo;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2522d74e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Ulo;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7657fe5a

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Ulo;->A0G:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0N9h;->A0O:[I

    aget v1, v0, v3

    const v0, 0x3d78965d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0597

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1fd77886

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0Si2;->A00:Landroid/view/View;

    if-nez v6, :cond_0

    iget-object v0, v7, LX/0Si2;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b308e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-object v6, v7, LX/0Si2;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, v7, LX/0Si2;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v9, p2

    iput-object v9, v7, LX/0Si2;->A08:Ljava/lang/String;

    iget-object v3, v7, LX/0Si2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01001839fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Si2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILY;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-boolean v1, v0, LX/0K9l;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0RjY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v10, 0x1a

    new-instance v4, LX/0oqK;

    invoke-direct/range {v4 .. v10}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0ODh;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/16 v16, 0x1b

    new-instance v10, LX/0oqK;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1326e2

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1326e1

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f1326e0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0SBh;

    invoke-direct {v0, v10, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1326df

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_3
    iput-boolean v4, v7, LX/0Si2;->A0K:Z

    invoke-static {v5, v6, v7, v8, v9}, LX/0Si2;->A00(Landroid/app/Activity;Landroid/view/View;LX/0Si2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ulo;->A01()V

    :cond_0
    iget-object v0, p0, LX/0Si2;->A07:LX/0Pq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pq1;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
