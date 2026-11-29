.class public final LX/076o;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/076o;->$t:I

    iput-object p3, p0, LX/076o;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/076o;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/076o;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    iget v1, p0, LX/076o;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x24f69d6e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/076o;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QEq;

    invoke-virtual {v1}, LX/0QEq;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget v0, v1, LX/0QEq;->A01:I

    if-lez v0, :cond_1

    iput v2, v1, LX/0QEq;->A01:I

    invoke-virtual {v1}, LX/0QEq;->A0M()LX/0HtZ;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A07:LX/0HtZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0QEq;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const v0, 0x571267de

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x20324a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    iget-object v6, p0, LX/076o;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lPo;

    iget-object v0, v6, LX/0lPo;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    iget-object v3, p0, LX/076o;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sss;

    iget-object v0, v6, LX/0lPo;->A0D:LX/0iFZ;

    iget-object v1, v1, LX/0Sss;->A00:LX/0Zl9;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iFZ;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v5, v0, :cond_3

    iget-object v0, p0, LX/076o;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_4
    const v0, -0x1cd90bad

    goto :goto_0

    :cond_5
    const v0, 0x42fb4575

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    if-nez p2, :cond_6

    iget-object v0, p0, LX/076o;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, -0x432c82f5

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/076o;->$t:I

    move/from16 v6, p2

    if-eqz v1, :cond_1a

    const/4 v0, 0x2

    move-object/from16 v12, p1

    if-eq v1, v0, :cond_0

    move/from16 v0, p3

    invoke-super {v5, v12, v6, v0}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x2dc951e8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/076o;->A01:Ljava/lang/Object;

    check-cast v2, LX/0578;

    iget-boolean v0, v2, LX/0578;->A1G:Z

    if-nez v0, :cond_19

    if-eqz p2, :cond_19

    iget-object v3, v5, LX/076o;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QEq;

    invoke-virtual {v3}, LX/0QEq;->A0M()LX/0HtZ;

    move-result-object v11

    sget-object v10, LX/0HtZ;->A07:LX/0HtZ;

    if-eq v11, v10, :cond_1

    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    if-eq v11, v0, :cond_1

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v11, v0, :cond_7

    :cond_1
    invoke-virtual {v3}, LX/0QEq;->A0Z()Z

    move-result v0

    const-string v13, "AbstractStackedTimelineView.addOnScrollListener.invalidate"

    if-eqz v0, :cond_4

    iget v1, v3, LX/0QEq;->A01:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/0QEq;->A01:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const/16 v0, 0x14

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v18

    iget-wide v0, v3, LX/0QEq;->A02:J

    sub-long v16, v7, v0

    const-wide/32 v14, 0xf42400

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    if-eqz v18, :cond_7

    if-eqz v19, :cond_7

    iput-wide v7, v3, LX/0QEq;->A02:J

    iput v9, v3, LX/0QEq;->A01:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2eabaf97

    invoke-static {v13, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {v12}, LX/0QEq;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16349055

    invoke-static {v13, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-static {v12}, LX/0QEq;->A0F(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2e6f506

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7f388530

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    const v0, 0x2c3caef6

    goto/16 :goto_2

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3242d316

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7782673f

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.calculateShouldSkipUpdate"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v11, v0, :cond_a

    iget v1, v2, LX/0578;->A01:I

    invoke-virtual {v3}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_a

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0578;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x405230cf

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    const v0, 0x20a2bd01

    goto/16 :goto_5

    :cond_a
    :try_start_3
    sget-object v0, LX/0HtZ;->A02:LX/0HtZ;

    if-ne v11, v0, :cond_b

    iget v1, v2, LX/0578;->A00:I

    invoke-virtual {v3}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0578;->A00:I

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/0HtZ;->A08:LX/0HtZ;

    if-ne v11, v0, :cond_d

    iget v1, v2, LX/0578;->A04:I

    invoke-virtual {v3}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0578;->A04:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16137c00

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    const v0, -0x112f5614

    goto/16 :goto_5

    :cond_d
    :try_start_4
    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    if-ne v11, v0, :cond_f

    iget v1, v2, LX/0578;->A02:I

    invoke-virtual {v3}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v1, v0, :cond_11

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0578;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4dfad7c7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    const v0, -0x7d701557

    goto/16 :goto_5

    :cond_f
    if-ne v11, v10, :cond_11

    :try_start_5
    iget-boolean v0, v3, LX/0QEq;->A07:Z

    if-eqz v0, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6144f2af

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    const v0, -0x6161d4e7

    goto/16 :goto_5

    :cond_11
    :try_start_6
    invoke-virtual {v3}, LX/0QEq;->A0I()I

    move-result v0

    add-int v0, v0, p2

    if-ge v0, v9, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v3, v0}, LX/0QEq;->A0T(I)V

    const/4 v0, 0x0

    iput v0, v3, LX/0QEq;->A00:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x66e27150

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    iget-object v2, v5, LX/076o;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, -0x178b2436

    const-string v0, "AbstractStackedTimelineView.addOnScrollListener.onScrolled"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_7
    iget-boolean v0, v3, LX/0QEq;->A06:Z

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x458e3655

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    const v0, 0xb23baa3

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xddfdf74

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_16
    const v0, 0x3c167200

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x144fdbba

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_17
    const v0, -0x620bb19a

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x48e0dc0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_18
    const v0, -0x2c41fee0

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1

    :cond_19
    const v0, -0x4f952e8

    goto :goto_5

    :cond_1a
    const v0, 0x1d928c22

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, v5, LX/076o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9g;

    iget-object v0, v2, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-gez p2, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    :goto_3
    iget-object v3, v5, LX/076o;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H6D;

    invoke-virtual {v3, v1}, LX/0H6D;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v2, LX/0G9g;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v2, v5, LX/076o;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, LX/0H6D;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    iget-object v0, v3, LX/0H6D;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2f154e72    # -3.1500038E10f

    goto :goto_5

    :cond_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2099d035

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1c
    const v0, -0x4b097602

    :goto_5
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
