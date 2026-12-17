.class public final LX/0RVy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0RVy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0RVy;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)LX/0DRj;
    .locals 2

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const p1, 0x7f0803b7

    :goto_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0DRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0DRj;->A05:Z

    iput p1, v1, LX/0DRj;->A02:I

    iput p0, v1, LX/0DRj;->A03:I

    iput v0, v1, LX/0DRj;->A00:F

    iput p0, v1, LX/0DRj;->A01:I

    iput-boolean p0, v1, LX/0DRj;->A04:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const p1, 0x7f0805e3

    goto :goto_0

    :cond_1
    const p1, 0x7f0805e2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    :cond_3
    const p1, 0x7f0805e6

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_3

    :cond_5
    const p1, 0x7f0805e5

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/TextView;LX/0DRj;LX/0bIL;I)V
    .locals 4

    invoke-static {p0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget v0, p1, LX/0DRj;->A02:I

    invoke-static {v3, p2, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {p3, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v3}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
