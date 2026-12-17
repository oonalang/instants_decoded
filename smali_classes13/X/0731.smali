.class public final LX/0731;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liQ;


# instance fields
.field public final synthetic A00:LX/087P;


# direct methods
.method public constructor <init>(LX/087P;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0731;->A00:LX/087P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BKV(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0731;->A00:LX/087P;

    invoke-virtual {v0, p1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BKb(Landroid/view/View;)I
    .locals 2

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {p1}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final BKe(Landroid/view/View;)I
    .locals 2

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {p1}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final Cbt()I
    .locals 1

    iget-object v0, p0, LX/0731;->A00:LX/087P;

    invoke-static {v0}, LX/087P;->A0T(LX/087P;)I

    move-result v0

    return v0
.end method

.method public final Cc4()I
    .locals 1

    iget-object v0, p0, LX/0731;->A00:LX/087P;

    invoke-virtual {v0}, LX/087P;->getPaddingLeft()I

    move-result v0

    return v0
.end method
