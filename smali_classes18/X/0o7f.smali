.class public final LX/0o7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:LX/0o3M;

.field public A01:LX/0o3M;

.field public A02:LX/0oHO;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/0o7f;)LX/0K7R;
    .locals 1

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object p0

    instance-of v0, p0, LX/0K7R;

    if-eqz v0, :cond_0

    check-cast p0, LX/0K7R;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()Z
    .locals 7

    iget-boolean v0, p0, LX/0o7f;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0o7f;->A01:LX/0o3M;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0kDi;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0kDi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0kDi;->A06:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0oJK;->A08()LX/0mt4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/0oJK;->A00:I

    iget v0, v3, LX/0oJK;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/0oJK;->A02:I

    add-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, LX/0oJK;->A06()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method


# virtual methods
.method public final A02(J)I
    .locals 8

    invoke-static {p0}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v1, v7, LX/0oJK;->A00:I

    iget v0, v7, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    iget-object v6, v7, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v5, v7, LX/0K7R;->A00:I

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v3, v7, LX/0K7R;->A01:I

    :goto_0
    if-ge v4, v3, :cond_1

    iget-object v0, v7, LX/0K7R;->A08:[J

    aget-wide v1, v0, v4

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/2addr v5, v4

    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    monitor-exit v6

    :cond_2
    const/4 v5, -0x1

    return v5
.end method

.method public final A03(JJ)I
    .locals 9

    invoke-static {p0}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v8, LX/0oJK;->A00:I

    iget-object v7, v8, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v8, LX/0K7R;->A09:[Z

    if-eqz v6, :cond_1

    iget v0, v8, LX/0K7R;->A01:I

    add-int/lit8 v5, v0, -0x1

    iget v4, v8, LX/0K7R;->A00:I

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v3, v5, :cond_1

    :goto_0
    aget-boolean v0, v6, v5

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0K7R;->A08:[J

    aget-wide v1, v0, v5

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v5

    monitor-exit v7

    return v4

    :cond_0
    if-eq v5, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    monitor-exit v7

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public final A04(JJ)I
    .locals 9

    invoke-static {p0}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v8, LX/0oJK;->A00:I

    iget v0, v8, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    iget-object v7, v8, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v8, LX/0K7R;->A09:[Z

    if-eqz v6, :cond_1

    iget v0, v8, LX/0K7R;->A01:I

    add-int/lit8 v5, v0, -0x1

    iget v4, v8, LX/0K7R;->A00:I

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v3, v5, :cond_1

    :goto_0
    aget-boolean v0, v6, v5

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0K7R;->A08:[J

    aget-wide v1, v0, v5

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v5

    monitor-exit v7

    return v4

    :cond_0
    if-eq v5, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    monitor-exit v7

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oJK;->A07()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final A06()J
    .locals 5

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v3
.end method

.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0K7R;->A0N()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A08(I)J
    .locals 3

    invoke-static {p0}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0K7R;->A00:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget v0, v1, LX/0K7R;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0K7R;->A08:[J

    aget-wide v0, v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A09(I)Z
    .locals 3

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oJK;->A0J(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E4v()Z
    .locals 8

    iget-object v0, p0, LX/0o7f;->A01:LX/0o3M;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o3M;->A0L()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-direct {p0}, LX/0o7f;->A01()Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0o7f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0o7f;->A00:LX/0o3M;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0o3M;->A1t:Z

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0o3M;->A0b:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0o3M;->A0b:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0oHO;->A12:Z

    invoke-virtual {v1, v0}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0o7f;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v5
.end method

.method public final ENH()V
    .locals 5

    iget-object v4, p0, LX/0o7f;->A02:LX/0oHO;

    iget-object v3, v4, LX/0oHO;->A0g:Ljava/io/IOException;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0oHO;->A11:Z

    if-nez v0, :cond_1

    iget v2, v4, LX/0oHO;->A00:I

    iget-object v1, v4, LX/0oHO;->A0U:LX/0yFl;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yFl;->CQ4(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0oHO;->A0V:LX/0oCu;

    invoke-virtual {v0}, LX/0oCu;->ENH()V

    return-void

    :cond_1
    throw v3
.end method

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 13

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p0, LX/0o7f;->A01:LX/0o3M;

    const/4 v6, -0x5

    const/4 v5, -0x3

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0o3M;->A0L()Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-direct {p0}, LX/0o7f;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v5

    :goto_0
    if-ne v5, v6, :cond_0

    iput-boolean v7, p0, LX/0o7f;->A06:Z

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0o7f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o7f;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0o7f;->A02:LX/0oHO;

    iget-wide v0, v4, LX/0oHO;->A0H:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0K7R;

    if-eqz v2, :cond_2

    check-cast v3, LX/0K7R;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0K7R;->A0N()J

    move-result-wide v9

    cmp-long v2, v9, v11

    if-eqz v2, :cond_2

    cmp-long v2, v9, v0

    if-ltz v2, :cond_2

    return v5

    :cond_2
    invoke-virtual {v4}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v10, p0, LX/0o7f;->A00:LX/0o3M;

    if-eqz v10, :cond_4

    invoke-virtual {p0}, LX/0o7f;->A07()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0o7f;->A05()J

    move-result-wide v0

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0o3M;->A0I(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_4

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v2, v0, v11

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0o7f;->A02(J)I

    move-result v2

    if-gez v2, :cond_3

    invoke-virtual {v10}, LX/0o3M;->A0M()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    return v5

    :cond_3
    iget v1, v9, LX/0oJK;->A00:I

    iget v0, v9, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    if-eq v2, v1, :cond_4

    invoke-virtual {v9, v2}, LX/0oJK;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-boolean v0, v4, LX/0oHO;->A12:Z

    move/from16 v1, p3

    invoke-virtual {v9, p1, p2, v1, v0}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v5

    if-eqz v8, :cond_0

    goto/16 :goto_0
.end method

.method public final GXt(J)I
    .locals 3

    iget-object v0, p0, LX/0o7f;->A01:LX/0o3M;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o3M;->A0L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0o7f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o7f;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, v2}, LX/0oJK;->A03(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0oJK;->A0G(I)V

    return v0
.end method
