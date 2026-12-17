.class public final LX/0AZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AZU;->$t:I

    iput-object p1, p0, LX/0AZU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 0

    return-void
.end method

.method public final F8j(IFI)V
    .locals 3

    iget v0, p0, LX/0AZU;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjX;

    iget-object v1, v0, LX/0AjX;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/08fI;->A00(Landroidx/viewpager/widget/ViewPager;I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/08fI;->A00(Landroidx/viewpager/widget/ViewPager;I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, v0}, LX/08fJ;->A00(Landroid/view/View;F)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/08fJ;->A00(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final F8l(I)V
    .locals 3

    iget v0, p0, LX/0AZU;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AZU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUH;

    iget-object v0, v2, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0OUH;->A00:LX/0loP;

    invoke-interface {v0, v1}, LX/0loP;->FUn(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0OUH;->A0O(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AZU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjX;

    invoke-static {v0}, LX/0AjX;->A01(LX/0AjX;)V

    return-void
.end method
