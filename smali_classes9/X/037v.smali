.class public final LX/037v;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public volatile A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/037v;->A00:I

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, -0x256604a1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/037v;->A0Q(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, 0x32e14c18

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0xb00add2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/037v;->A0Q(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x552ac9f2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v15

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v15, v14

    const/4 v7, 0x0

    cmpg-float v0, v15, v7

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, -0x1

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v12, v0

    int-to-float v10, v1

    div-float v0, v10, v14

    add-float/2addr v12, v0

    sub-float/2addr v12, v15

    div-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v11}, LX/0Q62;->A04(FFF)F

    move-result v9

    const v1, -0x41b1a480

    mul-float/2addr v1, v9

    add-float/2addr v1, v11

    const v0, 0x51ee4632

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x26be14db

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x3e4e5b80

    mul-float/2addr v10, v0

    div-float/2addr v10, v14

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v0, v11}, LX/0Q62;->A04(FFF)F

    move-result v0

    neg-float v1, v0

    mul-float/2addr v1, v10

    const v0, -0x53d14983

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    cmpg-float v0, v9, v13

    if-gez v0, :cond_0

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    move v13, v9

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eq v3, v5, :cond_2

    move-object/from16 v1, p0

    iget v0, v1, LX/037v;->A00:I

    if-eq v3, v0, :cond_2

    iput v3, v1, LX/037v;->A00:I

    iget-object v0, v1, LX/037v;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method
