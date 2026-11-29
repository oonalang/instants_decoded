.class public final LX/0nB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0rJo;

.field public A03:LX/0rJo;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/0nIs;LX/0mx6;LX/0rJo;LX/0nB2;LX/0jtQ;)I
    .locals 14

    const/4 v7, 0x1

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    invoke-static {v9}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p3

    iget-object v3, v6, LX/0nB2;->A02:LX/0rJo;

    if-ne v9, v3, :cond_1

    iget v1, v6, LX/0nB2;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v6, LX/0nB2;->A03:LX/0rJo;

    if-ne v9, v0, :cond_2

    iget v1, v6, LX/0nB2;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v7

    :cond_2
    invoke-interface {v9}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v1

    iget-object v5, p1, LX/0mx6;->A0F:[LX/0rCn;

    iget v4, v6, LX/0nB2;->A00:I

    aget-object v0, v5, v4

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p4

    invoke-virtual {v8, v4}, LX/0jtQ;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    return v7

    :cond_3
    invoke-interface {v9}, LX/0rJo;->E9C()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v3, v0, v4

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0rEI;->length()I

    move-result v1

    :goto_0
    new-array v12, v1, [LX/0mww;

    :goto_1
    if-ge v2, v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v0

    aput-object v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/0rJo;->EBa()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v9, v6}, LX/0nB2;->A02(LX/0nIs;LX/0rJo;LX/0nB2;)V

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/0nB2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    if-ne v9, v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v6, v2}, LX/0nB2;->A04(LX/0nB2;Z)V

    return v7

    :cond_8
    aget-object v11, v5, v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0mx6;->A03:LX/0mZm;

    iget-wide v13, v0, LX/0mZm;->A03:J

    iget-wide p1, p1, LX/0mx6;->A00:J

    add-long/2addr v13, p1

    iget-object v10, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-interface/range {v9 .. v16}, LX/0rJo;->G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V

    const/4 v0, 0x3

    return v0

    :cond_9
    return v2
.end method

.method public static A01(LX/0mx6;LX/0nB2;)LX/0rJo;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0mx6;->A0F:[LX/0rCn;

    iget v0, p1, LX/0nB2;->A00:I

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0nB2;->A02:LX/0rJo;

    invoke-interface {v1}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v1, p1, LX/0nB2;->A03:LX/0rJo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v3
.end method

.method public static A02(LX/0nIs;LX/0rJo;LX/0nB2;)V
    .locals 2

    iget-object v0, p2, LX/0nB2;->A02:LX/0rJo;

    if-eq v0, p1, :cond_0

    iget-object v1, p2, LX/0nB2;->A03:LX/0rJo;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-static {p1}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nIs;->A01:LX/0rJo;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    iput-object v0, p0, LX/0nIs;->A01:LX/0rJo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIs;->A02:Z

    :cond_2
    invoke-static {p1}, LX/0rJo;->A00(LX/0rJo;)V

    invoke-interface {p1}, LX/0rJo;->B5c()V

    :cond_3
    return-void
.end method

.method public static A03(LX/0rJo;J)V
    .locals 1

    invoke-interface {p0}, LX/0rJo;->GMY()V

    instance-of v0, p0, LX/0K76;

    if-eqz v0, :cond_0

    check-cast p0, LX/0K76;

    iget-boolean v0, p0, LX/0nJZ;->A0A:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide p1, p0, LX/0K76;->A02:J

    :cond_0
    return-void
.end method

.method public static A04(LX/0nB2;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0nB2;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nB2;->A02:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->reset()V

    iput-boolean v1, p0, LX/0nB2;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nB2;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nB2;->A03:LX/0rJo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rJo;->reset()V

    iput-boolean v1, p0, LX/0nB2;->A05:Z

    return-void
.end method

.method public static A05(LX/0mx6;LX/0rJo;LX/0nB2;)Z
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mx6;->A0F:[LX/0rCn;

    iget v6, p2, LX/0nB2;->A00:I

    aget-object v0, v0, v6

    invoke-interface {p1}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ne v5, v0, :cond_1

    invoke-interface {p1}, LX/0rJo;->E13()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mx6;->A02:LX/0mx6;

    iget-object v0, p0, LX/0mx6;->A03:LX/0mZm;

    iget-boolean v0, v0, LX/0mZm;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mx6;->A0D:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0K76;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0H4G;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0rJo;->D6t()J

    move-result-wide v3

    invoke-static {v1}, LX/0mx6;->A00(LX/0mx6;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0mx6;->A02:LX/0mx6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mx6;->A0F:[LX/0rCn;

    aget-object v0, v0, v6

    if-ne v0, v5, :cond_2

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7
.end method

.method public static A06(LX/0rJo;)Z
    .locals 0

    invoke-interface {p0}, LX/0rJo;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    iget-object v0, p0, LX/0nB2;->A02:LX/0rJo;

    invoke-static {v0}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v2

    iget-object v0, p0, LX/0nB2;->A03:LX/0rJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0nB2;->A02:LX/0rJo;

    invoke-static {v0}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nB2;->A04(LX/0nB2;Z)V

    :cond_0
    iget-object v0, p0, LX/0nB2;->A03:LX/0rJo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0nB2;->A06(LX/0rJo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nB2;->A04(LX/0nB2;Z)V

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v3, p0, LX/0nB2;->A02:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, p0, LX/0nB2;->A01:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-interface {v3}, LX/0rJo;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0nB2;->A03:LX/0rJo;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0rJo;->getState()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/0nB2;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 2

    iget v1, p0, LX/0nB2;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
