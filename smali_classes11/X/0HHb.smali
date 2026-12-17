.class public final LX/0HHb;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0UQd;

.field public A01:LX/0PCd;

.field public A02:LX/0PCe;

.field public A03:LX/0KO0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HHb;->A04:Z

    const v1, 0x7f0e03e0

    if-eqz v0, :cond_0

    const v1, 0x7f0e03df

    :cond_0
    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/065Q;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3053

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/065Q;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3052

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/065Q;->A01:Landroid/view/View;

    const v0, 0x7f0b3054

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/065Q;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3058

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/065Q;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, v2, LX/065Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAr;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/065Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/065Q;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Xkt;->A02(Landroid/view/View;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 10

    check-cast p2, LX/0UAr;

    check-cast p1, LX/065Q;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/065Q;->A03:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0Xkt;->A02(Landroid/view/View;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0UAr;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, LX/065Q;->A01:Landroid/view/View;

    if-eq v0, v5, :cond_4

    const v0, -0x40d42d5c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/065Q;->A04:Landroid/widget/TextView;

    const v0, 0x7f1368bc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v9, p2, LX/0UAr;->A04:Z

    const v0, 0x4e36cc16    # 7.667071E8f

    invoke-static {v3, v0, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/065Q;->A03:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04075f

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x82a5eb2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v7, p1, LX/065Q;->A02:Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0HHb;->A03:LX/0KO0;

    sget-object v0, LX/0KO0;->A02:LX/0KO0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f080573

    const v0, 0x57152255

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0xd2e2aa2

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/065Q;->A04:Landroid/widget/TextView;

    invoke-static {v4}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p2, LX/0UAr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v6

    iget-object v1, p0, LX/0HHb;->A00:LX/0UQd;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v5, v0, 0x3

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0UQY;

    invoke-direct {v4, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v4, v0}, LX/0UQY;->A02(LX/0oaD;)V

    mul-int/lit8 v0, v5, 0x10

    div-int/lit8 v1, v0, 0xa

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v5, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v4, LX/0UQY;->A0N:LX/0k7m;

    new-instance v1, LX/0UQd;

    invoke-direct {v1, v4}, LX/0UQd;-><init>(LX/0UQY;)V

    iput-object v1, p0, LX/0HHb;->A00:LX/0UQd;

    :cond_1
    const-string v0, "DirectCurrentCustomThemeTile"

    invoke-static {v2, v1, v6, v0}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x6

    invoke-static {v3, v0, p2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f080c4d

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0805c7

    const v0, 0x15e590b5

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    if-nez v9, :cond_3

    const/16 v8, 0x8

    :cond_3
    const v0, -0x33c13b0d    # -5.0009036E7f

    invoke-static {v7, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/065Q;->A04:Landroid/widget/TextView;

    iget v0, p1, LX/065Q;->A00:I

    goto :goto_0

    :cond_4
    const v0, -0x549c22b1

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p1, LX/065Q;->A04:Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0HHb;->A04:Z

    const v0, 0x7f1368bf

    if-eqz v1, :cond_5

    const v0, 0x7f1368bd

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, p1, LX/065Q;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/065Q;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, -0x21eb0fe4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    const v0, 0x131d51e3

    invoke-static {v3, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v2, p1, LX/065Q;->A03:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04075f

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x588567e7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
