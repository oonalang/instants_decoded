.class public final LX/0SK8;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0pqk;


# direct methods
.method public static synthetic setUrl$default(LX/0SK8;Ljava/lang/String;Ljava/lang/String;LX/0MO9;ZIIILjava/lang/Object;)V
    .locals 7

    move v4, p5

    move v5, p6

    and-int/lit8 v0, p7, 0x8

    invoke-static {v0, p4}, LX/0221;->A1X(IZ)Z

    move-result v6

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v5, -0x1

    :cond_1
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, LX/0SK8;->A02(LX/0MO9;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0SK8;->A00:LX/0pqk;

    if-eqz v2, :cond_1

    check-cast v2, LX/0q3A;

    iget-object v0, v2, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nUd;->A0P(Ljava/lang/String;)V

    :cond_0
    iget v0, v2, LX/0q3A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0q3A;->A00:I

    iget-object v0, v2, LX/0q3A;->A05:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v2, LX/0q3A;->A05:LX/17zb;

    invoke-static {v2}, LX/0q3A;->A01(LX/0q3A;)V

    invoke-static {v2}, LX/0q3A;->A02(LX/0q3A;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0SK8;->A00:LX/0pqk;

    if-eqz v4, :cond_1

    check-cast v4, LX/0q3A;

    iget-object v0, v4, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    :cond_0
    iget-object v3, v4, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v3, :cond_1

    iget v0, v4, LX/0q3A;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0q3A;->A00:I

    iget-object v0, v4, LX/0q3A;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v4}, LX/0q3A;->A01(LX/0q3A;)V

    invoke-static {v4}, LX/0q3A;->A02(LX/0q3A;)V

    iget-object v1, v3, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3, v4, v2}, LX/0q3A;->A00(Landroid/view/View;LX/0nEQ;LX/0q3A;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0nWe;

    invoke-direct {v0, v3, v4, v2}, LX/0nWe;-><init>(LX/0nEQ;LX/0q3A;I)V

    iput-object v1, v4, LX/0q3A;->A02:Landroid/view/View;

    iput-object v0, v4, LX/0q3A;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A02(LX/0MO9;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0SK8;->A00:LX/0pqk;

    if-eqz v3, :cond_2

    check-cast v3, LX/0q3A;

    if-eqz p1, :cond_0

    const-string v1, "InstagramMetaAiVideoPlayer"

    const-string v0, "Resize mode not supported"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0nEQ;->A08:Z

    :cond_1
    new-instance v5, LX/0iLL;

    invoke-direct {v5, p3, p2, p2}, LX/0iLL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    iget-object v0, v3, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_3

    new-instance v4, LX/0mVB;

    invoke-direct {v4, v0}, LX/0mVB;-><init>(LX/0nEQ;)V

    :goto_0
    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v4 .. v9}, LX/0ewk;->A00(LX/04fa;LX/0iLL;Ljava/lang/String;IIZ)LX/0qNk;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0WIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WIF;->A00:LX/0qNk;

    iput-object v0, v1, LX/0WIF;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0nEQ;->A05(LX/0WIF;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setMask(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0SK8;->A00:LX/0pqk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0q3A;

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0q3A;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, LX/0n2b;->A02:LX/14dz;

    new-instance v7, LX/0Zjj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0Zjj;->A00:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0UQd;->A0h:LX/0UQd;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0SK8;->A00:LX/0pqk;

    if-eqz v0, :cond_0

    new-instance v2, LX/0iCI;

    invoke-direct {v2, v3, p0}, LX/0iCI;-><init>(Landroid/widget/ImageView;LX/0SK8;)V

    check-cast v0, LX/0q3A;

    iget-object v0, v0, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oZt;

    invoke-direct {v1, v2}, LX/0oZt;-><init>(LX/0iCI;)V

    iget-object v0, v0, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
