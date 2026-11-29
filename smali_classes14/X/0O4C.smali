.class public final LX/0O4C;
.super LX/0FzE;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0CZH;

.field public A02:LX/0XE1;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(II)V
    .locals 2

    iget-object v1, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZh;

    const v0, 0x7f06002e

    iput v0, v1, LX/0HZh;->A00:I

    :cond_0
    if-ltz p2, :cond_1

    iget-object v1, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZh;

    const v0, 0x7f0600b0

    iput v0, v1, LX/0HZh;->A00:I

    :cond_1
    const v0, 0x19eca083

    invoke-static {p0, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZh;

    iget-object v0, v0, LX/0HZh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v2, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e96

    invoke-virtual {v1, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v3, 0x7f0b27c4

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0O4C;->A02:LX/0XE1;

    iget-object v0, p0, LX/0O4C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CZH;

    invoke-direct {v1, p2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CZH;->A01:LX/0XE1;

    iput-object v0, v1, LX/0CZH;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b3012

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CZH;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const v0, 0x7f0b27c4

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.writewithai.RewriteTextViewHolder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0CZH;

    iput-object v2, p0, LX/0O4C;->A01:LX/0CZH;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0O4C;->A00:I

    iget-object v0, v2, LX/0CZH;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_1
    iget-object v9, p0, LX/0O4C;->A01:LX/0CZH;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0O4C;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HZh;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0CZH;->A00:Landroid/widget/TextView;

    iget-object v0, v4, LX/0HZh;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v7, LX/0ZGl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0ZGl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E85;

    invoke-direct {v0, v1, v4, v9}, LX/0E85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/view/GestureDetector;

    invoke-direct {v8, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v6, 0x2

    new-instance v5, LX/09lx;

    invoke-direct/range {v5 .. v10}, LX/09lx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, v4, LX/0HZh;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x5699b178

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2
    return-object p2
.end method
