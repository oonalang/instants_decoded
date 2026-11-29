.class public final LX/0CVe;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CVe;->$t:I

    iput-object p1, p0, LX/0CVe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0CVe;->$t:I

    move-object/from16 v3, p1

    move/from16 v9, p2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_17

    invoke-super {v1, v3, v9}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x5e6e62b6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    if-nez p2, :cond_1

    iget-object v0, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->GuY()V

    :cond_1
    const v0, 0x20a22110

    goto/16 :goto_c

    :cond_2
    const v0, -0x35e0b3ee    # -2609924.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v1, v3, v9}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v2, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yoz;

    iget-object v0, v2, LX/0Yoz;->A0Q:LX/04cN;

    invoke-static {v0, v4}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, v2, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0Yoz;->A0O()V

    :cond_3
    :goto_0
    iget-object v0, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iput v9, v0, LX/0Yoz;->A01:I

    const v0, 0x574bb961

    goto/16 :goto_c

    :cond_4
    if-nez p2, :cond_3

    iget-object v3, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yoz;

    iget v2, v3, LX/0Yoz;->A01:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget-object v2, v3, LX/0Yoz;->A0Q:LX/04cN;

    invoke-static {v2}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v2, v5}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-virtual {v3}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v2

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-interface {v2, v0}, LX/11yr;->EYP(LX/0ZnZ;)V

    goto :goto_0

    :cond_5
    const v0, -0x5337fd99

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    if-nez p2, :cond_6

    iget-object v0, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mpp;

    iget-object v3, v0, LX/0mpp;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    const v0, -0x40b71065

    goto/16 :goto_c

    :cond_7
    const v0, -0x59e026a6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const-string v17, "Required value was null."

    if-eqz v7, :cond_1a

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v14

    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v13, :cond_19

    check-cast v13, Landroid/widget/Adapter;

    iget-object v11, v1, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pcs;

    iget v0, v11, LX/0pcs;->A00:I

    if-le v14, v0, :cond_c

    iget-object v6, v11, LX/0pcs;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_15

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljK;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    iput v0, v3, LX/0ljK;->A01:I

    iget v0, v3, LX/0ljK;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_2
    add-int v15, v2, v16

    invoke-interface {v13}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v15, v0, :cond_9

    invoke-static {v13, v15}, LX/0ljK;->A01(Landroid/widget/Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    add-int/lit8 v16, v16, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_9

    goto :goto_2

    :cond_9
    add-int v2, v2, v16

    if-gt v1, v2, :cond_b

    :goto_3
    invoke-static {v13, v3, v1}, LX/0ljK;->A00(Landroid/widget/Adapter;LX/0ljK;I)V

    :cond_a
    if-eq v1, v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    invoke-static {v13, v1}, LX/0ljK;->A01(Landroid/widget/Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    iput v2, v3, LX/0ljK;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_c
    if-ge v14, v0, :cond_15

    iget-object v10, v11, LX/0pcs;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_15

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljK;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, -0x80000000

    iput v0, v5, LX/0ljK;->A00:I

    iget v0, v5, LX/0ljK;->A01:I

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_5
    sub-int v1, v14, v15

    if-ltz v1, :cond_10

    invoke-interface {v13}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-interface {v13, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_e

    invoke-interface {v13}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-interface {v13, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-eq v3, v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_10

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    sub-int v3, v14, v15

    if-gt v3, v4, :cond_14

    :goto_8
    invoke-static {v13, v5, v4}, LX/0ljK;->A00(Landroid/widget/Adapter;LX/0ljK;I)V

    :cond_11
    if-eq v4, v3, :cond_14

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_13

    invoke-interface {v13}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-interface {v13, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    add-int/lit8 v1, v4, 0x1

    if-ltz v1, :cond_12

    invoke-interface {v13}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-interface {v13, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-eq v2, v0, :cond_11

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    iput v3, v5, LX/0ljK;->A01:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_15
    iput v14, v11, LX/0pcs;->A00:I

    iget-object v1, v11, LX/0pcs;->A03:LX/0C7S;

    if-eqz v1, :cond_1b

    if-nez p2, :cond_16

    const v0, -0x1e228b0e

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0C7S;->A00()V

    :goto_b
    const v0, 0x1b263acf

    goto :goto_c

    :cond_16
    const v0, 0x13d632f

    invoke-static {v1, v0, v12}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_b

    :cond_17
    const v0, -0x66a328de

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v0, 0x1

    if-ne v9, v0, :cond_18

    iget-object v0, v1, LX/0CVe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_18
    const v0, 0x2200a4d

    :goto_c
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    return-void

    :cond_19
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x544375ff

    goto :goto_d

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28a684ac

    goto :goto_d

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1808cf50

    :goto_d
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/0CVe;->$t:I

    move/from16 v3, p2

    move/from16 v1, p3

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v6, v10, v3, v1}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0x26bb9aa3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v6, v10, v3, v1}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v7, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mpp;

    iget-boolean v0, v7, LX/0mpp;->A08:Z

    if-nez v0, :cond_0

    const v0, -0x33f64e37    # -3.609578E7f

    goto/16 :goto_a

    :cond_0
    iget-object v6, v7, LX/0mpp;->A06:LX/0Yfh;

    invoke-virtual {v6}, LX/0Yfh;->A02()LX/0L7e;

    move-result-object v1

    iget-object v0, v6, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0YfR;->A00:LX/0XHq;

    :goto_0
    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-ne v1, v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v7, LX/0mpp;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    const/4 v2, -0x1

    if-gt v8, v3, :cond_4

    :goto_1
    iget-object v1, v7, LX/0mpp;->A05:LX/0CTe;

    iget-object v0, v1, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XHq;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.VideoBlockData"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v8, v2, :cond_4

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    check-cast v0, LX/0D18;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, v7, LX/0mpp;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    :goto_2
    const v0, 0x62cde9b6

    goto/16 :goto_a

    :cond_2
    const-string v1, "scroll"

    iget-object v0, v6, LX/0Yfh;->A08:LX/15yl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0Yfh;->A01(LX/0Yfh;Z)V

    goto :goto_2

    :cond_3
    if-eq v8, v3, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "scroll"

    iget-object v0, v6, LX/0Yfh;->A08:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_1

    :cond_6
    iget-object v0, v7, LX/0mpp;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_2
    const v0, -0x7e39b674

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v6, v10, v3, v1}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oaO;

    iget-object v0, v4, LX/0oaO;->A09:LX/0FZ9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    iget-object v0, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0oaO;->A02(LX/0oaO;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "scroll"

    invoke-virtual {v3, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-static {v4}, LX/0oaO;->A00(LX/0oaO;)I

    move-result v6

    iget v1, v4, LX/0oaO;->A00:I

    sub-int v0, v1, v6

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v4, LX/0oaO;->A0A:LX/0oaq;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0oaq;->A00:Landroid/view/View;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v0, 0x570bdb0d

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-gtz v6, :cond_d

    iget-boolean v0, v4, LX/0oaO;->A0G:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0oaO;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v4, LX/0oaO;->A02:J

    iget-wide v2, v4, LX/0oaO;->A01:J

    sub-long v0, v8, v2

    add-long/2addr v6, v0

    iput-wide v6, v4, LX/0oaO;->A02:J

    iput-wide v8, v4, LX/0oaO;->A01:J

    :cond_a
    const/4 v2, 0x4

    iget-object v0, v4, LX/0oaO;->A0A:LX/0oaq;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_9

    :cond_c
    invoke-static {v4}, LX/0oaO;->A02(LX/0oaO;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0Yfi;->A0A()V

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/0oaO;->A01(LX/0oaO;)V

    iget-object v0, v4, LX/0oaO;->A0A:LX/0oaq;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v1, v0, LX/0oaq;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_f

    const v0, -0x628b2ad1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_f
    const v0, -0x49a6a15c

    goto/16 :goto_a

    :cond_10
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xd0671c0

    goto :goto_4

    :cond_11
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10becb33

    :goto_4
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_3
    const v0, -0x7c1392d3

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAq;

    invoke-static {v10, v0}, LX/0iAq;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0iAq;)V

    const v0, -0x4fc984e9

    goto/16 :goto_a

    :pswitch_4
    const v0, 0x4dbd3058    # 3.9675776E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScrolled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mov;

    const/4 v9, 0x1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0mov;->A0d:Z

    iget-boolean v0, v7, LX/0mov;->A0U:Z

    if-nez v0, :cond_12

    const v0, -0x2254c078

    goto/16 :goto_a

    :cond_12
    iget-object v2, v7, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v7}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v11

    if-nez v11, :cond_13

    const v0, 0x499016a2    # 1180372.2f

    goto/16 :goto_a

    :cond_13
    iget-object v0, v7, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0mln;->A3W:Z

    if-ne v0, v9, :cond_15

    :cond_14
    :goto_5
    const v0, -0x3fd3b434

    goto/16 :goto_a

    :cond_15
    iget v0, v7, LX/0mov;->A04:I

    if-ne v4, v0, :cond_14

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerPausedOnNonDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0mov;->A0a:Z

    if-eqz v0, :cond_16

    iget v4, v7, LX/0mov;->A04:I

    iget v0, v7, LX/0mov;->A05:I

    if-eq v4, v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v10}, LX/0061;->A03(Landroid/view/View;)F

    move-result v6

    iget v0, v7, LX/0mov;->A02:F

    mul-float/2addr v6, v0

    iget v4, v7, LX/0mov;->A04:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentViewBottomY"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mov;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0mov;->A0N:Ljava/lang/ref/WeakReference;

    :cond_18
    iget-object v0, v7, LX/0mov;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v15

    :goto_6
    invoke-static {v2}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    if-lez p3, :cond_1d

    const/4 v14, 0x0

    cmpg-float v0, v15, v14

    if-gez v0, :cond_1d

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setNextReelTimerBackgroundAlpha"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextReelTimerBackgroundView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getOverlayPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isOverlayPositionInBounds"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-le v0, v2, :cond_19

    iget-object v0, v7, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "clips_delayed_skip_ads_watch_in_timer_background"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_19

    const/high16 v13, 0x3f800000    # 1.0f

    const v12, 0x3ecccccd    # 0.4f

    cmpl-float v0, v6, v14

    if-lez v0, :cond_1e

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v2, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    sub-float v0, v13, v2

    :goto_7
    invoke-static {v0, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v2

    const v0, 0x895e536

    invoke-static {v8, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_19
    iget-object v8, v7, LX/0mov;->A0L:LX/0THe;

    iget-object v2, v8, LX/0THe;->A00:LX/02fh;

    sget-object v0, LX/02fh;->A02:LX/02fh;

    if-ne v2, v0, :cond_1c

    iget-boolean v0, v8, LX/0THe;->A01:Z

    if-nez v0, :cond_1c

    iget v0, v7, LX/0mov;->A04:I

    if-ne v0, v4, :cond_1c

    iget-object v4, v7, LX/0mov;->A0H:LX/0lol;

    check-cast v4, LX/02B8;

    sget-object v2, LX/0koM;->A0H:LX/0TFY;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v2, v4, v0, v9}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybePlayHapticOnSnackBarStyledDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0mov;->A0S:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, LX/0mov;->A0X:Z

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    :cond_1b
    iput-boolean v9, v8, LX/0THe;->A01:Z

    iget v0, v7, LX/0mov;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mov;->A07:I

    :cond_1c
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1d

    neg-int v1, v1

    const v0, -0x10e6125b

    invoke-static {v10, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_1d
    const v0, 0x5139f8e7

    goto/16 :goto_a

    :cond_1e
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_6

    :pswitch_5
    const v0, -0x4f21a57e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    if-eqz p2, :cond_20

    iget-object v0, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->GuY()V

    :cond_20
    const v0, 0x67c26b98

    goto :goto_a

    :pswitch_6
    const v0, -0x77018f9e    # -1.531349E-33f

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v10, v3, v1}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KMJ;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v2, v4, LX/0KMJ;->A0A:LX/0461;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0KMJ;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_21
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    :goto_9
    monitor-exit v4

    const v0, 0x6f3a0b74

    goto :goto_a

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_7
    const v0, 0x3fee9e2d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v1, v6, LX/0CVe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bKi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bKi;->A08:Z

    invoke-static {v1}, LX/0bKi;->A02(LX/0bKi;)V

    const v0, -0x1c0f5e8

    :goto_a
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
