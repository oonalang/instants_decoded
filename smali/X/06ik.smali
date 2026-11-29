.class public abstract LX/06ik;
.super LX/06il;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/06il;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, LX/0FPK;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public static final A00(I)J
    .locals 6

    .line 0
    const-wide v4, 0x200000000L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    const-wide v0, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    or-long/2addr v4, v2

    .line 13
    return-wide v4
.end method


# virtual methods
.method public final A02(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->A02(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1}, LX/06in;->A02(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_0
.end method

.method public final A03(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->A03(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 10
    .line 11
    if-ne v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_2
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_3
    int-to-long v2, p1

    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-super {p0, p1}, LX/06in;->A03(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0
.end method

.method public final A04(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/06il;->A04(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A05(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06il;->A05(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-super {p0, p1}, LX/06il;->A05(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final A06(I)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06il;->A06(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-super {p0, p1}, LX/06il;->A06(I)Lcom/facebook/pando/TreeWithGraphQL;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final A07(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->A07(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 10
    .line 11
    if-ne v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_3
    int-to-long v2, p1

    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-super {p0, p1}, LX/06in;->A07(I)Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0
.end method

.method public final BgV(I)Z
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v6, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->BgV(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_2
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v0

    .line 36
    or-long/2addr v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-super {p0, p1}, LX/06in;->BgV(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    goto :goto_0
.end method

.method public final BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v6, :cond_3

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->BgW(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 10
    .line 11
    if-ne v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_3
    const-wide v4, 0x100000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    int-to-long v2, p1

    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v0

    .line 29
    or-long/2addr v4, v2

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, LX/06in;->BgW(I)Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final BgX(I)D
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v6, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->BgX(I)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_2
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v0

    .line 36
    or-long/2addr v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-super {p0, p1}, LX/06in;->BgX(I)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_0
.end method

.method public final BgY(I)I
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v6, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->BgY(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_2
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v0

    .line 36
    or-long/2addr v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-super {p0, p1}, LX/06in;->BgY(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    goto :goto_0
.end method

.method public final BgZ(I)J
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v6, :cond_2

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/06in;->BgZ(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_2
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v0

    .line 36
    or-long/2addr v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-super {p0, p1}, LX/06in;->BgZ(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_0
.end method

.method public final CqF(I)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, LX/06in;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 14
    .line 15
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-static {p2}, LX/06ik;->A00(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, LX/06in;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_0
.end method

.method public final CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqM(I)Ljava/lang/Double;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Double;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, LX/06in;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 14
    .line 15
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_1
    check-cast v1, Ljava/lang/Enum;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-static {p2}, LX/06ik;->A00(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, LX/06in;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    goto :goto_0
.end method

.method public final CqP(I)Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqR(I)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final CqS(I)Ljava/lang/Long;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 11
    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    invoke-static {p1}, LX/06ik;->A00(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_0
.end method

.method public final DBE(I)Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_2
    int-to-long v2, p1

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    goto :goto_0
.end method

.method public final DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez v4, :cond_3

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, LX/06in;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p2

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, LX/06in;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0
.end method

.method public final DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final DBM(I)D
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_2
    int-to-long v2, p1

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0
.end method

.method public final DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez v4, :cond_3

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, LX/06in;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Ljava/lang/Enum;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p2

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, LX/06in;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0
.end method

.method public final DBS(I)I
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_2
    int-to-long v2, p1

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    goto :goto_0
.end method

.method public final DBW(I)Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCode(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :cond_1
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_3
    int-to-long v2, p1

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCode(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final DBX(I)J
    .locals 5

    .line 0
    iget-object v4, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    if-nez v4, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_2
    int-to-long v2, p1

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCode(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0
.end method

.method public final Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 7

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/0FPK;->A00:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v6, p0, LX/06ik;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez v6, :cond_2

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 18
    .line 19
    :cond_0
    :goto_0
    sget-object v0, LX/0kZp;->A00:LX/0kZp;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    return-object v1

    .line 25
    :cond_2
    const-wide v4, 0x300000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    int-to-long v2, p3

    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v0

    .line 37
    or-long/2addr v4, v2

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    sget-object v1, LX/0kZp;->A00:LX/0kZp;

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1
.end method
