.class public final LX/0Ui9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0UQd;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/String;

.field public A03:LX/0NO8;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0UQY;->A0V:Z

    const/4 v1, 0x0

    new-instance v0, LX/0WsL;

    invoke-direct {v0, v2, v1}, LX/0WsL;-><init>(IZ)V

    iput-object v0, v3, LX/0UQY;->A0H:LX/0WsL;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0Ui9;->A05:LX/0UQd;

    const-string v1, "image_format"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "gift"

    const-string v0, "ig_animated_image_category"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Ui9;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Ui9;->A04:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ui9;->A04:Z

    iget v0, p0, LX/0Ui9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ui9;->A00:I

    iget-object v1, p0, LX/0Ui9;->A01:Landroid/view/View;

    const v0, -0x18d7eb45

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ui9;->A03:LX/0NO8;

    if-eqz v1, :cond_0

    const v0, 0x39288ba2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/0Xkt;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/0Ui9;->A04:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Ui9;->A03:LX/0NO8;

    if-nez v5, :cond_0

    iget-object v4, p0, LX/0Ui9;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0NO8;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0NO8;->A00:F

    const v0, 0x3fa66666    # 1.3f

    iput v0, v5, LX/0NO8;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0CTB;

    invoke-direct {v0, p0, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v3, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0Ui9;->A03:LX/0NO8;

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Ui9;->A04:Z

    iget v0, p0, LX/0Ui9;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0Ui9;->A00:I

    const v0, -0x17f3ea89

    invoke-static {v5, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x2e5514b

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0Xec;->A00(Landroid/view/View;)LX/0llJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, LX/0llJ;->GAk(Z)V

    :cond_1
    sget-object v0, LX/0Ui9;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v9

    sget-object v8, LX/0Ui9;->A05:LX/0UQd;

    iget-object v10, p0, LX/0Ui9;->A02:Ljava/lang/String;

    new-instance v7, LX/0FXW;

    invoke-direct {v7, v3, v2, v5, p0}, LX/0FXW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0llJ;->GAk(Z)V

    :cond_2
    return-void
.end method
