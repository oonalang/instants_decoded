.class public final LX/043V;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0DL5;
.implements LX/0D4j;
.implements LX/0DPF;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0398;

.field public A04:LX/0DNF;

.field public A05:LX/0DNF;

.field public A06:LX/0368;

.field public A07:LX/0368;

.field public A08:LX/0Cqc;


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AS5(LX/0eAB;)V
    .locals 2

    iget-object v1, p0, LX/043V;->A07:LX/0368;

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/043V;->A07:LX/0368;

    sget-object v1, LX/0467;->A00:LX/0368;

    move-object/from16 v7, p1

    if-ne v6, v1, :cond_2

    iget-wide v11, v0, LX/043V;->A01:J

    sget-wide v2, LX/0DSA;->A0B:J

    cmp-long v1, v11, v2

    if-eqz v1, :cond_0

    const/16 v10, 0x7e

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v15, v13

    invoke-static/range {v6 .. v16}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    :cond_0
    iget-object v8, v0, LX/043V;->A03:LX/0398;

    if-eqz v8, :cond_1

    iget v11, v0, LX/043V;->A00:F

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, LX/0320;->A00(JJ)J

    move-result-wide v15

    sget-object v10, LX/0EwG;->A00:LX/0EwG;

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v16}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    :cond_1
    :goto_0
    invoke-interface {v7}, LX/0Evc;->B7Z()V

    return-void

    :cond_2
    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v4

    iget-wide v2, v0, LX/043V;->A02:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    iget-object v1, v0, LX/043V;->A08:LX/0Cqc;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/043V;->A06:LX/0368;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/043V;->A04:LX/0DNF;

    if-nez v6, :cond_3

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v6, v0, LX/043V;->A04:LX/0DNF;

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v1

    iput-wide v1, v0, LX/043V;->A02:J

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iput-object v1, v0, LX/043V;->A08:LX/0Cqc;

    iget-object v1, v0, LX/043V;->A07:LX/0368;

    iput-object v1, v0, LX/043V;->A06:LX/0368;

    if-nez v6, :cond_4

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    iget-wide v10, v0, LX/043V;->A01:J

    sget-wide v2, LX/0DSA;->A0B:J

    cmp-long v1, v10, v2

    if-eqz v1, :cond_5

    sget-object v8, LX/0EwG;->A00:LX/0EwG;

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, LX/042R;->A02(LX/0DNF;LX/0325;LX/05WX;IJ)V

    :cond_5
    iget-object v2, v0, LX/043V;->A03:LX/0398;

    if-eqz v2, :cond_1

    iget v1, v0, LX/043V;->A00:F

    sget-object v0, LX/0EwG;->A00:LX/0EwG;

    invoke-static {v2, v6, v7, v0, v1}, LX/042R;->A00(LX/0398;LX/0DNF;LX/0325;LX/05WX;F)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    new-instance v1, LX/0483;

    invoke-direct {v1, v2, v0, v7}, LX/0483;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/043V;->A05:LX/0DNF;

    const/4 v1, 0x0

    iput-object v1, v0, LX/043V;->A05:LX/0DNF;

    goto :goto_1
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/043V;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/043V;->A08:LX/0Cqc;

    iput-object v0, p0, LX/043V;->A04:LX/0DNF;

    iput-object v0, p0, LX/043V;->A06:LX/0368;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    :cond_0
    return-void
.end method
