.class public abstract LX/0IcV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 44

    move/from16 v35, p6

    move-object/from16 v33, p1

    const/16 v34, 0x0

    move-object/from16 v42, p2

    move-object/from16 v1, v42

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x12e02ad1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v37, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    invoke-static {v2, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 p0, 0x20

    move/from16 v36, p5

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_23

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_22

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_3

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c263de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EGT()Z

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6b6e34b4

    invoke-static {v2, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v31

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1O:J

    move-wide/from16 v29, v0

    invoke-static {v2}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v27

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0B:J

    move-wide/from16 v25, v0

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1O:J

    move-wide/from16 v23, v0

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A09:J

    move-wide/from16 v21, v0

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1O:J

    move-wide/from16 v19, v0

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v15, v0, LX/03WS;->A09:J

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v13, v0, LX/03WS;->A0B:J

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v11, v0, LX/03WS;->A0C:J

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v9, v0, LX/03WS;->A09:J

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v7, v0, LX/03WS;->A09:J

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v5, v0, LX/03WS;->A09:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4661c309

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v0, LX/0KLs;->A00:LX/0L2k;

    invoke-static {v0}, LX/0NDf;->A00(LX/0L2k;)LX/0M6j;

    move-result-object v4

    const-wide/16 v17, 0x10

    cmp-long v0, v31, v17

    if-nez v0, :cond_7

    iget-wide v0, v4, LX/0M6j;->A02:J

    move-wide/from16 v31, v0

    :cond_7
    cmp-long v0, v29, v17

    if-nez v0, :cond_8

    iget-wide v0, v4, LX/0M6j;->A0C:J

    move-wide/from16 v29, v0

    :cond_8
    cmp-long v0, v27, v17

    if-nez v0, :cond_9

    iget-wide v0, v4, LX/0M6j;->A05:J

    move-wide/from16 v27, v0

    :cond_9
    cmp-long v0, v25, v17

    if-nez v0, :cond_a

    iget-wide v0, v4, LX/0M6j;->A01:J

    move-wide/from16 v25, v0

    :cond_a
    cmp-long v0, v23, v17

    if-nez v0, :cond_b

    iget-wide v0, v4, LX/0M6j;->A0B:J

    move-wide/from16 v23, v0

    :cond_b
    cmp-long v0, v21, v17

    if-nez v0, :cond_c

    iget-wide v0, v4, LX/0M6j;->A04:J

    move-wide/from16 v21, v0

    :cond_c
    cmp-long v0, v19, v17

    if-nez v0, :cond_d

    iget-wide v0, v4, LX/0M6j;->A09:J

    move-wide/from16 v19, v0

    :cond_d
    cmp-long v0, v15, v17

    if-nez v0, :cond_e

    iget-wide v15, v4, LX/0M6j;->A07:J

    :cond_e
    cmp-long v0, v13, v17

    if-nez v0, :cond_f

    iget-wide v13, v4, LX/0M6j;->A00:J

    :cond_f
    cmp-long v0, v11, v17

    if-nez v0, :cond_10

    iget-wide v11, v4, LX/0M6j;->A0A:J

    :cond_10
    cmp-long v0, v9, v17

    if-nez v0, :cond_11

    iget-wide v9, v4, LX/0M6j;->A03:J

    :cond_11
    cmp-long v0, v7, v17

    if-nez v0, :cond_12

    iget-wide v7, v4, LX/0M6j;->A08:J

    :cond_12
    cmp-long v0, v5, v17

    if-nez v0, :cond_13

    iget-wide v5, v4, LX/0M6j;->A06:J

    :cond_13
    new-instance v4, LX/0M6j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v31

    iput-wide v0, v4, LX/0M6j;->A02:J

    move-wide/from16 v0, v29

    iput-wide v0, v4, LX/0M6j;->A0C:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0M6j;->A05:J

    move-wide/from16 v0, v25

    iput-wide v0, v4, LX/0M6j;->A01:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/0M6j;->A0B:J

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/0M6j;->A04:J

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/0M6j;->A09:J

    iput-wide v15, v4, LX/0M6j;->A07:J

    iput-wide v13, v4, LX/0M6j;->A00:J

    iput-wide v11, v4, LX/0M6j;->A0A:J

    iput-wide v9, v4, LX/0M6j;->A03:J

    iput-wide v7, v4, LX/0M6j;->A08:J

    iput-wide v5, v4, LX/0M6j;->A06:J

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56d9869c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v3}, LX/00s6;->A0J(III)I

    move-result v43

    const/16 v38, 0x0

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move/from16 p1, v36

    move/from16 p2, v35

    invoke-static/range {v38 .. v46}, LX/0NPj;->A01(LX/0F13;LX/0Xwn;LX/0F1p;LX/0M6j;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x64b4c5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0xa

    :goto_3
    new-instance v0, LX/0Kxq;

    move-object/from16 v43, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v42

    move/from16 p2, v37

    move/from16 p5, v35

    move/from16 p6, v36

    invoke-direct/range {v43 .. v50}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_18
    const v4, 0x6b7e2533

    move/from16 v0, v34

    invoke-static {v2, v4, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    invoke-static {v2, v1}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0F13;

    const/4 v8, 0x0

    move-object/from16 v10, v33

    move-object v11, v8

    move-object/from16 v12, v42

    move/from16 v13, v36

    move/from16 v14, v35

    invoke-static/range {v8 .. v14}, LX/0310;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function1;ZZ)LX/0F1p;

    move-result-object v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v4

    :cond_19
    move/from16 v0, v34

    invoke-static {v5, v4, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xd260414

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    if-eqz p5, :cond_20

    if-eqz v35, :cond_1f

    const v0, -0x333f3e12

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0B:J

    :goto_4
    invoke-static {v7, v4, v5}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v0

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x134acdf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    const v0, 0x7f0822a0

    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    invoke-static {v2}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v4

    const/high16 v7, 0x41c00000    # 24.0f

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v7}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v2, v8, v6, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2, v4, v5, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v1, :cond_1d

    :cond_1c
    new-instance v3, LX/0SJk;

    move-object v10, v3

    move-object v11, v9

    move-object v12, v8

    move/from16 v13, v34

    move-wide v14, v4

    move/from16 v16, v36

    invoke-direct/range {v10 .. v16}, LX/0SJk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    move/from16 v0, v34

    invoke-static {v2, v7, v3, v0}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6e506367

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0xb

    goto/16 :goto_3

    :cond_1f
    const v0, -0x333f35aa    # -1.0107768E8f

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0A:J

    goto :goto_4

    :cond_20
    if-eqz v35, :cond_21

    const v0, -0x333f2c50

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0C:J

    goto :goto_4

    :cond_21
    const v0, -0x333f2612

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A09:J

    goto/16 :goto_4

    :cond_22
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_24
    move/from16 v3, v37

    goto/16 :goto_0
.end method
