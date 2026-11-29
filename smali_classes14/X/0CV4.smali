.class public final LX/0CV4;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/075U;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0CV4;)V
    .locals 2

    iget-object v0, p0, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CV4;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0CV4;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0CV4;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0CV4;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0CV4;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0CV4;->A0E:Z

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0CV4;->A03:Ljava/util/Set;

    iput-boolean v1, p0, LX/0CV4;->A0D:Z

    iput-boolean v1, p0, LX/0CV4;->A0B:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0CV4;)V
    .locals 2

    iget-object v1, p0, LX/0CV4;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0CV4;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CV4;->A09:Z

    new-instance v0, LX/0fZn;

    invoke-direct {v0, v1, p0}, LX/0fZn;-><init>(Landroid/view/View;LX/0CV4;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/View;)Z
    .locals 3

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-boolean v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0CV4;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x55b795f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0CV4;->A0B:Z

    iput-boolean v0, p0, LX/0CV4;->A0C:Z

    :cond_0
    const v0, 0x89446d7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, -0xe2a43cb

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v2, -0x28

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0CV4;->A0P()V

    :cond_0
    const v0, -0x5bd92734

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0P()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0CV4;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_18

    invoke-static {v6}, LX/0CV4;->A00(LX/0CV4;)V

    iget-object v1, v6, LX/0CV4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v10, 0x1

    if-lt v0, v10, :cond_18

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0CV4;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PQ2;

    if-eqz v0, :cond_2

    if-nez v8, :cond_0

    check-cast v1, LX/0PQ2;

    iget-object v0, v1, LX/0PQ2;->A01:LX/0JrX;

    iget-boolean v0, v0, LX/0JrX;->A00:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0OL2;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0blt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0blt;

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0CV4;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T8N;

    if-eqz v0, :cond_1

    iget v11, v0, LX/0T8N;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, LX/0CV4;->A04:Ljava/util/Set;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v6, v14}, LX/0CV4;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v16, 0x0

    const/4 v7, 0x1

    :goto_2
    iget-object v0, v6, LX/0CV4;->A05:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v15, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v15

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    invoke-static {v13, v11}, LX/0252;->A1Y(Ljava/util/Set;I)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lez v11, :cond_7

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0XCv;

    invoke-direct {v1}, LX/0XCv;-><init>()V

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, LX/0XCv;

    iget-object v0, v1, LX/0XCv;->A00:LX/0TNx;

    if-eqz v0, :cond_5

    iget v13, v0, LX/0TNx;->A01:I

    if-ne v13, v11, :cond_7

    :goto_4
    iget-object v11, v1, LX/0XCv;->A02:Ljava/util/Set;

    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v0, LX/0TNx;->A03:Z

    if-nez v11, :cond_6

    iput-boolean v10, v0, LX/0TNx;->A03:Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v14

    iget v13, v0, LX/0TNx;->A00:I

    const-string v11, "rows_visible"

    const v0, 0x240831bc

    invoke-virtual {v14, v0, v13, v11}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/0XCv;->A02:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "none"

    invoke-static {v1, v13, v0, v11}, LX/0aCe;->A00(LX/0XCv;Ljava/lang/String;Ljava/lang/String;I)LX/0TNx;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v16, :cond_7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0aCe;->A01(LX/0XCv;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v15

    goto/16 :goto_1

    :cond_8
    if-eqz v16, :cond_1

    if-nez v1, :cond_1

    sget-object v1, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0aCe;->A03(Ljava/lang/String;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    iget-boolean v0, v6, LX/0CV4;->A0D:Z

    if-eqz v8, :cond_10

    if-nez v0, :cond_a

    iput-boolean v4, v6, LX/0CV4;->A0C:Z

    :cond_a
    sget-object v15, LX/0aCe;->A00:LX/0aCe;

    iget-object v1, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0WNB;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    sget-object v0, LX/0WNB;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RVt;

    if-nez v13, :cond_b

    sget-object v13, LX/0RVt;->A04:LX/0RVt;

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    iget-boolean v0, v6, LX/0CV4;->A0B:Z

    if-eqz v0, :cond_c

    const-string/jumbo v10, "user_scroll"

    :goto_7
    monitor-enter v15

    goto :goto_8

    :cond_c
    const-string/jumbo v10, "short_page"

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :goto_8
    :try_start_2
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v3, "trigger"

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, LX/0XCv;

    invoke-direct {v1}, LX/0XCv;-><init>()V

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v1, LX/0XCv;

    iget-object v0, v1, LX/0XCv;->A00:LX/0TNx;

    if-nez v0, :cond_13

    if-lez v12, :cond_13

    const-string v0, "indicator"

    invoke-static {v1, v11, v0, v12}, LX/0aCe;->A00(LX/0XCv;Ljava/lang/String;Ljava/lang/String;I)LX/0TNx;

    move-result-object v0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v12

    iget v2, v0, LX/0TNx;->A00:I

    const-string v11, "request_state_at_start"

    iget-object v0, v13, LX/0RVt;->A00:Ljava/lang/String;

    const v1, 0x240831bc

    invoke-virtual {v12, v1, v2, v11, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v16

    const-string v19, "request_age_ms_at_start"

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v10}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    if-eqz v0, :cond_14

    sget-object v3, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v6, LX/0CV4;->A0C:Z

    monitor-enter v3

    :try_start_4
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCv;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0XCv;->A00:LX/0TNx;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0TNx;->A01:I

    invoke-static {v5, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_11

    const-string v0, "scrolled_away"

    goto :goto_9

    :cond_11
    const-string v0, "indicator_displaced"

    :goto_9
    invoke-static {v2, v0}, LX/0aCe;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    monitor-exit v3

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_13
    :goto_a
    monitor-exit v15

    :cond_14
    :goto_b
    iput-boolean v8, v6, LX/0CV4;->A0D:Z

    iput-boolean v7, v6, LX/0CV4;->A0E:Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0CV4;->A03:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, v6, LX/0CV4;->A04:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v3, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_6
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCv;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0XCv;->A00:LX/0TNx;

    if-eqz v1, :cond_16

    iget v0, v1, LX/0TNx;->A01:I

    if-ne v0, v7, :cond_16

    iget-boolean v0, v1, LX/0TNx;->A03:Z

    if-eqz v0, :cond_16

    const-string v0, "scrolled_away"

    invoke-static {v2, v0}, LX/0aCe;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_16
    monitor-exit v3

    goto :goto_c

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_17
    iput-object v5, v6, LX/0CV4;->A03:Ljava/util/Set;

    :cond_18
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CV4;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T8N;

    iget-object v0, v0, LX/0T8N;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0T8N;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0CV4;->A04:Ljava/util/Set;

    iget v2, v2, LX/0T8N;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, p0, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aCe;->A03(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0CV4;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CV4;->A01(LX/0CV4;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
