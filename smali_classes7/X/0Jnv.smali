.class public final LX/0Jnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mav;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/0Mid;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/02CI;

.field public final A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

.field public final A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0G:LX/0Mem;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/animation/Animation;

.field public final A0J:Landroid/view/animation/Animation;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:LX/0mdw;

.field public final A0M:LX/08u5;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/02CI;LX/0Mem;)V
    .locals 18

    const/4 v13, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v5, LX/0Jnv;->A08:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/0Jnv;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0Jnv;->A09:LX/0Mid;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0Jnv;->A0G:LX/0Mem;

    iput-object v1, v5, LX/0Jnv;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0Jnv;->A0B:LX/02CI;

    new-instance v2, LX/0HAm;

    invoke-direct {v2, v5}, LX/0HAm;-><init>(LX/0Jnv;)V

    iput-object v2, v5, LX/0Jnv;->A0L:LX/0mdw;

    const v0, 0x7f0b326c

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v5, LX/0Jnv;->A0K:Landroid/widget/TextView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v5, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b326b

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Jnv;->A0H:Landroid/view/View;

    invoke-static {v0, v13}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v5, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b29ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v1, v5, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/16 v0, 0x36

    invoke-static {v1, v5, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b326d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v1, v5, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/16 v0, 0x37

    invoke-static {v1, v5, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b0394

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v1, v5, LX/0Jnv;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v1, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    new-instance v7, LX/08u5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/08u5;->A01:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/08u5;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v0, 0x4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/graphics/drawable/LayerDrawable;

    const v8, 0x7f0b119f

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x1000000

    filled-new-array {v0, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v6, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v12, v8, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    iget-object v1, v7, LX/08u5;->A00:Landroid/content/Context;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v10

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v11

    invoke-static {v1, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v0, v6, v9

    add-float/2addr v10, v0

    const v0, 0x7f0b2b7e

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    div-float/2addr v10, v6

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    float-to-int v14, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-float/2addr v9, v11

    float-to-int v0, v9

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move v14, v0

    move v13, v8

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Jnv;->A0M:LX/08u5;

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v5, LX/0Jnv;->A06:I

    invoke-static {v1}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v5, LX/0Jnv;->A05:I

    const v0, 0x7f0b0945

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v0, v5, LX/0Jnv;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0mdw;

    invoke-static {v0, v4}, LX/06fw;->A0v(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v5, LX/0Jnv;->A0I:Landroid/view/animation/Animation;

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v5, LX/0Jnv;->A0J:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method public static final A00(LX/0Jnv;)V
    .locals 3

    iget-object v2, p0, LX/0Jnv;->A0K:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Jnv;->A03:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, 0x64878697    # 2.000007E22f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f1329a2

    goto :goto_0

    :cond_3
    const v0, 0x7f136cf1

    goto :goto_0

    :cond_4
    const v0, 0x7f13036a

    goto :goto_0

    :cond_5
    const v0, 0x7f134b6b

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final DmQ(Z)V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Jnv;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Jnv;->A03:Z

    iput-boolean v3, p0, LX/0Jnv;->A04:Z

    iget-object v2, p0, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v2, v3, v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    iget-boolean v1, p0, LX/0Jnv;->A04:Z

    const v0, -0x71d2c4ad

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, 0x2fa8baea

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jnv;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x42a35294

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, -0x23ae1f84

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LX/0Jnv;->A0B:LX/02CI;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/02CI;->A0C:Z

    :cond_1
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jnv;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, p1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Fcs(I)V
    .locals 1

    iget v0, p0, LX/0Jnv;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Jnv;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->setSeekPosition(I)V

    :cond_0
    return-void
.end method

.method public final GW1(ZZ)V
    .locals 8

    iget-object v5, p0, LX/0Jnv;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x431c88bd

    const/4 v3, 0x0

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0b33fb

    invoke-static {v5}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v1

    iget-object v0, p0, LX/0Jnv;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeP;->A00(LX/06jA;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2, v7}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v2, v4, v3, v4}, LX/0nOq;->A0I(IIII)V

    :goto_0
    invoke-virtual {v1, v5}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0}, LX/0Jnv;->A00(LX/0Jnv;)V

    invoke-static {v5, p1}, LX/0DvP;->A05(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v6, 0x8

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_2

    if-ne v1, v4, :cond_0

    iput-boolean v7, p0, LX/0Jnv;->A04:Z

    iget-object v2, p0, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v2, v7, v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    iget-boolean v1, p0, LX/0Jnv;->A04:Z

    const v0, -0x71d2c4ad

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, -0x26607f5b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, -0x4f117478

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0}, LX/0Mem;->DaY()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06nA;->B1L()I

    move-result v3

    :cond_1
    iput v3, p0, LX/0Jnv;->A00:I

    iget-object v1, p0, LX/0Jnv;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    new-instance v0, LX/0Kcc;

    invoke-direct {v0, p0}, LX/0Kcc;-><init>(LX/0Jnv;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x617e2733

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Jnv;->A0B:LX/02CI;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz p2, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v0, 0x2e99c9b8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v7, v2, LX/02CI;->A0C:Z

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Jnv;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    invoke-virtual {v5, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_7
    iget-object v1, p0, LX/0Jnv;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_8
    iget-object v1, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_9
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v2, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_b

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_b
    iget-object v1, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0EAU;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, p0, LX/0Jnv;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x4da32d00

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x3570ebe

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v2, v4}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v2, v7, v3, v7}, LX/0nOq;->A0I(IIII)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
