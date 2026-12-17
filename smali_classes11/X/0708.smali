.class public final LX/0708;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/0par;
.implements LX/0mlk;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0mlm;

.field public A05:LX/0mdj;

.field public A06:[LX/0385;

.field public A07:LX/0DxB;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewStub;

.field public final A0B:LX/0RZw;

.field public final A0C:LX/0MYs;

.field public final A0D:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0708;->A09:Landroid/view/View;

    iput-object p2, p0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0708;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    new-instance v0, LX/0pHe;

    invoke-direct {v0, p0, v1}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MYs;->A03:LX/10AB;

    new-instance v0, LX/0don;

    invoke-direct {v0, v1}, LX/0don;-><init>(LX/0MYs;)V

    iput-object v0, v1, LX/0MYs;->A01:LX/0don;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0708;->A0C:LX/0MYs;

    iget-object v0, p0, LX/0708;->A03:Landroid/widget/TextView;

    iput-object v0, p0, LX/0708;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b350a

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0708;->A0A:Landroid/view/ViewStub;

    const v0, 0x7f0b01a5

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RZw;

    invoke-direct {v0, v1}, LX/0RZw;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, p0, LX/0708;->A0B:LX/0RZw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Z)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v5, p0, LX/0708;->A07:LX/0DxB;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0708;->A0D:Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0DxB;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, p0, LX/0708;->A07:LX/0DxB;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0708;->A03:Landroid/widget/TextView;

    if-eq v0, v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/0708;->A03:Landroid/widget/TextView;

    instance-of v0, v1, LX/0DxB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DxB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0DxB;->A00()V

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0708;->A03:Landroid/widget/TextView;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0708;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LX/0708;->A0D:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0708;->A09:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0708;->A05:LX/0mdj;

    return-object v0
.end method

.method public final GGZ(LX/0mlm;)V
    .locals 0

    iput-object p1, p0, LX/0708;->A04:LX/0mlm;

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0708;->A05:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0708;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
