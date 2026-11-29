.class public LX/0Ath;
.super LX/0AuD;
.source ""


# instance fields
.field public A00:LX/0AvF;


# virtual methods
.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 15

    move-wide/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-super {p0, v2, v1, v4, v5}, LX/0AuD;->FPw(LX/0BxF;LX/0EuE;J)V

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0Ath;->A00:LX/0AvF;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0BxF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-virtual {v1}, LX/0AvF;->A00()V

    iput-object v1, p0, LX/0Ath;->A00:LX/0AvF;

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0AvF;->A08:J

    invoke-virtual {p0, v0, v1, v7}, LX/0AuD;->A0W(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-static {v0}, LX/0Eqg;->A04(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0CQ9;->A0G:LX/0CGG;

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_3

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, v1}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    iget-object v2, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v2, v2, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0D0F;->A0P:LX/0D01;

    iget-object v2, v2, LX/0D01;->A0K:LX/0CuC;

    invoke-interface {v2, v0, v1}, LX/0CuC;->Gqn(J)J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long v0, v2, v14

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v0, p3, v14

    long-to-int v9, v0

    int-to-float v0, v9

    sub-float/2addr v10, v0

    const/4 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v13, v12

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v0, p3, v10

    long-to-int v2, v0

    int-to-float v0, v2

    sub-float/2addr v3, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_0

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AvF;

    invoke-virtual {v3}, LX/0AvF;->A01()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3, v4, v5, v0, v1}, LX/0Eqg;->A08(LX/0AvF;JJ)Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ath;->A00:LX/0AvF;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-virtual {v1}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ath;->A00:LX/0AvF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v8, p0, LX/0Ath;->A00:LX/0AvF;

    invoke-virtual {p0, v7}, LX/0AuD;->A0Z(Z)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    iget-boolean v0, p0, LX/0AuD;->A09:Z

    if-eqz v0, :cond_9

    iget-wide v0, v3, LX/0AvF;->A08:J

    invoke-virtual {p0, v0, v1, v7}, LX/0AuD;->A0V(JZ)V

    iget-object v0, p0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iput-object v8, p0, LX/0Ath;->A00:LX/0AvF;

    return-void
.end method
