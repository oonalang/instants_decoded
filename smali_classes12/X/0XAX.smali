.class public final LX/0XAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XAX;->$t:I

    iput-object p2, p0, LX/0XAX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0XAX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 11

    move v10, p1

    iget v1, p0, LX/0XAX;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0XAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GL1;

    iput p1, v0, LX/0GL1;->A02:I

    iput p1, v0, LX/0GL1;->A00:I

    invoke-static {v0, p1}, LX/0GL1;->A0O(LX/0GL1;I)V

    iget-object v0, p0, LX/0XAX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XAX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0XAX;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JVt;

    if-lez p1, :cond_4

    const/4 v5, 0x0

    iput-boolean v5, v9, LX/0JVt;->A0B:Z

    iget-object v8, v9, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v7, LX/0Au5;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Au5;

    if-eqz v7, :cond_0

    iget-object v0, v9, LX/0JVt;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0883;->A0B()V

    :cond_3
    iget-boolean v0, v9, LX/0JVt;->A0D:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    iget-object v3, v8, LX/0Hx8;->A08:Ljava/util/List;

    iput-object v3, v9, LX/0JVt;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NYU;

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/0RfE;->A0B:LX/0Hx8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0JVt;->A02(LX/0JVt;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0XAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J70;

    iget-object v3, v0, LX/0J70;->A02:LX/0M09;

    iget-object v0, p0, LX/0XAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVB;

    iget-object v2, v0, LX/0CVB;->A00:Landroid/view/View;

    iget-object v1, v0, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, v0, LX/0CVB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0M09;->A3b(Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;I)V

    return-void

    :cond_6
    const/4 v1, -0x1

    :cond_7
    const/4 v2, 0x1

    if-ltz v1, :cond_8

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_8
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0Hx8;->A08:Ljava/util/List;

    iget-object v1, v8, LX/0Hx8;->A0E:LX/0Au5;

    iget-object v0, v1, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    iput-boolean v2, v9, LX/0JVt;->A0D:Z

    if-eqz v4, :cond_9

    new-instance v0, LX/0btk;

    invoke-direct {v0, v6}, LX/0btk;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0L4L;

    iput-boolean v2, v0, LX/0L4L;->A18:Z

    :cond_a
    new-instance v5, LX/0dun;

    invoke-direct/range {v5 .. v10}, LX/0dun;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Au5;LX/0Hx8;LX/0JVt;I)V

    iput-object v5, v9, LX/0JVt;->A06:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const/4 v3, 0x0

    if-eqz p2, :cond_12

    if-lez p1, :cond_12

    :goto_1
    iget-object v4, p0, LX/0XAX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mzT;

    iget-object v0, v4, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0, v10}, LX/0oad;->GCf(I)V

    iget-object v3, v4, LX/0mzT;->A03:LX/0mxT;

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0mxT;->A0C:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0mxT;->A0B:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0mxT;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/0mxT;->A04:Ljava/lang/Long;

    :cond_c
    iput-boolean v5, v3, LX/0mxT;->A0C:Z

    :cond_d
    :goto_2
    invoke-static {v4}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {v4}, LX/0mzT;->A00(LX/0mzT;)V

    return-void

    :cond_e
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/0mxT;->A0B:Z

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0mxT;->A04:Ljava/lang/Long;

    iget-object v0, v3, LX/0mxT;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0mxT;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0mxT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    iget-object v1, v3, LX/0mxT;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-nez v5, :cond_f

    move-object v1, v0

    :cond_f
    iput-boolean v2, v3, LX/0mxT;->A0C:Z

    iput-boolean v2, v3, LX/0mxT;->A0B:Z

    iput-object v0, v3, LX/0mxT;->A04:Ljava/lang/Long;

    iput-object v0, v3, LX/0mxT;->A07:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v3}, LX/0mxT;->A00(LX/0mxT;)V

    invoke-static {v3}, LX/0mxT;->A01(LX/0mxT;)V

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-boolean v0, v3, LX/0mxT;->A0A:Z

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0mxT;->A00(LX/0mxT;)V

    goto :goto_2

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    const/4 v10, 0x0

    iget-object v1, p0, LX/0XAX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_13

    check-cast v1, LX/000W;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/0XAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A04()V

    return-void
.end method
