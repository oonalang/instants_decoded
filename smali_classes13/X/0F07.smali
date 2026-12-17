.class public final LX/0F07;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/087P;

.field public A01:LX/0lpF;

.field public A02:LX/0FOC;

.field public A03:LX/0dBY;

.field public A04:LX/0EW8;

.field public A05:LX/0Q0E;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0dBY;LX/0F07;)V
    .locals 7

    invoke-static {p1, p3}, LX/0F07;->A01(Landroid/view/View;LX/0F07;)V

    const/4 v5, 0x0

    new-instance v4, LX/0YCx;

    invoke-direct {v4, p0, v5, v5}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v6, p2, LX/0dBY;->A01:LX/0llK;

    const/16 p2, 0x1f6

    new-instance v3, LX/0JEU;

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v3 .. v9}, LX/0JEU;-><init>(LX/0YCx;LX/0jQm;LX/0llK;LX/0Xoz;LX/10AB;I)V

    iput-object v3, p3, LX/0F07;->A03:LX/0dBY;

    iget-object v0, p3, LX/0F07;->A04:LX/0EW8;

    iget-object v0, v0, LX/0EW8;->A00:LX/0QxE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QxE;->A00()LX/0OZY;

    move-result-object v2

    iget-wide v0, v2, LX/0OZY;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0dBY;->A02(J)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0F07;)V
    .locals 2

    iget-object v1, p1, LX/0F07;->A03:LX/0dBY;

    instance-of v0, v1, LX/0JEU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JEU;

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/0IXv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IXv;

    invoke-virtual {v1, p0}, LX/0JEU;->A04(LX/0IXv;)V

    :cond_0
    invoke-virtual {v1}, LX/0JEU;->A03()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0F07;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0F07;->A04:LX/0EW8;

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0EW8;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dBY;

    :goto_0
    iget-object v1, p0, LX/0F07;->A06:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0dBY;->A01:LX/0llK;

    iget-object v1, p0, LX/0F07;->A03:LX/0dBY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dBY;->A01:LX/0llK;

    :cond_0
    if-eq v2, v0, :cond_2

    :cond_1
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0F07;)Z
    .locals 3

    iget-object v2, p1, LX/0F07;->A03:LX/0dBY;

    instance-of v1, v2, LX/0JEU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JEU;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p0, LX/0IXv;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IXv;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0F07;->A04:LX/0EW8;

    iget-object v0, v0, LX/0EW8;->A00:LX/0QxE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QxE;->A00()LX/0OZY;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0JEU;->A05(LX/0IXv;LX/0OZY;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const v0, 0x6445964f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0F07;->A02:LX/0FOC;

    if-eqz v7, :cond_f

    iget-object v3, v7, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v3, :cond_10

    iget-object v4, p0, LX/0F07;->A00:LX/087P;

    if-eqz v4, :cond_e

    iget-object v5, p0, LX/0F07;->A01:LX/0lpF;

    invoke-interface {v5}, LX/0ljC;->AvB()I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_0

    const v0, 0xd004cbb

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0F07;->A05:LX/0Q0E;

    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget v0, v1, LX/0Q0E;->A00:I

    if-gt v0, v8, :cond_1

    iget-object v0, v1, LX/0Q0E;->A01:LX/0Q0E;

    move-object v6, v1

    move-object v1, v0

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    iget v0, v6, LX/0Q0E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const/4 v1, 0x1

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, p1, p0, v3}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8, v0}, LX/0F07;->A02(LX/0F07;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0F07;->A02:LX/0FOC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x1a732270

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v3, p0}, LX/0F07;->A01(Landroid/view/View;LX/0F07;)V

    const v0, -0x93ef3dd

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget v8, v6, LX/0Q0E;->A00:I

    invoke-virtual {v4, v8}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1, v0}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result v0

    if-ge v1, v0, :cond_9

    :cond_5
    iget-object v0, v7, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    :cond_6
    :goto_3
    invoke-static {v3, p0}, LX/0F07;->A03(Landroid/view/View;LX/0F07;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0FOC;->A0B(I)V

    invoke-virtual {v7}, LX/0FOC;->A0A()V

    :cond_7
    iget-object v0, p0, LX/0F07;->A02:LX/0FOC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x28f82dd3

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0F07;->A06:Ljava/lang/Integer;

    :cond_9
    iget-object v0, v7, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    :goto_5
    const v0, 0x31003d3b

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0Q0E;->A01:LX/0Q0E;

    invoke-interface {v5}, LX/0ljC;->AvF()I

    move-result v1

    if-eqz v0, :cond_b

    iget v0, v0, LX/0Q0E;->A00:I

    if-lt v1, v0, :cond_b

    invoke-virtual {v4, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1, v0}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_b

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x7edbe1a2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x7fdfeeb9

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    const v0, -0x2f9365e5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0F07;->A02:LX/0FOC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x1a732270

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0F07;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_7

    goto/16 :goto_3

    :cond_e
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2fecdfb1

    goto :goto_6

    :cond_f
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c152e53

    goto :goto_6

    :cond_10
    const-string v0, "Sticky header view has not been set yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x46db08cf

    :goto_6
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
