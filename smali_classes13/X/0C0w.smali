.class public final LX/0C0w;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/0C07;
.implements LX/0G7T;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/026S;

.field public A04:LX/0Rqq;

.field public A05:LX/0Rqq;

.field public A06:LX/0CS5;

.field public A07:LX/0CS5;

.field public A08:LX/0C4Z;


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 2

    iget-object v1, p0, LX/0C0w;->A07:LX/0CS5;

    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0C0w;->A07:LX/0CS5;

    sget-object v1, LX/0411;->A00:LX/0CS5;

    move-object/from16 v7, p1

    if-ne v6, v1, :cond_2

    iget-wide v11, v0, LX/0C0w;->A01:J

    sget-wide v2, LX/0575;->A0B:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_0

    const/16 v10, 0x7e

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v15, v13

    invoke-static/range {v6 .. v16}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    :cond_0
    iget-object v5, v0, LX/0C0w;->A03:LX/026S;

    if-eqz v5, :cond_1

    iget v8, v0, LX/0C0w;->A00:F

    const/16 v10, 0x76

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x0

    move-wide v13, v11

    invoke-static/range {v5 .. v14}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    :cond_1
    :goto_0
    invoke-interface {v7}, LX/031P;->Ao0()V

    return-void

    :cond_2
    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v4

    iget-wide v2, v0, LX/0C0w;->A02:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    iget-object v1, v0, LX/0C0w;->A08:LX/0C4Z;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/0C0w;->A06:LX/0CS5;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/0C0w;->A04:LX/0Rqq;

    if-nez v6, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x1

    new-instance v1, LX/0662;

    invoke-direct {v1, v2, v0, v7}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0C0w;->A05:LX/0Rqq;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0C0w;->A05:LX/0Rqq;

    :cond_4
    iput-object v6, v0, LX/0C0w;->A04:LX/0Rqq;

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v1

    iput-wide v1, v0, LX/0C0w;->A02:J

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    iput-object v1, v0, LX/0C0w;->A08:LX/0C4Z;

    iget-object v1, v0, LX/0C0w;->A07:LX/0CS5;

    iput-object v1, v0, LX/0C0w;->A06:LX/0CS5;

    if-nez v6, :cond_5

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v11, v0, LX/0C0w;->A01:J

    sget-wide v2, LX/0575;->A0B:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/0310;->A00:LX/0310;

    const/4 v10, 0x3

    invoke-static/range {v6 .. v12}, LX/0BVZ;->A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V

    :cond_6
    iget-object v2, v0, LX/0C0w;->A03:LX/026S;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0C0w;->A00:F

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-static {v2, v6, v7, v0, v1}, LX/0BVZ;->A00(LX/026S;LX/0Rqq;LX/0367;LX/0PLX;F)V

    goto :goto_0
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0C0w;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C0w;->A08:LX/0C4Z;

    iput-object v0, p0, LX/0C0w;->A04:LX/0Rqq;

    iput-object v0, p0, LX/0C0w;->A06:LX/0CS5;

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_0
    return-void
.end method
