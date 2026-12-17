.class public final LX/0mG7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/00Bw;

.field public A04:LX/00ma;

.field public A05:LX/0TvE;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/06hi;

.field public A08:LX/03xc;

.field public A09:LX/02U4;

.field public A0A:LX/10zI;

.field public A0B:LX/16zt;

.field public A0C:LX/0kO0;

.field public A0D:LX/0dsp;

.field public A0E:LX/0qAs;

.field public A0F:LX/0aW4;

.field public A0G:LX/0hlq;

.field public A0H:LX/0cLV;

.field public A0I:LX/0c2n;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0mG7;)V
    .locals 4

    iget-object v0, p0, LX/0mG7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0mG7;->A0H:LX/0cLV;

    iput v2, v1, LX/0cLV;->A00:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    iput v0, v1, LX/0cLV;->A01:I

    const-string v0, "RangeManagerFeedPrepareDelegate.onDatasetChanged"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0mG7;->A0D:LX/0dsp;

    invoke-virtual {v0, v1}, LX/0dsp;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mG7;Ljava/util/List;)V
    .locals 27

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "feed:prepare_window:media_update"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    iget v1, v5, LX/0mG7;->A00:I

    iget v0, v5, LX/0mG7;->A01:I

    new-instance v4, LX/0cLV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0cLV;->A00:I

    iput v0, v4, LX/0cLV;->A01:I

    iget-object v8, v5, LX/0mG7;->A0F:LX/0aW4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v8, LX/0aW4;->A06:Ljava/lang/Object;

    const/16 p1, 0x7

    const-wide/16 v26, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-nez v11, :cond_2

    iget-object v0, v8, LX/0aW4;->A03:LX/00Bw;

    iget-object v11, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    const-wide/16 v21, 0x80

    iget-object v9, v0, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_1

    const/4 v6, 0x0

    const-wide/16 v19, 0xff

    goto/16 :goto_9

    :cond_1
    const-wide/16 v19, 0xff

    goto/16 :goto_a

    :cond_2
    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/0aW4;->A03:LX/00Bw;

    iget-object v9, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Bv;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_6

    const/4 v3, 0x0

    :goto_1
    aget-wide v16, v7, v3

    xor-long v1, v16, v26

    shl-long v1, v1, p1

    and-long v1, v1, v16

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v6}, LX/0421;->A0C(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    and-long v14, v16, v20

    cmp-long v0, v14, v22

    if-gez v0, :cond_3

    :try_start_2
    invoke-static {v9, v3, v1}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bkB;

    instance-of v0, v14, LX/0akB;

    if-eqz v0, :cond_3

    check-cast v14, LX/0akB;

    iget-object v0, v14, LX/0akB;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "position"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    shr-long v16, v16, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-ne v2, v10, :cond_6

    :cond_5
    if-eq v3, v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, v8, LX/0aW4;->A02:LX/00Bw;

    iget-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v14, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_11

    const/4 v6, 0x0

    :goto_3
    aget-wide v17, v9, v6

    xor-long v1, v17, v26

    shl-long v1, v1, p1

    and-long v1, v1, v17

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v7}, LX/0421;->A0C(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    and-long v15, v17, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_7

    :try_start_3
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v15, v19, v0

    aget-object v1, v14, v0

    check-cast v1, LX/0c2N;

    check-cast v15, LX/0bkB;

    instance-of v0, v15, LX/0akB;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/0akB;

    iget-object v0, v0, LX/0akB;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v15, LX/0akB;

    iget-object v0, v1, LX/0c2N;->A00:LX/0cup;

    iget v0, v0, LX/0cup;->A00:I

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0cKz;->A01:LX/0akB;

    iput v0, v1, LX/0cKz;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    shr-long v17, v17, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-ne v3, v10, :cond_11

    :cond_9
    if-eq v6, v7, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v11

    goto :goto_6

    :goto_5
    invoke-static {v11, v6, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bkB;

    instance-of v0, v1, LX/0akB;

    if-eqz v0, :cond_a

    check-cast v1, LX/0akB;

    iget-object v0, v1, LX/0akB;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "position"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_a
    shr-long v16, v16, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-static {v6, v7}, LX/0421;->A0C(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_b

    and-long v14, v16, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_a

    goto :goto_5

    :cond_b
    if-ne v3, v10, :cond_d

    :cond_c
    if-eq v6, v7, :cond_d

    add-int/lit8 v6, v6, 0x1

    :goto_9
    :try_start_6
    aget-wide v16, v9, v6

    xor-long v14, v16, v26

    shl-long v14, v14, p1

    and-long v1, v16, v14

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_d
    :goto_a
    iget-object v0, v8, LX/0aW4;->A02:LX/00Bw;

    iget-object v14, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_12

    const/4 v6, 0x0

    :goto_b
    aget-wide v17, v9, v6

    xor-long v1, v17, v26

    shl-long v1, v1, p1

    and-long v1, v1, v17

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v6, v7}, LX/0421;->A0C(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_f

    and-long v15, v17, v19

    cmp-long v0, v15, v21

    if-gez v0, :cond_e

    :try_start_7
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v15, v14, v0

    aget-object v1, v11, v0

    check-cast v1, LX/0c2N;

    check-cast v15, LX/0bkB;

    instance-of v0, v15, LX/0akB;

    if-eqz v0, :cond_e

    check-cast v15, LX/0akB;

    iget-object v0, v15, LX/0akB;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0c2N;->A00:LX/0cup;

    iget v0, v0, LX/0cup;->A00:I

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0cKz;->A01:LX/0akB;

    iput v0, v1, LX/0cKz;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long v17, v17, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    if-ne v3, v10, :cond_12

    :cond_10
    if-eq v6, v7, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    monitor-exit v11

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0cKz;

    iget-object v1, v8, LX/0aW4;->A00:LX/00At;

    iget v0, v2, LX/0cKz;->A00:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0cKz;->A01:LX/0akB;

    invoke-static {v1, v0, v3, v7}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cKz;

    iget-object v1, v5, LX/0mG7;->A0E:LX/0qAs;

    iget v0, v2, LX/0cKz;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0qAs;->A00(LX/0cLV;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "feed:prepare_window:media_update:prepare"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, v5, LX/0mG7;->A0B:LX/16zt;

    iget-object v0, v2, LX/0cKz;->A01:LX/0akB;

    invoke-interface {v1, v0}, LX/16zt;->Fl3(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LX/00vr;->A01()V

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    goto/16 :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_15
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_16
    return-void
.end method
