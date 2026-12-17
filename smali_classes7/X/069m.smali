.class public final LX/069m;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/03XZ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/069m;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0e059b

    invoke-static {p1, p2, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02Y3;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/02Y3;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v2, LX/02Y3;->A04:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1352

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/02Y3;->A00:Landroid/view/View;

    const v0, 0x7f0b1354

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/02Y3;->A01:Landroid/widget/TextView;

    invoke-static {v3, v4}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/0jCz;->A02:F

    iput-boolean v4, v1, LX/0jCz;->A0A:Z

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v2, v5}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v2, LX/02Y3;->A03:LX/0lJo;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13021a

    invoke-static {v1, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/068l;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/068l;

    check-cast p1, LX/02Y3;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/069m;->A00:LX/03XZ;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    iget-object v4, p1, LX/02Y3;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v0, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b1353

    invoke-virtual {v2, v0, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v0, p2, LX/068l;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/068l;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    :cond_0
    iget-object v1, p1, LX/02Y3;->A03:LX/0lJo;

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0lJo;->A0C:Z

    iget-object v2, p1, LX/02Y3;->A00:Landroid/view/View;

    const/16 v3, 0x8

    invoke-static {v5}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x9a59ed1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p2, LX/068l;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v6, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, LX/02Y3;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, -0x43de7617

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_3

    const v0, 0x7f0b1351

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080bb9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p1, LX/02Y3;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/069m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZ9;

    invoke-static {p1, v0, v1}, LX/0AP4;->A00(LX/0894;LX/0LZ9;Ljava/util/List;)V

    return-void
.end method
