.class public final LX/0rij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0BtR;

.field public final synthetic A02:LX/0mtw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BtR;LX/0mtw;)V
    .locals 0

    iput-object p1, p0, LX/0rij;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0rij;->A02:LX/0mtw;

    iput-object p2, p0, LX/0rij;->A01:LX/0BtR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0rij;->A02:LX/0mtw;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0mtw;->A0B:Z

    iget v7, v8, LX/0mtw;->A00:I

    iput v0, v8, LX/0mtw;->A00:I

    iget-object v6, v1, LX/0rij;->A01:LX/0BtR;

    if-lez v7, :cond_6

    iget-boolean v0, v8, LX/0mtw;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0mtw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0mtw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0mtw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v8}, LX/0mtw;->A00(LX/0mtw;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, LX/0mvo;->A00:LX/0mvo;

    const v10, 0x7f0b1d32

    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dIq;

    if-eqz v0, :cond_5

    check-cast v1, LX/0dIq;

    if-eqz v1, :cond_5

    iget v9, v1, LX/0dIq;->A05:I

    if-ltz v9, :cond_5

    iget-object v0, v8, LX/0mtw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    invoke-virtual {v0}, LX/0Tux;->A0h()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v11, :cond_8

    sget-object v3, LX/0mtw;->A0C:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    :cond_1
    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v8, LX/0mtw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_5

    const/4 v11, 0x2

    new-array v3, v11, [I

    invoke-virtual {v13, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v3, v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v11

    add-int/2addr v1, v0

    invoke-virtual {v12, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v12, v3, v2}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_2
    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v15}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v2, v0, :cond_6

    add-int/2addr v3, v9

    invoke-static {v3, v0, v2}, LX/0Q62;->A07(III)I

    move-result v1

    :cond_3
    :goto_1
    if-eq v1, v9, :cond_6

    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0dIq;

    if-eqz v0, :cond_5

    check-cast v3, LX/0dIq;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0dIq;->A05:I

    if-eq v0, v1, :cond_5

    iput v1, v3, LX/0dIq;->A05:I

    iget v2, v3, LX/0dIq;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    move v1, v2

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/0dIq;->A01:F

    invoke-virtual {v4, v5, v1}, LX/0mvo;->A01(Landroid/view/View;F)V

    :cond_5
    :goto_2
    add-int/lit8 v0, v7, -0x1

    invoke-static {v6, v8, v0}, LX/0mtw;->A01(LX/0BtR;LX/0mtw;I)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    move-object v13, v11

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    invoke-virtual {v0}, LX/0Tux;->A0h()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-static {v15}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v1, v9, v0

    if-ge v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/0mtw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZET;

    if-eqz v0, :cond_a

    if-ltz v1, :cond_5

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b1d56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method
