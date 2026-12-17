.class public final LX/0F03;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0EXC;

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
.method public static final A00(LX/0F03;)V
    .locals 2

    iget-object v0, p0, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F03;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0F03;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0F03;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0F03;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0F03;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0F03;->A0E:Z

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0F03;->A03:Ljava/util/Set;

    iput-boolean v1, p0, LX/0F03;->A0D:Z

    iput-boolean v1, p0, LX/0F03;->A0B:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0F03;)V
    .locals 2

    iget-object v1, p0, LX/0F03;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0F03;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F03;->A09:Z

    new-instance v0, LX/0ewn;

    invoke-direct {v0, v1, p0}, LX/0ewn;-><init>(Landroid/view/View;LX/0F03;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/View;)Z
    .locals 3

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p1}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0F03;->A02(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0x55b795f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0F03;->A0B:Z

    iput-boolean v0, p0, LX/0F03;->A0C:Z

    :cond_0
    const v0, 0x89446d7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const v0, -0xe2a43cb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v2, -0x28

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0F03;->A0Q()V

    :cond_0
    const v0, -0x5bd92734

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0Q()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0F03;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/0F03;->A00(LX/0F03;)V

    iget-object v1, v6, LX/0F03;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v10, 0x1

    if-lt v0, v10, :cond_18

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v8, v9, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_1

    iget-object v7, v6, LX/0F03;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0OH9;

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    check-cast v7, LX/0OH9;

    iget-object v0, v7, LX/0OH9;->A01:LX/09rT;

    iget-boolean v0, v0, LX/09rT;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0O5b;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0bB3;

    if-eqz v0, :cond_1

    check-cast v7, LX/0bB3;

    invoke-virtual {v7}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0F03;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6a;

    if-eqz v0, :cond_1

    iget v12, v0, LX/0Q6a;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v6, LX/0F03;->A04:Ljava/util/Set;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-direct {v6, v14}, LX/0F03;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v16, 0x0

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v6, LX/0F03;->A05:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v15, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, v6, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v15

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v12, :cond_7

    sget-object v0, LX/0YBm;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, LX/0ToJ;

    invoke-direct {v7}, LX/0ToJ;-><init>()V

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, LX/0ToJ;

    iget-object v0, v7, LX/0ToJ;->A00:LX/0QIo;

    if-eqz v0, :cond_5

    iget v13, v0, LX/0QIo;->A01:I

    if-ne v13, v12, :cond_7

    :goto_4
    iget-object v12, v7, LX/0ToJ;->A02:Ljava/util/Set;

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v0, LX/0QIo;->A03:Z

    if-nez v12, :cond_6

    iput-boolean v10, v0, LX/0QIo;->A03:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    iget v13, v0, LX/0QIo;->A00:I

    const-string v12, "rows_visible"

    const v0, 0x240831bc

    invoke-virtual {v14, v0, v13, v12}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v0, v7, LX/0ToJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "none"

    invoke-static {v7, v13, v0, v12}, LX/0YBm;->A00(LX/0ToJ;Ljava/lang/String;Ljava/lang/String;I)LX/0QIo;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v16, :cond_7

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0YBm;->A01(LX/0ToJ;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v15

    goto/16 :goto_1

    :cond_8
    if-eqz v16, :cond_1

    if-nez v7, :cond_1

    sget-object v7, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, v6, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/0YBm;->A03(Ljava/lang/String;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    iget-boolean v0, v6, LX/0F03;->A0D:Z

    if-eqz v2, :cond_10

    if-nez v0, :cond_a

    iput-boolean v4, v6, LX/0F03;->A0C:Z

    :cond_a
    sget-object v16, LX/0YBm;->A00:LX/0YBm;

    iget-object v7, v6, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {v7}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v7

    sget-object v0, LX/0TCU;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    sget-object v0, LX/0TCU;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P9h;

    if-nez v13, :cond_b

    sget-object v13, LX/0P9h;->A04:LX/0P9h;

    :cond_b
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    iget-boolean v0, v6, LX/0F03;->A0B:Z

    if-eqz v0, :cond_c

    const-string v10, "user_scroll"

    :goto_7
    monitor-enter v16

    goto :goto_8

    :cond_c
    const-string v10, "short_page"

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :goto_8
    :try_start_2
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "trigger"

    sget-object v0, LX/0YBm;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v7, LX/0ToJ;

    invoke-direct {v7}, LX/0ToJ;-><init>()V

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v7, LX/0ToJ;

    iget-object v0, v7, LX/0ToJ;->A00:LX/0QIo;

    if-nez v0, :cond_13

    if-lez v11, :cond_13

    const-string v0, "indicator"

    invoke-static {v7, v8, v0, v11}, LX/0YBm;->A00(LX/0ToJ;Ljava/lang/String;Ljava/lang/String;I)LX/0QIo;

    move-result-object v0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v12

    iget v8, v0, LX/0QIo;->A00:I

    const-string v11, "request_state_at_start"

    iget-object v0, v13, LX/0P9h;->A00:Ljava/lang/String;

    const v7, 0x240831bc

    invoke-virtual {v12, v7, v8, v11, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v17

    const-string v20, "request_age_ms_at_start"

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-virtual/range {v17 .. v22}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v9, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    if-eqz v0, :cond_14

    sget-object v9, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, v6, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v6, LX/0F03;->A0C:Z

    monitor-enter v9

    :try_start_4
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YBm;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ToJ;->A00:LX/0QIo;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0QIo;->A01:I

    invoke-static {v5, v0}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v7, :cond_11

    const-string v0, "scrolled_away"

    goto :goto_9

    :cond_11
    const-string v0, "indicator_displaced"

    :goto_9
    invoke-static {v8, v0}, LX/0YBm;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    monitor-exit v9

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_13
    :goto_a
    monitor-exit v16

    :cond_14
    :goto_b
    iput-boolean v2, v6, LX/0F03;->A0D:Z

    iput-boolean v1, v6, LX/0F03;->A0E:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0F03;->A03:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, v6, LX/0F03;->A04:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v3, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, v6, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_6
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YBm;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0ToJ;->A00:LX/0QIo;

    if-eqz v1, :cond_16

    iget v0, v1, LX/0QIo;->A01:I

    if-ne v0, v7, :cond_16

    iget-boolean v0, v1, LX/0QIo;->A03:Z

    if-eqz v0, :cond_16

    const-string v0, "scrolled_away"

    invoke-static {v2, v0}, LX/0YBm;->A02(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v5, v6, LX/0F03;->A03:Ljava/util/Set;

    :cond_18
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F03;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Q6a;

    iget-object v0, v0, LX/0Q6a;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Q6a;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0F03;->A04:Ljava/util/Set;

    iget v2, v2, LX/0Q6a;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0YBm;->A00:LX/0YBm;

    iget-object v0, p0, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0YBm;->A03(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0F03;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0F03;->A01(LX/0F03;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
