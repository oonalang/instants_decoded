.class public final LX/0o3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0o3M;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final Adc(LX/0jjK;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0o3D;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o3D;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0, p1}, LX/0o3M;->Adc(LX/0jjK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AmN(JZ)V
    .locals 1

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0, p1, p2, p3}, LX/0o3M;->AmN(JZ)V

    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 0

    return-wide p2
.end method

.method public final synthetic BEO(J)J
    .locals 2

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->BEQ()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    iget-object v0, v0, LX/0o3M;->A12:LX/0mHW;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->E0b()Z

    move-result v0

    return v0
.end method

.method public final ENI()V
    .locals 1

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->ENI()V

    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o3D;->A02:LX/0o3M;

    new-instance v0, LX/0o2k;

    invoke-direct {v0, p1, p0}, LX/0o2k;-><init>(LX/0zCl;LX/0o3D;)V

    invoke-virtual {v1, v0, p2, p3}, LX/0o3M;->FkX(LX/0zCl;J)V

    return-void
.end method

.method public final FoD()J
    .locals 8

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0}, LX/0o3M;->FoD()J

    move-result-wide v6

    iget-wide v2, p0, LX/0o3D;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o3D;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0o3D;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o3D;->A06:Z

    iget-object v1, p0, LX/0o3D;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qFJ;

    invoke-direct {v0, p0, v2, v3}, LX/0qFJ;-><init>(LX/0o3D;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-wide v6
.end method

.method public final FpT(J)V
    .locals 1

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0, p1, p2}, LX/0o3M;->FpT(J)V

    return-void
.end method

.method public final G1m(J)J
    .locals 2

    iget-object v0, p0, LX/0o3D;->A02:LX/0o3M;

    invoke-virtual {v0, p1, p2}, LX/0o3M;->G1m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 17

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {v3, v13, v11, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0o3D;->A02:LX/0o3M;

    move-wide/from16 v15, p5

    invoke-virtual/range {v10 .. v16}, LX/0o3M;->G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J

    move-result-wide v8

    iget-boolean v0, v4, LX/0o3D;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0o3D;->A09:Z

    if-nez v0, :cond_4

    array-length v2, v11

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, p1, v1

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/0o3D;->A09:Z

    iget-object v7, v4, LX/0o3D;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_4

    iget-object v6, v10, LX/0o3M;->A2I:LX/0oHO;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v12

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, p2, v3

    if-eqz v2, :cond_0

    if-eqz v6, :cond_1

    invoke-interface {v2}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v6, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0oHO;->A0i:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-wide v8
.end method
