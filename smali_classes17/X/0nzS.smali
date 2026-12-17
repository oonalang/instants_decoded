.class public final LX/0nzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:LX/00wi;

.field public final synthetic A03:LX/0U11;


# direct methods
.method public constructor <init>(LX/00wi;LX/0U11;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nzS;->A03:LX/0U11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nzS;->A01:I

    iput-object p1, p0, LX/0nzS;->A02:LX/00wi;

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 1

    iget-object v0, p0, LX/0nzS;->A03:LX/0U11;

    iget-boolean v0, v0, LX/0U11;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nzS;->A02:LX/00wi;

    invoke-interface {v0, p1}, LX/00wi;->F8i(I)V

    :cond_0
    return-void
.end method

.method public final F8j(IFI)V
    .locals 3

    iget-object v1, p0, LX/0nzS;->A03:LX/0U11;

    iget-boolean v0, v1, LX/0U11;->A02:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    cmpl-float v0, p2, v2

    if-nez v0, :cond_4

    if-nez p3, :cond_4

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()LX/00hg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C23;->A04(LX/00hg;I)I

    move-result p1

    :cond_0
    cmpg-float v0, p2, v2

    if-gez v0, :cond_3

    iget v0, p0, LX/0nzS;->A00:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget v0, p0, LX/0nzS;->A01:I

    if-ne v0, p1, :cond_3

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, LX/0nzS;->A01:I

    iput v2, p0, LX/0nzS;->A00:F

    const/4 p2, 0x0

    :goto_1
    iget-object v1, p0, LX/0nzS;->A02:LX/00wi;

    cmpl-float v0, p2, v2

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    :cond_1
    invoke-interface {v1, p1, p2, p3}, LX/00wi;->F8j(IFI)V

    :cond_2
    return-void

    :cond_3
    iput p1, p0, LX/0nzS;->A01:I

    iput p2, p0, LX/0nzS;->A00:F

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public final F8l(I)V
    .locals 3

    iget-object v2, p0, LX/0nzS;->A03:LX/0U11;

    iget-boolean v0, v2, LX/0U11;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nzS;->A02:LX/00wi;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()LX/00hg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C23;->A04(LX/00hg;I)I

    move-result p1

    :cond_0
    invoke-interface {v1, p1}, LX/00wi;->F8l(I)V

    :cond_1
    return-void
.end method
