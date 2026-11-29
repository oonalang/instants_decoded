.class public final LX/0mVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lm;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:LX/0Ekb;

.field public A06:LX/0nau;

.field public A07:LX/0Jl0;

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
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/0mVA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v3, p2

    iget-object v7, v3, LX/0mVA;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v0

    const-string v6, "doodles_first_time_nux_seen"

    invoke-interface {v0, v6, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81163f00027884L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/04RS;

    invoke-direct {v8}, LX/04RS;-><init>()V

    :goto_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    check-cast v8, LX/06lm;

    invoke-static {v7, v2}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v4

    iput-boolean v5, v4, LX/0lh1;->A15:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132983

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lh1;->A0l:Ljava/lang/String;

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v8, v1, v0}, LX/0Lg6;->A00(Landroid/app/Activity;LX/06lm;LX/0li1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/0mVA;->A07:LX/0Jl0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jl0;->A00:LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A09(LX/0Mb5;)LX/0MMj;

    move-result-object v0

    iget-object v0, v0, LX/0MMj;->A0n:LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A08:LX/0Moa;

    invoke-virtual {v0}, LX/0Moa;->Fww()V

    :cond_1
    iget-object v0, v3, LX/0mVA;->A06:LX/0nau;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0f2a

    invoke-static {p1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v3, LX/0mVA;->A06:LX/0nau;

    :cond_2
    const v0, 0x7f0b0e4e

    invoke-static {p1, v0, v2}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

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
    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x2

    new-array v5, v7, [I

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v7, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v5, v2}, LX/0861;->A01([I[II)I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v0, v5, v4}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v13, v3, LX/0mVA;->A01:LX/06lm;

    iget-object v1, v3, LX/0mVA;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v3, v4}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0nar;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0nar;->A01:LX/06lm;

    iput-object v1, v10, LX/0nar;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v10, LX/0nar;->A00:Landroid/view/View;

    iput-object v0, v10, LX/0nar;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x2d

    new-instance v0, LX/0B43;

    invoke-direct {v0, v10, v5}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0nar;->A07:LX/14ze;

    const/16 v5, 0x2e

    new-instance v0, LX/0B43;

    invoke-direct {v0, v10, v5}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0nar;->A08:LX/14ze;

    const/4 v5, 0x6

    new-instance v0, LX/0hsn;

    invoke-direct {v0, v5, v6, v10}, LX/0hsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0nar;->A06:LX/14ze;

    const/16 v5, 0x17

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v10, v5}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0nar;->A05:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Jmd;

    invoke-direct {v12, v9, v3}, LX/0Jmd;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0mVA;)V

    iget-object v6, v3, LX/0mVA;->A02:LX/06et;

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0nau;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0nau;->A04:LX/06lm;

    iput-object v1, v8, LX/0nau;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v8, LX/0nau;->A03:Landroid/view/View;

    iput-object v9, v8, LX/0nau;->A02:Landroid/view/View;

    iput-object v12, v8, LX/0nau;->A0A:LX/0Jmd;

    iput-object v6, v8, LX/0nau;->A05:LX/06et;

    const/16 v0, 0x61

    invoke-static {v8, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0D:LX/14ze;

    const/16 v0, 0x62

    invoke-static {v8, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0E:LX/14ze;

    const/16 v0, 0x64

    invoke-static {v8, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0G:LX/14ze;

    const/16 v0, 0x66

    invoke-static {v8, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0I:LX/14ze;

    const/16 v0, 0x63

    invoke-static {v8, v0}, LX/00M0;->A0p(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0F:LX/14ze;

    const/16 v6, 0x15

    new-instance v0, LX/0thn;

    invoke-direct {v0, v8, v6}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0nau;->A0H:LX/14ze;

    const-string v0, "composer_overflow_doodle"

    iput-object v0, v8, LX/0nau;->A0B:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b191f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v5}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v12

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06kp;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820a0c001d162eL

    invoke-static {v5, v6, v4, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v11

    iput-object v6, v10, LX/0nar;->A03:LX/06kp;

    const v0, 0x7f0b0ed6

    invoke-static {v13, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, v10, LX/0nar;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v10, LX/0nar;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0129;->A1F(I)Z

    move-result v6

    iget-object v0, v10, LX/0nar;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v10, LX/0nar;->A00:Landroid/view/View;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0KpU;

    invoke-direct {v0, v1, v5, v11, v6}, LX/0KpU;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06kp;

    iget-object v0, v10, LX/0nar;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EBH;

    iget-object v0, v10, LX/0nar;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0nau;->A07:LX/06kp;

    iput-object v1, v8, LX/0nau;->A09:LX/0EBH;

    iput-object v5, v8, LX/0nau;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v6, v8, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b1935

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2201

    invoke-static {v6, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0968

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    const v0, 0x7f0b158f

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6ff41d89    # 1.511001E29f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b33c4

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b0ac6e5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/027C;

    iput-object v8, v0, LX/027C;->A00:LX/0LwE;

    invoke-static {v8}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    invoke-static {v0}, LX/0ovD;->A02(LX/0ovD;)LX/0hLz;

    invoke-static {v8}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iput-boolean v4, v0, LX/0ovD;->A0B:Z

    invoke-static {v8}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iput-boolean v4, v0, LX/0ovD;->A0C:Z

    invoke-static {v8}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v7

    sget-object v6, LX/0ZlW;->A0C:LX/0ZlW;

    sget-object v5, LX/0ZlW;->A08:LX/0ZlW;

    sget-object v4, LX/0ZlW;->A0A:LX/0ZlW;

    sget-object v1, LX/0ZlW;->A0B:LX/0ZlW;

    sget-object v0, LX/0ZlW;->A09:LX/0ZlW;

    filled-new-array {v6, v5, v4, v1, v0}, [LX/0ZlW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v7, LX/0ovD;

    iput-object v0, v7, LX/0ovD;->A09:Ljava/util/List;

    invoke-static {v8}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->close()V

    iput-object v8, v3, LX/0mVA;->A06:LX/0nau;

    iput-object v9, v3, LX/0mVA;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    :cond_4
    iget-object v1, v3, LX/0mVA;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x1665970f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v3, LX/0mVA;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_6

    const v0, 0x6919a720

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v3, LX/0mVA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0pRy;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v4, v3, LX/0mVA;->A06:LX/0nau;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0nau;->A07:LX/06kp;

    if-nez v0, :cond_a

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    new-instance v8, LX/0DDW;

    invoke-direct {v8}, LX/01pG;-><init>()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, v3, LX/0mVA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIp;

    iget-object v0, v3, LX/0mVA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJN;

    iget v0, v0, LX/0FJN;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0mVA;->A01(LX/0FIp;I)V

    iget-object v3, v3, LX/0mVA;->A06:LX/0nau;

    if-eqz v3, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0nau;->A00:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nau;->A0C:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v3, LX/0nau;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0nau;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0129;->A1F(I)Z

    move-result p3

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->Fv0()V

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v10

    iget-object v9, v3, LX/0nau;->A06:Lcom/instagram/common/session/UserSession;

    const v1, -0x5cf846

    const-wide/16 p1, 0x1

    const-wide/16 v13, 0x2

    const-wide/16 v7, 0x0

    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x820a0c001d162eL

    invoke-static {v0, v5, v6}, LX/0017;->A09(Ljava/lang/Object;J)J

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
    invoke-interface {v10, v1}, LX/15zi;->GLO(I)V

    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a0c001b3a82L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0nau;->A0D:LX/14ze;

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b3776f6

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0nau;->A0D:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v3, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0nau;->A0J:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0nau;->A0J:Z

    iget-object v0, v3, LX/0nau;->A0E:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f140406

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_e
    :goto_4
    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    cmp-long v0, v5, v13

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v6

    sget-object v5, LX/0ZlW;->A0B:LX/0ZlW;

    check-cast v6, LX/0ovD;

    iget-object v0, v6, LX/0ovD;->A09:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iput-object v5, v6, LX/0ovD;->A05:LX/0ZlW;

    :cond_f
    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v5

    check-cast v5, LX/0ovD;

    iget-object v1, v5, LX/0ovD;->A05:LX/0ZlW;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0ovD;->A05(LX/0ZlW;LX/0ovD;Z)V

    :cond_10
    iget-object v5, v3, LX/0nau;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v5, :cond_14

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0xb9cd5fe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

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

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/027C;

    iput-boolean v1, v0, LX/027C;->A03:Z

    iget-object v0, v3, LX/0nau;->A07:LX/06kp;

    if-nez v0, :cond_15

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    iput-wide v7, v3, LX/0nau;->A01:J

    iget-object v0, v3, LX/0nau;->A0I:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v3, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0nau;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v3, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0nau;->A0G:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v3, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0nau;->A05:LX/06et;

    iget-object v3, v3, LX/0nau;->A0C:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0Zwp;->A03:LX/0Zwp;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {v4}, LX/0mIF;->A00(Ljava/lang/String;)LX/0a35;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_16
    return-void
.end method


# virtual methods
.method public final A01(LX/0FIp;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mVA;->A06:LX/0nau;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0nau;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget v1, p1, LX/0FIp;->A01:I

    const v0, -0x263aba5e

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, p1, LX/0FIp;->A0D:Landroid/graphics/drawable/Drawable;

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

    const v0, 0x7f0b0596

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v7, v2, LX/0nau;->A04:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f0b0edb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v5, p1, LX/0FIp;->A03:I

    const v0, -0x738c7a91

    invoke-static {v1, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0nau;->A0D:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v6

    invoke-static {v3}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6c86fbc3

    invoke-static {v4, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v2, LX/0nau;->A0I:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2522d74e

    invoke-static {v1, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0nau;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7657fe5a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0nau;->A0G:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0FIp;->A0O:[I

    aget v1, v0, v3

    const v0, 0x3d78965d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0596

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1fd77886

    invoke-static {v1, p2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p0

    iget-object v7, p0, LX/0mVA;->A00:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0mVA;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v10, p2

    iput-object p2, p0, LX/0mVA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0mVA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0c00183a7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mVA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X10;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yn7;->A0L:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-static {v3}, LX/0Ld3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v11, 0x15

    new-instance v5, LX/0imk;

    invoke-direct/range {v5 .. v11}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/0Ge0;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v11, 0x16

    new-instance v5, LX/0imk;

    invoke-direct/range {v5 .. v11}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1326c0

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1326bf

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f1326be

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0lyx;

    invoke-direct {v0, v5, v4}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1326bd

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_2
    iput-boolean v5, p0, LX/0mVA;->A0K:Z

    invoke-static {v6, v7, p0, p1, p2}, LX/0mVA;->A00(Landroid/app/Activity;Landroid/view/View;LX/0mVA;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0mVA;->A06:LX/0nau;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nau;->A01()V

    :cond_0
    iget-object v0, p0, LX/0mVA;->A07:LX/0Jl0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jl0;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
