.class public final LX/0R4y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0HN5;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/String;

.field public A03:LX/0KI6;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    invoke-virtual {v3, v0}, LX/0HN4;->A02(LX/0gaA;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0HN4;->A0V:Z

    const/4 v1, 0x0

    new-instance v0, LX/0SCS;

    invoke-direct {v0, v2, v1}, LX/0SCS;-><init>(IZ)V

    iput-object v0, v3, LX/0HN4;->A0H:LX/0SCS;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0R4y;->A05:LX/0HN5;

    const-string v1, "image_format"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "gift"

    const-string v0, "ig_animated_image_category"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0R4y;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0R4y;->A04:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0R4y;->A04:Z

    iget v0, p0, LX/0R4y;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0R4y;->A00:I

    iget-object v1, p0, LX/0R4y;->A01:Landroid/view/View;

    const v0, -0x18d7eb45

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0R4y;->A03:LX/0KI6;

    if-eqz v1, :cond_0

    const v0, 0x39288ba2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/0Smv;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/0R4y;->A04:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0R4y;->A03:LX/0KI6;

    if-nez v5, :cond_0

    iget-object v4, p0, LX/0R4y;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0KI6;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0KI6;->A00:F

    const v0, 0x3fa66666    # 1.3f

    iput v0, v5, LX/0KI6;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0572;

    invoke-direct {v0, p0, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0R4y;->A03:LX/0KI6;

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0R4y;->A04:Z

    iget v0, p0, LX/0R4y;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0R4y;->A00:I

    const v0, -0x17f3ea89

    invoke-static {v5, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x2e5514b

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0SgI;->A00(Landroid/view/View;)LX/0fzl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, LX/0fzl;->GP3(Z)V

    :cond_1
    sget-object v0, LX/0R4y;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v9

    sget-object v8, LX/0R4y;->A05:LX/0HN5;

    iget-object v10, p0, LX/0R4y;->A02:Ljava/lang/String;

    new-instance v7, LX/0HMh;

    invoke-direct {v7, v3, v2, v5, p0}, LX/0HMh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0SgI;->A01(Landroid/view/View;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0fzl;->GP3(Z)V

    :cond_2
    return-void
.end method
