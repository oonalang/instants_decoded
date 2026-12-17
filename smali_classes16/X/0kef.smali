.class public final LX/0kef;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kef;->A00:LX/0kef;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0csP;)I
    .locals 2

    iget-object v0, p1, LX/0csP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    return v0

    :cond_0
    iget v0, p1, LX/0csP;->A00:F

    invoke-static {p0, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0csP;->A00:F

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0XQY;->A04:LX/0XQY;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :cond_0
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0d0m;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0d0m;->A01:LX/0csP;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v3

    iget-object v0, p2, LX/0d0m;->A02:LX/0csP;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v2

    iget-object v0, p2, LX/0d0m;->A00:LX/0csP;

    invoke-static {v4, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v1

    iget-object v0, p2, LX/0d0m;->A03:LX/0csP;

    invoke-static {v4, v0}, LX/0kef;->A00(Landroid/content/Context;LX/0csP;)I

    move-result v0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
