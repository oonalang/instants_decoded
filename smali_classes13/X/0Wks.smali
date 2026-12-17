.class public final LX/0Wks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wn2;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private final A00(LX/0aH1;)Z
    .locals 12

    const-string v2, "evaluateNode: "

    iget v0, p1, LX/0aH1;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, LX/0aH1;->A02:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_2

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, LX/0Wks;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/0Wks;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v5, 0x0

    return v5

    :cond_3
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/0aH1;->A02:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_4
    iget v0, p1, LX/0aH1;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0aH1;->A06:LX/0UMA;

    invoke-virtual {v0}, LX/0UMA;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    iget-object v4, p0, LX/0Wks;->A01:LX/0Wn2;

    iget v0, p1, LX/0aH1;->A01:I

    invoke-static {v0, v9}, LX/0437;->A0I(II)J

    move-result-wide v1

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Wmt;

    new-instance v3, LX/0To3;

    invoke-direct {v3, p1, v0, v9}, LX/0To3;-><init>(LX/0aH1;LX/0Wmt;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    iget-object v0, p0, LX/0Wks;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/0Wks;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_17

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    sget-object v7, LX/0Wmb;->A00:LX/0Wmb;

    iget v6, p1, LX/0aH1;->A02:I

    invoke-virtual {v7, v6}, LX/0Wmb;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_a

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v6}, LX/0Wmb;->A00(I)[I

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_2
    const/16 v10, 0x49

    const/16 v9, 0x20

    const/16 v2, 0x3405

    if-ge v3, v7, :cond_f

    aget v0, v8, v3

    if-ne v6, v2, :cond_c

    if-ne v0, v9, :cond_c

    invoke-static {p1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1, v10, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v10

    iget-object v0, p0, LX/0Wks;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0Wks;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fB7;

    invoke-direct {v0, p0, v9, v10}, LX/0fB7;-><init>(LX/0Wks;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    iget-object v2, p0, LX/0Wks;->A03:Ljava/util/List;

    if-eqz v2, :cond_e

    if-eqz v10, :cond_a

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_e

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_a
    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    invoke-static {p0, v9, v10}, LX/0Wks;->A01(LX/0Wks;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_c
    invoke-virtual {p1, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    invoke-static {v9, v1}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/0XOA;->A02(I)[I

    move-result-object v8

    array-length v7, v8

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v7, :cond_18

    aget v0, v8, v0

    if-ne v6, v2, :cond_14

    if-ne v0, v9, :cond_14

    invoke-static {p1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v10, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    iget-object v0, p0, LX/0Wks;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_13

    if-eq v11, v5, :cond_11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v11, p0, LX/0Wks;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fB7;

    invoke-direct {v0, p0, v3, v1}, LX/0fB7;-><init>(LX/0Wks;Ljava/util/List;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_11
    iget-object v11, p0, LX/0Wks;->A03:Ljava/util/List;

    if-eqz v11, :cond_16

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v1, :cond_16

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_12
    invoke-interface {v11, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_13
    invoke-static {p0, v3, v1}, LX/0Wks;->A01(LX/0Wks;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_14
    invoke-static {p1, v0, v5}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_16

    invoke-static {v11, v1, v5}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    :goto_9
    const/4 v0, 0x1

    goto :goto_6

    :cond_17
    :goto_a
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    return v5

    :goto_b
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public static final A01(LX/0Wks;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-static {p1, v1}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(LX/0aH1;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Wks;->A03:Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v3, v2}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Wks;->A00(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
