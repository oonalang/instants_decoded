.class public final LX/0H7f;
.super LX/0ff9;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0yAp;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0yAp;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H7f;->A03:LX/0yAp;

    invoke-static {p1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0H7f;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070101

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0H7f;->A01:I

    invoke-static {p1}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H7f;->A04:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0H7f;->A00:I

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v5

    instance-of v0, v5, LX/0YIH;

    if-nez v0, :cond_0

    instance-of v1, v5, LX/0YJX;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0H7f;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0H8v;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4, v3, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    iget-object v7, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_9

    instance-of v0, v5, LX/0YIX;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0Wqv;

    iget-object v0, v0, LX/0Wqv;->A00:LX/0FVH;

    check-cast v0, LX/0HDC;

    iget-boolean v0, v0, LX/0HDC;->A04:Z

    :goto_0
    if-eqz v0, :cond_f

    :cond_3
    :goto_1
    iget v6, p0, LX/0H7f;->A00:I

    :goto_2
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0H7f;->A04:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz v1, :cond_5

    iget v0, p0, LX/0H7f;->A01:I

    :goto_3
    invoke-virtual {p1, v4, v6, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/0H7f;->A03:LX/0yAp;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1C:LX/0EQn;

    iget-object v3, v0, LX/0EQn;->A00:LX/0LBf;

    iget-object v0, v3, LX/0LBf;->A00:LX/0LAr;

    invoke-virtual {v0, v2}, LX/0LAr;->A03(I)LX/0Mqr;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Mqr;->A0l:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A1i()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, v3, LX/0LBf;->A00:LX/0LAr;

    if-ltz v2, :cond_8

    iget-object v0, v1, LX/0LAr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDc;

    iget v0, v0, LX/0mDc;->A00:I

    if-ge v2, v0, :cond_8

    iget-object v0, v1, LX/0LAr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDc;

    invoke-virtual {v0, v2}, LX/0mDc;->A05(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08RS;

    if-eqz v0, :cond_8

    :cond_7
    iget v0, p0, LX/0H7f;->A00:I

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0H7f;->A02:I

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/0I25;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0YJs;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0yAb;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v7}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ne v6, v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    if-eq v2, v0, :cond_f

    iget-object v0, p0, LX/0H7f;->A03:LX/0yAp;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1C:LX/0EQn;

    iget-object v6, v0, LX/0EQn;->A00:LX/0LBf;

    invoke-virtual {v6, v2}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v7

    if-eqz v7, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v6

    instance-of v0, v7, LX/0Mqr;

    if-eqz v0, :cond_d

    check-cast v7, LX/0Mqr;

    iget-boolean v0, v7, LX/0Mqr;->A0k:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0Mqr;->A10:LX/0BRo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0BRo;->A1i()Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_1

    :cond_c
    instance-of v0, v6, LX/0Mqr;

    if-eqz v0, :cond_f

    check-cast v6, LX/0Mqr;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0Mqr;->A10:LX/0BRo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0BRo;->A1i()Z

    move-result v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_1

    :cond_d
    instance-of v0, v7, LX/08RR;

    if-eqz v0, :cond_e

    check-cast v7, LX/08RR;

    iget-boolean v0, v7, LX/08RR;->A08:Z

    goto/16 :goto_0

    :cond_e
    instance-of v0, v6, LX/08RS;

    goto/16 :goto_0

    :cond_f
    iget v6, p0, LX/0H7f;->A02:I

    goto/16 :goto_2
.end method
