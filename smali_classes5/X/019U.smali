.class public final LX/019U;
.super LX/091P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/019U;->$t:I

    iput-object p2, p0, LX/019U;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/019U;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/019U;->A02:Ljava/lang/Object;

    invoke-direct {p0}, LX/091P;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    iget v0, p0, LX/019U;->$t:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10e3

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01CB;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b33a0

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CB;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v3, p0, LX/019U;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x7f08169c

    const v0, 0x59f289f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x1

    new-instance v1, LX/01DD;

    invoke-direct {v1, v2, v0}, LX/01DD;-><init>(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 5

    iget v0, p0, LX/019U;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019U;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/01CB;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/019U;->A02:Ljava/lang/Object;

    check-cast v2, LX/05r3;

    iget-object v0, p0, LX/019U;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lf;

    new-instance v1, LX/08aS;

    invoke-direct {v1, v0, v2, v3, p2}, LX/08aS;-><init>(LX/06lf;LX/05r3;Ljava/lang/String;I)V

    check-cast p1, LX/01CB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01CB;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019U;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/019U;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/08aO;

    invoke-direct {v0, v4, v2, v1}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    iget v0, p0, LX/019U;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x6cbeb7d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/019U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, -0x78beedac

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, -0xba2a67f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/019U;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x18c2d2ec

    goto :goto_0
.end method
