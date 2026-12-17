.class public final LX/0dun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0Au5;

.field public final synthetic A03:LX/0Hx8;

.field public final synthetic A04:LX/0JVt;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Au5;LX/0Hx8;LX/0JVt;I)V
    .locals 0

    iput-object p3, p0, LX/0dun;->A03:LX/0Hx8;

    iput-object p4, p0, LX/0dun;->A04:LX/0JVt;

    iput-object p2, p0, LX/0dun;->A02:LX/0Au5;

    iput-object p1, p0, LX/0dun;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p5, p0, LX/0dun;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0dun;->A03:LX/0Hx8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0dun;->A04:LX/0JVt;

    iget-object v9, p0, LX/0dun;->A02:LX/0Au5;

    iget-object v6, p0, LX/0dun;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v7, LX/0JVt;->A00:I

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, LX/0dun;->A00:I

    iget-object v5, v7, LX/0RfE;->A0B:LX/0Hx8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-double v8, v1

    const-wide v10, 0x3fc3333333333333L    # 0.15

    const-wide v12, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v13}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0Rn9;->A0J(D)V

    :cond_0
    iput-boolean v4, v7, LX/0JVt;->A0A:Z

    if-eqz v1, :cond_1

    new-instance v0, LX/0czO;

    invoke-direct {v0, v6, v5}, LX/0czO;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hx8;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v8, v7, LX/0RfE;->A0B:LX/0Hx8;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v9, v4}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v9, v6, v0}, LX/091P;->A0J(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/091P;->A0Z(LX/0894;I)V

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v5, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0JVt;->A00(LX/0JVt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v7, LX/0JVt;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method
