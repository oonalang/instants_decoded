.class public final LX/037H;
.super LX/0R3e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/037H;->$t:I

    iput-object p5, p0, LX/037H;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/037H;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/037H;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/037H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    iget v1, p0, LX/037H;->$t:I

    move-object/from16 v6, p4

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v5, 0x0

    invoke-static {p1, p2, v6, p3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v4

    iget-object v8, p0, LX/037H;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GTN;

    invoke-virtual {v8}, LX/0GUn;->A0w()I

    move-result v3

    iget-object v1, p0, LX/037H;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    invoke-static {v8}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0GUn;->A0H:LX/0R3e;

    invoke-virtual {v0, p1, p2, p3, v6}, LX/0R3e;->A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    invoke-virtual {v8}, LX/0GTN;->A1K()LX/08Vq;

    move-result-object v0

    invoke-static {v0}, LX/0GTN;->A05(LX/08Vq;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v8

    if-nez v4, :cond_7

    invoke-static {v8}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/087P;->A0j()I

    move-result v1

    sub-int/2addr v1, v11

    if-eqz v10, :cond_6

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v6

    if-nez v1, :cond_4

    invoke-static {v6}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    :goto_2
    if-nez v9, :cond_3

    iput v7, p1, Landroid/graphics/Rect;->left:I

    :goto_3
    if-ne v9, v1, :cond_1

    iput v7, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    if-eqz v10, :cond_2

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    :cond_2
    div-int/lit8 v0, v2, 0x2

    if-nez v8, :cond_a

    iput v5, p1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_a

    :cond_3
    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v3, -0x2

    if-gt v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :goto_4
    invoke-static {v6, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    div-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    div-int/2addr v1, v3

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v3, -0x2

    if-gt v4, v0, :cond_8

    add-int/lit8 v1, v4, 0x1

    :goto_5
    invoke-static {v8, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_8
    add-int/lit8 v1, v4, -0x1

    sub-int/2addr v1, v0

    div-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_9
    div-int v0, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int v0, v4, v3

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_a
    sub-int/2addr v3, v11

    iput v0, p1, Landroid/graphics/Rect;->top:I

    if-ne v8, v3, :cond_15

    goto :goto_7

    :cond_b
    iput v5, p1, Landroid/graphics/Rect;->top:I

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    invoke-static {v7, p1, p2, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_ItemDecoration_getItemOffsets"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v8

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v5, v0, 0x2

    div-int/lit8 v3, v8, 0x2

    iget-object v2, p0, LX/037H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/037H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GUn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    if-ne v3, v5, :cond_11

    iput v7, p1, Landroid/graphics/Rect;->right:I

    :goto_6
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_ItemDecoration_isFirstRow"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_d
    add-int/2addr v8, v2

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    div-int/lit8 v5, v4, 0x2

    if-eqz v3, :cond_17

    :goto_7
    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GSM;

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_10

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iput v4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_12
    invoke-static {p1, p2, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, LX/037H;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GUn;

    invoke-virtual {v4}, LX/0GUn;->A0w()I

    move-result v5

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    div-int/2addr v7, v5

    div-int v6, v3, v5

    iget-object v8, p0, LX/037H;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, p0, LX/037H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/037H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v4, v0, v1}, LX/0GUn;->A0y(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    instance-of v0, v4, LX/0GTM;

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/16 v0, 0x20

    :cond_13
    :goto_8
    int-to-float v0, v0

    invoke-static {v8, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    if-nez v6, :cond_19

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_9
    if-ne v6, v7, :cond_14

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_14
    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v0, v2

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, LX/0GUn;->A0w()I

    move-result v0

    rem-int v0, v3, v0

    if-nez v0, :cond_16

    float-to-int v0, v2

    :cond_15
    :goto_a
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_16
    invoke-virtual {v4}, LX/0GUn;->A0w()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-virtual {v4}, LX/0GUn;->A0w()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_18

    float-to-int v5, v2

    :cond_17
    iput v5, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_18
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_a

    :cond_19
    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8
.end method
