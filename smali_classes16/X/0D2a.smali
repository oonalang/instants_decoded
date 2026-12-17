.class public final LX/0D2a;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D2a;->$t:I

    iput-object p1, p0, LX/0D2a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0D2a;->$t:I

    move-object/from16 v1, p1

    move/from16 v10, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v1, v10}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0x59e026a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_10

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v12

    iget-object v11, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v11, :cond_f

    check-cast v11, Landroid/widget/Adapter;

    iget-object v7, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nSb;

    iget v0, v7, LX/0nSb;->A00:I

    if-le v12, v0, :cond_4

    iget-object v0, v7, LX/0nSb;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_d

    move-object/from16 v0, v17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kE1;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    iput v0, v13, LX/0kE1;->A01:I

    iget v0, v13, LX/0kE1;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_1
    add-int v15, v2, v16

    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v15, v0, :cond_1

    invoke-static {v11, v15}, LX/0kE1;->A01(Landroid/widget/Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v14, v14, 0x1

    :cond_0
    add-int/lit8 v16, v16, 0x1

    const/4 v0, 0x3

    if-ge v14, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int v2, v2, v16

    if-gt v1, v2, :cond_3

    :goto_2
    invoke-static {v11, v13, v1}, LX/0kE1;->A00(Landroid/widget/Adapter;LX/0kE1;I)V

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v11, v1}, LX/0kE1;->A01(Landroid/widget/Adapter;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    iput v2, v13, LX/0kE1;->A00:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-ge v12, v0, :cond_d

    iget-object v14, v7, LX/0nSb;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v13, :cond_d

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kE1;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0kE1;->A00:I

    iget v0, v4, LX/0kE1;->A01:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_4
    sub-int v15, v12, v16

    if-ltz v15, :cond_8

    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v15, v0, :cond_7

    invoke-interface {v11, v15}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_6

    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v15, v0, :cond_6

    invoke-interface {v11, v15}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v2, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v16, v16, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    sub-int v2, v12, v16

    if-gt v2, v3, :cond_c

    :goto_7
    invoke-static {v11, v4, v3}, LX/0kE1;->A00(Landroid/widget/Adapter;LX/0kE1;I)V

    :cond_9
    if-eq v3, v2, :cond_c

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_b

    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v11, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    add-int/lit8 v15, v3, 0x1

    if-ltz v15, :cond_a

    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v15, v0, :cond_a

    invoke-interface {v11, v15}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-eq v1, v0, :cond_9

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    iput v2, v4, LX/0kE1;->A01:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    iput v12, v7, LX/0nSb;->A00:I

    iget-object v1, v7, LX/0nSb;->A03:LX/0C8G;

    if-eqz v1, :cond_11

    if-nez p2, :cond_e

    const v0, -0x1e228b0e

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0C8G;->A00()V

    :goto_a
    const v0, 0x1b263acf

    goto/16 :goto_e

    :cond_e
    const v0, 0x13d632f

    invoke-static {v1, v0, v9}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x544375ff

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x28a684ac

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x1808cf50

    :goto_b
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_2
    const v0, -0x5337fd99

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    if-nez p2, :cond_12

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNH;

    iget-object v3, v0, LX/0mNH;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_12
    const v0, -0x40b71065

    goto/16 :goto_e

    :pswitch_3
    const v0, 0x3d95449d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    if-eqz p2, :cond_14

    const/4 v1, 0x1

    if-ne v10, v1, :cond_13

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzj;

    iput-boolean v1, v0, LX/0kzj;->A0S:Z

    :cond_13
    :goto_c
    const v0, -0x24d9a2f7

    goto/16 :goto_e

    :cond_14
    iget-object v1, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kzj;->A0S:Z

    iput-boolean v0, v1, LX/0kzj;->A0R:Z

    invoke-static {v1}, LX/0kzj;->A05(LX/0kzj;)V

    goto :goto_c

    :pswitch_4
    const v0, -0x7a184faf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v2, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3l;

    const/4 v0, 0x1

    if-eq v10, v0, :cond_18

    const/4 v0, 0x2

    if-eq v10, v0, :cond_17

    sget-object v1, LX/05B7;->A03:LX/05B7;

    :goto_d
    iput-object v1, v2, LX/0j3l;->A04:LX/05B7;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_16

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0j3l;->A0C:Z

    iget-boolean v0, v2, LX/0j3l;->A0E:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0j3l;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_15
    iput-boolean v1, v2, LX/0j3l;->A0E:Z

    :cond_16
    const v0, -0x1c1484ec

    goto :goto_e

    :cond_17
    sget-object v1, LX/05B7;->A04:LX/05B7;

    goto :goto_d

    :cond_18
    sget-object v1, LX/05B7;->A02:LX/05B7;

    goto :goto_d

    :pswitch_5
    const v0, -0x3b7e3ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    if-eqz p2, :cond_19

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_19
    const v0, 0x28daf020    # 2.4307E-14f

    goto :goto_e

    :pswitch_6
    const v0, 0x5257c093

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    if-eqz p2, :cond_1a

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A02:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1a
    const v0, -0x177400a4

    goto :goto_e

    :pswitch_7
    const v0, 0xac3b5b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_1b

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJt;

    invoke-virtual {v0, v1}, LX/0IJt;->A0T(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1b
    const v0, -0xd64d4b2

    goto :goto_e

    :pswitch_8
    const v0, -0x62dcd92d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    if-nez p2, :cond_1c

    iget-object v0, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    iget-object v0, v0, LX/0kGO;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    const v0, 0x130d25df

    goto :goto_e

    :pswitch_9
    const v0, 0x66c9cd08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, v2, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDr;

    const/4 v0, 0x0

    if-nez p2, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v1, LX/0dDr;->A0R:Z

    const v0, -0x763bfd75

    :goto_e
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/0D2a;->$t:I

    move/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v6, v10, v1, v3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0x26bb9aa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v6, v10, v1, v3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v7, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mNH;

    iget-boolean v0, v7, LX/0mNH;->A08:Z

    if-nez v0, :cond_0

    const v0, -0x33f64e37    # -3.609578E7f

    goto/16 :goto_b

    :cond_0
    iget-object v6, v7, LX/0mNH;->A06:LX/0XDV;

    invoke-virtual {v6}, LX/0XDV;->A02()LX/0PHV;

    move-result-object v1

    iget-object v0, v6, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0XDT;->A00:LX/0T3K;

    :goto_0
    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v7, LX/0mNH;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    const/4 v2, -0x1

    if-gt v8, v3, :cond_4

    :goto_1
    iget-object v1, v7, LX/0mNH;->A05:LX/0CY5;

    iget-object v0, v1, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0T3K;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.VideoBlockData"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v8, v2, :cond_4

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    check-cast v0, LX/0D4E;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, v7, LX/0mNH;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    :goto_2
    const v0, 0x62cde9b6

    goto/16 :goto_b

    :cond_2
    const-string/jumbo v1, "scroll"

    iget-object v0, v6, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0XDV;->A01(LX/0XDV;Z)V

    goto :goto_2

    :cond_3
    if-eq v8, v3, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "scroll"

    iget-object v0, v6, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_1

    :cond_6
    iget-object v0, v7, LX/0mNH;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const v0, -0x7e39b674

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v6, v10, v1, v3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v10, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mxC;

    iget-object v0, v10, LX/0mxC;->A09:LX/0G5h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v3, v10, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    iget-object v0, v3, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0mxC;->A02(LX/0mxC;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "scroll"

    invoke-virtual {v3, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-static {v10}, LX/0mxC;->A00(LX/0mxC;)I

    move-result v6

    iget v1, v10, LX/0mxC;->A00:I

    sub-int v0, v1, v6

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v10, LX/0mxC;->A0A:LX/0mxH;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0mxH;->A00:Landroid/view/View;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v0, 0x570bdb0d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-gtz v6, :cond_d

    iget-boolean v0, v10, LX/0mxC;->A0G:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0mxC;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v10, LX/0mxC;->A02:J

    iget-wide v2, v10, LX/0mxC;->A01:J

    sub-long v0, v8, v2

    add-long/2addr v6, v0

    iput-wide v6, v10, LX/0mxC;->A02:J

    iput-wide v8, v10, LX/0mxC;->A01:J

    :cond_a
    const/4 v2, 0x4

    iget-object v0, v10, LX/0mxC;->A0A:LX/0mxH;

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_9

    :cond_c
    invoke-static {v10}, LX/0mxC;->A02(LX/0mxC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0GDJ;->A09()V

    goto :goto_3

    :cond_d
    invoke-static {v10}, LX/0mxC;->A01(LX/0mxC;)V

    iget-object v0, v10, LX/0mxC;->A0A:LX/0mxH;

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v1, v0, LX/0mxH;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_f

    const v0, -0x628b2ad1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    const v0, -0x49a6a15c

    goto/16 :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0xd0671c0

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x10becb33

    :goto_4
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_3
    const v0, -0x65e851a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kzj;

    iget-object v0, v4, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_13

    iget-object v0, v4, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0}, LX/0koz;->A0A()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_5
    invoke-static {v10, v4}, LX/0kzj;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/0kzj;)V

    if-eqz v2, :cond_14

    :cond_12
    const v0, -0x9fb2ccb

    goto/16 :goto_b

    :cond_13
    iget-object v0, v4, LX/0kzj;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    iget-boolean v0, v4, LX/0kzj;->A0R:Z

    if-eqz v0, :cond_15

    const v0, -0x750f6e17

    goto/16 :goto_b

    :cond_15
    iget-object v0, v4, LX/0kzj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6c17c050

    goto/16 :goto_b

    :cond_16
    iget-object v0, v4, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x40644827

    goto/16 :goto_b

    :cond_17
    iget-boolean v0, v4, LX/0kzj;->A0U:Z

    if-eqz v0, :cond_18

    const v0, -0x15b419a

    goto/16 :goto_b

    :cond_18
    iget-boolean v0, v4, LX/0kzj;->A0N:Z

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    :cond_19
    const v0, -0x75582523

    goto/16 :goto_b

    :cond_1a
    iget-boolean v0, v4, LX/0kzj;->A0S:Z

    if-nez v0, :cond_1b

    const v0, 0x7fee6818

    goto/16 :goto_b

    :cond_1b
    invoke-static {v4}, LX/0kzj;->A0B(LX/0kzj;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/0kzj;->A01(LX/0kzj;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f0b056e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1c

    invoke-static {v4}, LX/0kzj;->A04(LX/0kzj;)V

    :cond_1c
    const v0, -0x31ed47c8

    goto/16 :goto_b

    :pswitch_4
    const v0, -0x765aeb5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j3l;

    iget-boolean v0, v4, LX/0j3l;->A0B:Z

    if-nez v0, :cond_1d

    const v0, 0x14cccfe8

    goto/16 :goto_b

    :cond_1d
    iget v0, v4, LX/0j3l;->A00:I

    invoke-static {v10, v4, v0}, LX/0j3l;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0j3l;I)Ljava/lang/Float;

    move-result-object v9

    iget-object v0, v4, LX/0j3l;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0j3l;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v4, LX/0j3l;->A04:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-eq v1, v0, :cond_23

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0j3l;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    neg-float v0, v1

    cmpg-float v0, v2, v0

    const/4 v7, 0x0

    if-gez v0, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    iget-boolean v0, v4, LX/0j3l;->A0D:Z

    if-eqz v0, :cond_20

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0j3l;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_20

    const/4 v8, 0x1

    :cond_20
    if-nez v7, :cond_21

    if-eqz v8, :cond_23

    :cond_21
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v2, v4, LX/0j3l;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget v0, v4, LX/0j3l;->A00:I

    if-eq v1, v0, :cond_22

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_22

    iget v0, v4, LX/0j3l;->A00:I

    invoke-interface {v1, v0, v6}, LX/0poJ;->G85(IZ)V

    :cond_22
    const v0, -0x72569c8e

    goto/16 :goto_b

    :cond_23
    iget-object v0, v4, LX/0j3l;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget v0, v4, LX/0j3l;->A00:I

    if-ne v1, v0, :cond_2b

    const/4 v6, 0x0

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_6
    if-lez p3, :cond_26

    cmpg-float v0, v2, v6

    if-gez v0, :cond_26

    iget-object v1, v4, LX/0j3l;->A04:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v1, v0, :cond_25

    iget-boolean v0, v4, LX/0j3l;->A0C:Z

    if-nez v0, :cond_25

    iget-object v0, v4, LX/0j3l;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j3l;->A0C:Z

    :cond_25
    invoke-static {v10, v4, v2, v3}, LX/0j3l;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0j3l;FI)V

    :cond_26
    iget-boolean v0, v4, LX/0j3l;->A0D:Z

    if-eqz v0, :cond_29

    if-gez p3, :cond_29

    cmpl-float v0, v2, v6

    if-lez v0, :cond_29

    iget-object v1, v4, LX/0j3l;->A04:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v1, v0, :cond_28

    iget-boolean v0, v4, LX/0j3l;->A0C:Z

    if-nez v0, :cond_28

    iget-object v0, v4, LX/0j3l;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j3l;->A0C:Z

    :cond_28
    invoke-static {v10, v4, v2, v3}, LX/0j3l;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0j3l;FI)V

    :cond_29
    const v0, 0x37ae523e

    goto/16 :goto_b

    :cond_2a
    const/4 v2, 0x0

    goto :goto_6

    :cond_2b
    const v0, -0x64cf744

    goto/16 :goto_b

    :pswitch_5
    const v0, 0x652f77bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v6, v10, v1, v3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLs;

    iget-object v0, v0, LX/0cLs;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v10, :cond_2c

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const v0, -0x161731a3

    invoke-static {v1, v4, v3, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    goto :goto_7

    :cond_2d
    const v0, 0x12cfa2e7

    goto/16 :goto_b

    :pswitch_6
    const v0, 0x4dbd3058    # 3.9675776E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScrolled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mME;

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-lez p3, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, v7, LX/0mME;->A0d:Z

    iget-boolean v0, v7, LX/0mME;->A0U:Z

    if-nez v0, :cond_2f

    const v0, -0x2254c078

    goto/16 :goto_b

    :cond_2f
    iget-object v4, v7, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    invoke-static {v7}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v11

    if-nez v11, :cond_30

    const v0, 0x499016a2    # 1180372.2f

    goto/16 :goto_b

    :cond_30
    iget-object v0, v7, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v11}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/021P;->A3W:Z

    if-ne v0, v9, :cond_32

    :cond_31
    :goto_8
    const v0, -0x3fd3b434

    goto/16 :goto_b

    :cond_32
    iget v0, v7, LX/0mME;->A04:I

    if-ne v1, v0, :cond_31

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerPausedOnNonDelayedSkipAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0mME;->A0a:Z

    if-eqz v0, :cond_33

    iget v1, v7, LX/0mME;->A04:I

    iget v0, v7, LX/0mME;->A05:I

    if-eq v1, v0, :cond_33

    goto :goto_8

    :cond_33
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, v7, LX/0mME;->A02:F

    mul-float/2addr v6, v0

    iget v1, v7, LX/0mME;->A04:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentViewBottomY"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mME;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0mME;->A0N:Ljava/lang/ref/WeakReference;

    :cond_35
    iget-object v0, v7, LX/0mME;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v15

    :goto_9
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v4

    if-lez p3, :cond_3a

    const/4 v14, 0x0

    cmpg-float v0, v15, v14

    if-gez v0, :cond_3a

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setNextReelTimerBackgroundAlpha"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextReelTimerBackgroundView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getOverlayPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isOverlayPositionInBounds"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-le v0, v1, :cond_36

    iget-object v0, v7, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_36

    const/high16 v13, 0x3f800000    # 1.0f

    const v12, 0x3ecccccd    # 0.4f

    cmpl-float v0, v6, v14

    if-lez v0, :cond_3b

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float v0, v13, v1

    :goto_a
    invoke-static {v0, v12, v13}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, 0x895e536

    invoke-static {v8, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_36
    iget-object v8, v7, LX/0mME;->A0L:LX/0P9P;

    iget-object v1, v8, LX/0P9P;->A00:LX/05B7;

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v1, v0, :cond_39

    iget-boolean v0, v8, LX/0P9P;->A01:Z

    if-nez v0, :cond_39

    iget v0, v7, LX/0mME;->A04:I

    if-ne v0, v4, :cond_39

    iget-object v4, v7, LX/0mME;->A0H:LX/0Udy;

    check-cast v4, LX/0XEw;

    sget-object v1, LX/0mWe;->A0H:LX/0P5w;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v1, v4, v0, v9}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybePlayHapticOnSnackBarStyledDelayedSkipAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0mME;->A0S:Z

    if-nez v0, :cond_37

    iget-boolean v0, v7, LX/0mME;->A0X:Z

    if-eqz v0, :cond_38

    :cond_37
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_38
    iput-boolean v9, v8, LX/0P9P;->A01:Z

    iget v0, v7, LX/0mME;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mME;->A07:I

    :cond_39
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3a

    neg-int v1, v3

    const v0, -0x10e6125b

    invoke-static {v10, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_3a
    const v0, 0x5139f8e7

    goto :goto_b

    :cond_3b
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_a

    :cond_3c
    const/4 v15, 0x0

    goto/16 :goto_9

    :pswitch_7
    const v0, 0x7f387e63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x67de0120

    goto :goto_b

    :pswitch_8
    const v0, -0x7bc25729

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0D:LX/0ibq;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0ibq;->A01(LX/0ibq;)V

    :cond_3d
    const v0, -0x168ca6f

    goto :goto_b

    :pswitch_9
    const v0, -0x2cd6f202

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGO;

    invoke-static {v0}, LX/0kGO;->A01(LX/0kGO;)V

    const v0, -0x2744b722

    goto :goto_b

    :pswitch_a
    const v0, -0x49faa0cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, v6, LX/0D2a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDr;

    iget-boolean v0, v1, LX/0dDr;->A0R:Z

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    :cond_3e
    const v0, -0xab9ff5d

    :goto_b
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
