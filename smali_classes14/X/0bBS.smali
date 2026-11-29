.class public final LX/0bBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bBS;->$t:I

    iput-object p1, p0, LX/0bBS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0bBS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bBS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fTn;

    iput-object p1, v0, LX/0fTn;->A02:Landroid/widget/TextView;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0fTn;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f08042e

    if-eqz v1, :cond_0

    const v0, 0x7f08042d

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bBS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tk4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Tk4;->A00:Landroid/content/Context;

    const v0, 0x7f0b12d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    iput-object v0, v4, LX/0Tk4;->A04:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    const v0, 0x7f0b12d1

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0Tk4;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b12d2

    invoke-static {p1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0Tk4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b12e6

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v3

    new-instance v2, LX/0TC3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TC3;->A00:LX/06kp;

    const/4 v1, 0x1

    new-instance v0, LX/0bBS;

    invoke-direct {v0, v2, v1}, LX/0bBS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06kp;->A02:LX/0zIm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Tk4;->A05:LX/0TC3;

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bBS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TC3;

    new-instance v1, LX/0Tsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tsy;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A00:Landroid/content/Context;

    const v0, 0x7f0b12e1

    invoke-static {p1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    const v0, 0x7f0e0b3d

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b28d8

    invoke-static {v4, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iput-object v3, v1, LX/0Tsy;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x68eed9e

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2673

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x53af4799

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b12e3

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b12e2

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b12e4

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v6

    iput-object v6, v1, LX/0Tsy;->A0E:LX/06kp;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b12de

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, LX/0Tsy;->A04:Landroid/view/View;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b12dc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, LX/0Tsy;->A01:Landroid/view/View;

    invoke-virtual {v6}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b12dd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, LX/0Tsy;->A02:Landroid/view/View;

    const v0, 0x7f0b12df

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b12e0

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b12df

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b12e0

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b12df

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b12e0

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Tsy;->A08:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TC3;->A01:LX/0Tsy;

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bBS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aF3;

    const v0, 0x7f0b0730

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0aF3;->A00:Landroid/view/View;

    const v0, 0x7f0b0731

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0733

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0aF3;->A01:Landroid/view/View;

    const v0, 0x7f0b0737

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0738

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0736

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0734

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0732

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aF3;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0aF3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    sget v0, LX/0WJc;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0FxF;

    invoke-direct {v1, v0}, LX/0FxF;-><init>(I)V

    const v0, -0x64ea7f0e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v3}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x2d3aa57b

    invoke-static {v2, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    return-void

    :cond_4
    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
