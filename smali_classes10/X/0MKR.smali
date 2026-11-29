.class public abstract LX/0MKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)LX/0ZHm;
    .locals 3

    new-instance v2, LX/0496;

    invoke-direct {v2, p0}, LX/0496;-><init>(F)V

    new-instance v1, LX/0496;

    invoke-direct {v1, p1}, LX/0496;-><init>(F)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xp;IIJ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x3df43fc7

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v2, p5

    if-nez v0, :cond_f

    invoke-static {v14, v2, v3}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27bf0bf7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    const v0, -0x557352b4

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    and-int/lit16 v0, v11, 0x38e

    invoke-static {v4, v1, v14, v13, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_2
    invoke-static {v14, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6209cefa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x16

    new-instance v0, LX/0VDz;

    move-wide/from16 p3, v2

    move-object/from16 p5, v13

    move-object/from16 p6, v9

    move-object/from16 v18, v0

    move/from16 p0, v12

    invoke-direct/range {v18 .. v25}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x5571ca1e

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v14, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/0376;

    invoke-static {v14, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v7

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v7

    const/4 v6, 0x0

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v18

    const v0, -0x3dec7be1

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v4

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const/high16 v0, -0x40400000    # -1.5f

    invoke-static {v0, v1}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v5

    invoke-static {v1, v0}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v4

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v1, v0, v15, v5, v4}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v5, v0, LX/0496;->A00:F

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v4, v0, LX/0496;->A00:F

    invoke-static/range {v18 .. v19}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v16

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v5, v4}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x9

    invoke-static {v14, v5, v4, v0}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v1

    :cond_8
    invoke-static {v15, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    and-int/lit16 v1, v11, 0x380

    move-object/from16 v0, v16

    invoke-static {v0, v4, v14, v13, v1}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_4

    :cond_9
    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v16

    const v0, -0x3dec5881

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v6}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v5

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v0, v6}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v4

    invoke-static {v6, v1}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v1

    invoke-static {v6, v0}, LX/0MKR;->A00(FF)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v6, v0, LX/0496;->A00:F

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v5, v0, LX/0496;->A00:F

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v6, v5}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0xa

    invoke-static {v14, v6, v5, v0}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v7

    :cond_b
    invoke-static {v1, v7}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    and-int/lit16 v0, v11, 0x380

    invoke-static {v4, v1, v14, v13, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_5

    :cond_c
    invoke-static {v8, v10}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_f
    move v11, v12

    goto/16 :goto_0
.end method
