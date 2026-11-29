.class public final LX/0I2v;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/1AAo;
.implements LX/0zLl;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0zMm;

.field public A05:LX/0yAX;

.field public A06:[LX/0E6E;

.field public A07:LX/0G8P;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/ViewStub;

.field public final A0B:LX/0a5i;

.field public final A0C:LX/0bws;

.field public final A0D:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0I2v;->A09:Landroid/view/View;

    iput-object p2, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0I2v;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    new-instance v0, LX/0kop;

    invoke-direct {v0, p0, v1}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bws;->A03:LX/07xo;

    new-instance v0, LX/0sm0;

    invoke-direct {v0, v1}, LX/0sm0;-><init>(LX/0bws;)V

    iput-object v0, v1, LX/0bws;->A01:LX/0sm0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0I2v;->A0C:LX/0bws;

    iget-object v0, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    iput-object v0, p0, LX/0I2v;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b34dc

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0I2v;->A0A:Landroid/view/ViewStub;

    const v0, 0x7f0b01a7

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0a5i;

    invoke-direct {v0, v1}, LX/0a5i;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, p0, LX/0I2v;->A0B:LX/0a5i;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Z)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v5, p0, LX/0I2v;->A07:LX/0G8P;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0I2v;->A0D:Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0G8P;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, p0, LX/0I2v;->A07:LX/0G8P;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    if-eq v0, v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    instance-of v0, v1, LX/0G8P;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G8P;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0G8P;->A00()V

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0I2v;->A03:Landroid/widget/TextView;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0I2v;->A0D:Landroid/widget/TextView;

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
    iget-object v5, p0, LX/0I2v;->A0D:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I2v;->A09:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0I2v;->A05:LX/0yAX;

    return-object v0
.end method

.method public final GUn(LX/0zMm;)V
    .locals 0

    iput-object p1, p0, LX/0I2v;->A04:LX/0zMm;

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0I2v;->A05:LX/0yAX;

    return-void
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0I2v;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
