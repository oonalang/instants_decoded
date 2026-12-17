.class public final LX/00q2;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# direct methods
.method private final A00()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v6, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v6}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A0d:LX/0Bay;

    sget-object v4, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x68

    invoke-static {v1, v0, v4, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/4 v5, 0x0

    if-gt v7, v0, :cond_0

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_5

    new-instance v1, LX/03Lg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03Lg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A0d:LX/0Bay;

    invoke-static {v1, v0, v4, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v6, v0, -0x2

    div-int/lit8 v0, v6, 0x2

    iget v2, p0, LX/00q2;->A00:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_1

    add-int v1, v2, v6

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1
    :goto_1
    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v6, v5

    sub-int/2addr v4, v6

    if-lez v5, :cond_2

    new-instance v1, LX/03Lj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03Lj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_4

    new-instance v1, LX/03Lg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/03Lg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    if-lez v4, :cond_5

    new-instance v1, LX/03Lh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03Lh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0x21

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01d0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3w:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x190

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/03Lk;

    invoke-direct {v1, v4}, LX/00uL;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2209

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b18c7

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b18c3

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b158b

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0c9a

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01d1

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/00s3;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1da5

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00s3;->A00:Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/00uL;

    invoke-direct {v1, v4}, LX/00uL;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00q2;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03fI;

    instance-of v0, v1, LX/03Lg;

    if-eqz v0, :cond_b

    check-cast v1, LX/03Lg;

    iget v5, v1, LX/03Lg;->A00:I

    check-cast p1, LX/00uL;

    iget-object v0, p0, LX/00q2;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget v4, p0, LX/00q2;->A00:I

    instance-of v0, p1, LX/03Lk;

    if-eqz v0, :cond_5

    check-cast p1, LX/03Lk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01pF;->A00:LX/05oG;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    iget-object v1, p1, LX/03Lk;->A04:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, LX/03Lk;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x635eb96c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/08OJ;->A0I:LX/08OJ;

    const v1, 0x6db2efa

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/03Lk;->A01:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x143

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/03Lk;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c1

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/03Lk;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v4, v5, :cond_3

    const v0, 0x7f060229

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x493f05ff

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_3
    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x62a3118f

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01p9;->A00:LX/05oF;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    iget-object v1, p1, LX/00uL;->A05:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/00uL;->A04:Landroid/widget/TextView;

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/00uL;->A03:Landroid/widget/TextView;

    iget-object v0, v2, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/00uL;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-string v3, ""

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c0

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iget-object v2, p1, LX/00uL;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_9

    invoke-static {v3, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/00uL;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v4, v5, :cond_a

    const v0, 0x7f060229

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x4c4dca2f

    goto :goto_1

    :cond_a
    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x230fc131

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/03Lj;

    if-eqz v0, :cond_c

    check-cast p1, LX/00s3;

    check-cast v1, LX/03Lj;

    iget v1, v1, LX/03Lj;->A00:I

    const-string v3, "above"

    :goto_2
    iget-object v2, p1, LX/00s3;->A00:Landroid/widget/TextView;

    const-string v0, "+"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/03Lh;

    if-eqz v0, :cond_d

    check-cast p1, LX/00s3;

    check-cast v1, LX/03Lh;

    iget v1, v1, LX/03Lh;->A00:I

    const-string v3, "below"

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1b084e71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-direct {p0}, LX/00q2;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x2d0c1891

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x719a1af9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-direct {p0}, LX/00q2;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Lg;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0xf826847

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/03Lj;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/03Lh;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x5a45d76a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
