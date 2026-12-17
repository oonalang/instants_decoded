.class public abstract LX/0BVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/026S;LX/0Rqq;LX/0367;LX/0PLX;F)V
    .locals 19

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const/16 v17, 0x3

    instance-of v0, v1, LX/0BWF;

    move-object/from16 v13, p0

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move/from16 v16, p4

    if-eqz v0, :cond_0

    check-cast v1, LX/0BWF;

    iget-object v9, v1, LX/0BWF;->A00:LX/0R65;

    iget v3, v9, LX/0R65;->A01:F

    iget v2, v9, LX/0R65;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    iget v0, v9, LX/0R65;->A02:F

    sub-float/2addr v0, v3

    iget v1, v9, LX/0R65;->A00:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    move-wide/from16 p1, v0

    move-wide/from16 v18, v4

    invoke-interface/range {v12 .. v21}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0BVc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BVc;

    iget-object v0, v1, LX/0BVc;->A01:LX/0389;

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0BVc;->A00:LX/0BVh;

    iget-wide v1, v4, LX/0BVh;->A04:J

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v3, v4, LX/0BVh;->A01:F

    iget v2, v4, LX/0BVh;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v11

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v6, v0

    iget v0, v4, LX/0BVh;->A02:F

    sub-float/2addr v0, v3

    iget v1, v4, LX/0BVh;->A00:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v8

    or-long/2addr v4, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v11

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-wide/from16 v18, v6

    invoke-interface/range {v12 .. v23}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0BVg;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BVg;

    iget-object v0, v1, LX/0BVg;->A00:LX/0389;

    :cond_2
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object v4, v0

    move-object v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-interface/range {v1 .. v7}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    return-void

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Rqq;LX/0389;)V
    .locals 2

    instance-of v0, p0, LX/0BWF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BWF;

    iget-object v0, p0, LX/0BWF;->A00:LX/0R65;

    invoke-interface {p1, v0}, LX/0389;->AOO(LX/0R65;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0BVc;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BVc;

    iget-object v0, p0, LX/0BVc;->A00:LX/0BVh;

    invoke-interface {p1, v0}, LX/0389;->AOR(LX/0BVh;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0BVg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BVg;

    iget-object p0, p0, LX/0BVg;->A00:LX/0389;

    const-wide/16 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/0389;->AO5(LX/0389;J)V

    return-void

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v13, 0x0

    instance-of v0, v1, LX/0BWF;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move/from16 p0, p4

    move-wide/from16 p1, p5

    if-eqz v0, :cond_0

    check-cast v1, LX/0BWF;

    iget-object v9, v1, LX/0BWF;->A00:LX/0R65;

    iget v3, v9, LX/0R65;->A01:F

    iget v2, v9, LX/0R65;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    iget v0, v9, LX/0R65;->A02:F

    sub-float/2addr v0, v3

    iget v1, v9, LX/0R65;->A00:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v0

    invoke-interface/range {v12 .. v22}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0BVc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BVc;

    iget-object v13, v1, LX/0BVc;->A01:LX/0389;

    if-nez v13, :cond_2

    iget-object v4, v1, LX/0BVc;->A00:LX/0BVh;

    iget-wide v1, v4, LX/0BVh;->A04:J

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v3, v4, LX/0BVh;->A01:F

    iget v2, v4, LX/0BVh;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v11

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v6, v0

    iget v0, v4, LX/0BVh;->A02:F

    sub-float/2addr v0, v3

    iget v1, v4, LX/0BVh;->A00:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v8

    or-long/2addr v4, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v11

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    move-object v8, v12

    move-object v9, v14

    move v10, v15

    move/from16 v11, p0

    move-wide/from16 v12, p1

    move-wide v14, v6

    move-wide/from16 p0, v4

    move-wide/from16 p2, v2

    invoke-interface/range {v8 .. v19}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0BVg;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BVg;

    iget-object v13, v1, LX/0BVg;->A00:LX/0389;

    :cond_2
    invoke-interface/range {v12 .. v18}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    return-void

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
