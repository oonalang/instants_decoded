.class public final LX/0EWV;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:LX/14dz;

.field public final A08:LX/0lgK;

.field public final A09:LX/06ey;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0lgK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V
    .locals 4

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p2, p0, LX/0EWV;->A08:LX/0lgK;

    iput p6, p0, LX/0EWV;->A03:I

    iput-object p5, p0, LX/0EWV;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/0EWV;->A04:I

    iput-boolean p8, p0, LX/0EWV;->A0C:Z

    iput-boolean p9, p0, LX/0EWV;->A0B:Z

    iput-object p3, p0, LX/0EWV;->A09:LX/06ey;

    iput-object p4, p0, LX/0EWV;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0EWV;->A06:Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0EWV;->A07:LX/14dz;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v2, 0x3f170a3d    # 0.59f

    :goto_0
    add-int/lit8 v0, p7, 0x1

    mul-int/2addr p6, v0

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p6

    int-to-float v1, v0

    int-to-float v0, p7

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0EWV;->A02:I

    mul-int/lit8 v3, p7, 0x2

    iput v3, p0, LX/0EWV;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/0EWV;->A06:Ljava/util/List;

    sget-object v0, LX/0TkF;->A02:LX/0TkF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const v2, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v2, 0x3f47ae14    # 0.78f

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A00(LX/0EWV;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0EWV;->A06:Ljava/util/List;

    sget-object v0, LX/0TkF;->A03:LX/0TkF;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0EWV;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/0QUS;->A0A:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v7, p2

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    const-string v0, "unhandled item type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e0450

    invoke-static {v2, v6, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget v0, v4, LX/0EWV;->A02:I

    div-int/2addr v0, v1

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f1342e7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0F0U;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d17

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_1
    const v0, 0x7f0e014e

    invoke-static {v2, v6, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget v0, v4, LX/0EWV;->A02:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x4c0d8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0F4O;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a67

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/0F4O;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v5, v4, LX/0EWV;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const v0, 0x7f0e0453

    :goto_0
    invoke-static {v2, v6, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget v0, v4, LX/0EWV;->A02:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, v4, LX/0EWV;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0FFD;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0FFD;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FFD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0FFD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0FFD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7f0b1780

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0FFD;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const v5, 0x7f0b0f92

    invoke-static {v1, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v2, LX/0FFD;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_3

    const/4 v5, 0x4

    if-eq v6, v5, :cond_6

    const/4 v5, 0x5

    if-eq v6, v5, :cond_6

    :goto_1
    const/4 v5, 0x5

    if-ne v6, v5, :cond_3

    const v5, 0x7f0b0f9b

    invoke-static {v1, v5}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v2, LX/0FFD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :cond_3
    iget-object v5, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v8, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v10

    const v5, 0x7f0407b8

    invoke-static {v8, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    const v5, 0x7f0407ad

    invoke-static {v8, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v14

    const v5, 0x7f040799

    invoke-static {v8, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v18, 0x1

    const-wide/16 v15, 0x12c

    const v11, 0x3e4ccccd    # 0.2f

    new-instance v7, LX/01R7;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v3

    invoke-direct/range {v7 .. v20}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v7, v2, LX/0FFD;->A06:LX/01R7;

    new-instance v6, LX/0bDl;

    invoke-direct {v6, v2}, LX/0bDl;-><init>(LX/0FFD;)V

    iput-object v6, v7, LX/01R7;->A07:LX/0Lth;

    iget-object v5, v7, LX/01R7;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    invoke-virtual {v6, v7}, LX/0bDl;->EYc(LX/01R7;)V

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x2

    new-instance v0, LX/0YnB;

    invoke-direct {v0, v2, v5}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0FFD;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0bGm;->A00:LX/0bGm;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    new-instance v0, LX/0bEl;

    invoke-direct {v0, v2, v3}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0EWV;->A08:LX/0lgK;

    iput-object v0, v2, LX/0FFD;->A00:LX/0lgK;

    return-object v2

    :cond_6
    const v5, 0x7f0b0fa2

    invoke-static {v1, v5}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v2, LX/0FFD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0e0455

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0e0454

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0e0456

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0e0457

    goto/16 :goto_0
.end method

.method public final A0a(LX/0894;I)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "unhandled item type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0F4O;

    iget v0, p0, LX/0EWV;->A04:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_2

    iget-object v1, p1, LX/0F4O;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0D01;

    iget-object v0, v0, LX/0D01;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x3c7eeef

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0EWV;->A07:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dkj;

    invoke-direct {v2, p1}, LX/0dkj;-><init>(LX/0F4O;)V

    mul-int/lit16 v0, p2, 0x258

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    check-cast p1, LX/0FFD;

    iget-object v0, p0, LX/0EWV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/0FFD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0FFD;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RVw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/0FFD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130680

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130681

    invoke-static {v2, v4, v1, v0}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p1, LX/0FFD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f080633

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v1

    iget-object v0, p1, LX/0FFD;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    check-cast p1, LX/0FFD;

    iget-object v7, v0, LX/0TkF;->A01:LX/0QUS;

    if-eqz v7, :cond_10

    iget-object v3, p0, LX/0EWV;->A09:LX/06ey;

    const/4 v6, 0x1

    iput-object v7, p1, LX/0FFD;->A01:LX/0QUS;

    iget-object v1, p1, LX/0FFD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0FFD;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RVw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p1, LX/0FFD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v7, LX/0QUS;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0QUS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0FFD;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v4, v7, LX/0QUS;->A06:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/00Uk;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1, v4, v2}, LX/0429;->A1B(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_a
    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130681

    invoke-static {v1, v4, v5, v0}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p1, LX/0FFD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-boolean v0, v7, LX/0QUS;->A09:Z

    iget-object v5, p1, LX/0FFD;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    if-eqz v5, :cond_c

    iget-object v9, p1, LX/0FFD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0FFD;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/0QUS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/01O4;

    invoke-direct {v0, v3, v9, v2, v1}, LX/01O4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/0FFD;->A00(LX/0FFD;)V

    :cond_d
    :goto_1
    iget-boolean v3, v7, LX/0QUS;->A0A:Z

    :cond_e
    :goto_2
    const v0, -0x447a66f6

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    new-instance v0, LX/0DRH;

    invoke-direct {v0, v3}, LX/0DRH;-><init>(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p1, LX/0FFD;->A06:LX/01R7;

    iput-boolean v3, v0, LX/01R7;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_f
    if-eqz v5, :cond_d

    iget-object v0, v7, LX/0QUS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0, v5, v6, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_1

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QUS;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public final A0i(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0EWV;->A00:I

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0EWV;->A00:I

    sub-int/2addr v1, v0

    invoke-interface {v2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/091P;->A0R(II)V

    if-nez p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0EWV;->A00:I

    sub-int v0, v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/0EWV;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0}, LX/091P;->A0S(II)V

    iput v3, p0, LX/0EWV;->A00:I

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0EWV;->A0C:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TkF;->A04:LX/0TkF;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0EWV;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0TkF;->A03:LX/0TkF;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    iget v2, p0, LX/0EWV;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    sget-object v0, LX/0TkF;->A02:LX/0TkF;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a6f596d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x757a3dce

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6336e742

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget v1, v0, LX/0TkF;->A00:I

    const v0, -0x731acde6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
