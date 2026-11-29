.class public final LX/0I8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDr;


# instance fields
.field public final synthetic A00:LX/0G5I;


# direct methods
.method public constructor <init>(LX/0G5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0I8W;->A00:LX/0G5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bdk(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I8W;->A00:LX/0G5I;

    invoke-virtual {v0, p1}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bdq(Landroid/view/View;)I
    .locals 3

    invoke-static {p1}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final Bdt(Landroid/view/View;)I
    .locals 3

    invoke-static {p1}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1}, LX/0H49;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final CtR()I
    .locals 2

    iget-object v0, p0, LX/0I8W;->A00:LX/0G5I;

    iget v1, v0, LX/0G5I;->A03:I

    invoke-virtual {v0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final Ctc()I
    .locals 1

    iget-object v0, p0, LX/0I8W;->A00:LX/0G5I;

    invoke-virtual {v0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    return v0
.end method
