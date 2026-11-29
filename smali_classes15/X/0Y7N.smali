.class public final LX/0Y7N;
.super LX/0CV6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Y7N;->$t:I

    iput-object p1, p0, LX/0Y7N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 7

    iget v0, p0, LX/0Y7N;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    return-void

    :cond_0
    const v0, -0x23939bf6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Y7N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X0a;

    iget-object v0, v5, LX/0X0a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X0d;

    iget-object v1, v4, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v1, :cond_1

    const v0, -0x7aab6275

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const v0, 0x18b6d0f5

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0X0a;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0X0a;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-nez p2, :cond_4

    iget-boolean v0, v5, LX/0X0a;->A0K:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v5, LX/0X0a;->A0K:Z

    iget-object v1, v4, LX/0X0d;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_4
    :goto_1
    const v0, 0x41e0f8a3

    goto :goto_0

    :cond_5
    iget-object v1, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0lwV;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0lwV;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/0lwV;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0lwV;->A00:I

    invoke-static {v1}, LX/0lwV;->A02(LX/0lwV;)V

    goto :goto_1
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 27

    move-object/from16 v3, p0

    move/from16 v8, p3

    iget v1, v3, LX/0Y7N;->$t:I

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v11, p6

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const v0, -0x5a46221d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-ltz p2, :cond_15

    add-int v8, p3, p2

    add-int/lit8 v4, v8, -0x1

    iget-object v3, v3, LX/0Y7N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAO;

    iget v0, v3, LX/0lAO;->A00:I

    if-ne v7, v0, :cond_0

    iget v0, v3, LX/0lAO;->A01:I

    if-ne v4, v0, :cond_0

    const v0, -0x58da21c1

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "feed:prepare_window:scroll"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iput v7, v3, LX/0lAO;->A00:I

    iput v4, v3, LX/0lAO;->A01:I

    iget-object v1, v3, LX/0lAO;->A0H:LX/0ayJ;

    iput v7, v1, LX/0ayJ;->A00:I

    iput v4, v1, LX/0ayJ;->A01:I

    const/16 v0, 0x386

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/0lAO;->A0D:LX/0cMq;

    invoke-virtual {v0, v1}, LX/0cMq;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00vk;->A01()V

    iget-object v8, v3, LX/0lAO;->A0I:LX/0aba;

    if-eqz v8, :cond_14

    iget-object v0, v3, LX/0lAO;->A0E:LX/0pbz;

    invoke-virtual {v0, v1}, LX/0pbz;->AWX(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TzX;

    iget-object v13, v3, LX/0lAO;->A0F:LX/0YjQ;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v11, v13, LX/0YjQ;->A06:Ljava/lang/Object;

    const/16 v26, 0x7

    const-wide/16 v24, -0x1

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-nez v11, :cond_9

    iget-object v0, v13, LX/0YjQ;->A02:LX/00CA;

    iget-object v9, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bz;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_4

    const/4 v4, 0x0

    const-wide/16 v20, 0x80

    :goto_1
    aget-wide v18, v6, v4

    xor-long v0, v18, v24

    shl-long v0, v0, v26

    and-long v14, v18, v0

    and-long v14, v14, v22

    cmp-long v0, v14, v22

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v5}, LX/0267;->A08(II)I

    move-result v3

    const/4 v1, 0x0

    const-wide/16 v16, 0xff

    :goto_2
    if-ge v1, v3, :cond_3

    and-long v14, v18, v16

    cmp-long v0, v14, v20

    if-gez v0, :cond_1

    :try_start_3
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long v18, v18, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v16, 0xff

    goto :goto_3

    :cond_3
    if-ne v3, v10, :cond_5

    :goto_3
    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v20, 0x80

    const-wide/16 v16, 0xff

    :cond_5
    iget-object v0, v13, LX/0YjQ;->A03:LX/00CA;

    iget-object v13, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bz;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_12

    const/4 v6, 0x0

    :goto_4
    aget-wide v14, v11, v6

    xor-long v0, v14, v24

    shl-long v0, v0, v26

    and-long v3, v14, v0

    and-long v3, v3, v22

    cmp-long v0, v3, v22

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v9}, LX/0267;->A08(II)I

    move-result v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_7

    and-long v3, v14, v16

    cmp-long v0, v3, v20

    if-gez v0, :cond_6

    :try_start_4
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v1

    aget-object v0, v13, v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v14, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-ne v5, v10, :cond_12

    :cond_8
    if-eq v6, v9, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v20, 0x80

    const-wide/16 v18, 0xff

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v13, LX/0YjQ;->A02:LX/00CA;

    iget-object v9, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bz;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_6
    aget-wide v16, v6, v4

    xor-long v14, v16, v24

    shl-long v14, v14, v26

    and-long v14, v14, v16

    and-long v14, v14, v22

    cmp-long v0, v14, v22

    if-eqz v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v4, v5}, LX/0267;->A08(II)I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_b

    and-long v14, v16, v18

    cmp-long v0, v14, v20

    if-gez v0, :cond_a

    :try_start_6
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    check-cast v0, LX/0aJc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long v16, v16, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    if-ne v3, v10, :cond_d

    :cond_c
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, v13, LX/0YjQ;->A03:LX/00CA;

    iget-object v9, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bz;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_11

    const/4 v4, 0x0

    :goto_8
    aget-wide v15, v6, v4

    xor-long v13, v15, v24

    shl-long v13, v13, v26

    and-long/2addr v13, v15

    and-long v13, v13, v22

    cmp-long v0, v13, v22

    if-eqz v0, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v4, v5}, LX/0267;->A08(II)I

    move-result v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_f

    and-long v13, v15, v18

    cmp-long v0, v13, v20

    if-gez v0, :cond_e

    :try_start_7
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    check-cast v0, LX/0aJc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long/2addr v15, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    if-ne v3, v10, :cond_11

    :cond_10
    if-eq v4, v5, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    :try_start_8
    monitor-exit v11

    :cond_12
    iget-object v0, v12, LX/0TzX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v8, LX/0aba;->A00:LX/0hZl;

    const-string v0, "key"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "RANGE_KEY_NOT_REGISTERED"

    const-string/jumbo v3, "violation"

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "INVARIANT_VIOLATION"

    invoke-static {v6, v0, v1}, LX/0hZl;->A00(LX/0hZl;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    invoke-static {}, LX/00vk;->A01()V

    :cond_15
    const v0, -0x507d14a

    goto/16 :goto_0

    :cond_16
    const v0, -0x4dfe1c8b    # -7.560506E-9f

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v3, LX/0Y7N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbQ;

    iget-object v0, v0, LX/0jbQ;->A02:LX/0lAO;

    iget-object v5, v0, LX/0lAO;->A09:LX/0CV6;

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v11}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, 0x1df3f54f

    goto/16 :goto_0

    :cond_17
    const v0, -0x2446295a

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v3, v3, LX/0Y7N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0a;

    iget-object v0, v3, LX/0X0a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0d;

    iget-object v1, v5, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v1, :cond_18

    const v0, -0x11cac862

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v1, v0, :cond_19

    const v0, -0x7a27093c

    goto/16 :goto_0

    :cond_19
    iget-object v1, v3, LX/0X0a;->A0H:LX/07xo;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v1, v3, LX/0X0a;->A0J:LX/07xo;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x627a0f0e

    goto/16 :goto_0

    :cond_1a
    if-gez p6, :cond_1b

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0X0a;->A0K:Z

    invoke-virtual {v5}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v1

    iget-object v0, v5, LX/0X0d;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    :goto_b
    sub-int/2addr v1, v0

    if-gt v1, v4, :cond_1b

    iget-object v0, v3, LX/0X0a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0X0a;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v0, v3, LX/0X0a;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0X0a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0X0a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0X0a;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const v0, -0x59972dbf

    goto/16 :goto_0

    :cond_1d
    const/4 v0, -0x1

    goto :goto_b

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/00vk;->A01()V

    const v0, 0x3d81d650

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    goto :goto_c

    :catchall_1
    move-exception v1

    monitor-exit v11

    :goto_c
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/00vk;->A01()V

    const v0, -0x576980bc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
