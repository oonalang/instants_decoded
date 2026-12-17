.class public abstract LX/0YIj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wl0;LX/0aH1;LX/0Wn2;IIZ)LX/0lkx;
    .locals 31

    const/16 v25, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v8

    iget v1, v6, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    const/16 v23, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    sget-object v22, LX/0TBV;->A02:LX/0Xht;

    invoke-virtual/range {v22 .. v22}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QxF;

    iget-object v0, v7, LX/0Wl0;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v21, v17

    check-cast v21, LX/0dBD;

    invoke-static/range {v21 .. v21}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v2

    iget-boolean v0, v2, LX/0Wgx;->A06:Z

    move/from16 v20, v0

    iget-boolean v10, v2, LX/0Wgx;->A08:Z

    iget-boolean v1, v7, LX/0Wl0;->A04:Z

    if-eqz v1, :cond_42

    iget v0, v6, LX/0aH1;->A01:I

    new-instance v12, LX/0R0Z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0R0Z;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-nez v10, :cond_2

    iget-boolean v0, v2, LX/0Wgx;->A09:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0QxF;->A03:LX/0Wl0;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v0, v8, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGd;

    move/from16 v5, p3

    move/from16 v4, p4

    if-eqz v1, :cond_9

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_8

    iget v0, v1, LX/0JGd;->A02:I

    if-ne v0, v5, :cond_a

    iget v0, v1, LX/0JGd;->A01:I

    if-ne v0, v4, :cond_a

    :goto_1
    if-eqz v3, :cond_5

    if-nez v10, :cond_4

    iget-object v0, v1, LX/0JGd;->A07:[J

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_4
    invoke-virtual {v3, v7, v6}, LX/0QxF;->A00(LX/0Wl0;LX/0aH1;)V

    iget-boolean v0, v1, LX/0JGd;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QxF;->A09:Z

    :cond_5
    move-object v13, v7

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0YIj;->A02(LX/0Wl0;LX/0aH1;LX/0JGd;LX/0Wn2;LX/0QxF;LX/0Wgx;II)V

    if-ne v12, v6, :cond_6

    invoke-static {v7, v6}, LX/0VNz;->A00(LX/0Wl0;LX/0aH1;)V

    :cond_6
    iget-object v15, v1, LX/0JGd;->A03:LX/0lkx;

    :cond_7
    return-object v15

    :cond_8
    iget v9, v1, LX/0JGd;->A01:I

    iget-object v11, v1, LX/0JGd;->A03:LX/0lkx;

    invoke-interface {v11}, LX/0lkx;->getHeight()I

    move-result v0

    invoke-static {v9, v4, v0}, LX/0RZU;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v9, v1, LX/0JGd;->A02:I

    invoke-interface {v11}, LX/0lkx;->getWidth()I

    move-result v0

    invoke-static {v9, v5, v0}, LX/0RZU;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    iget-object v14, v8, LX/0Wme;->A01:LX/0Q0L;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, LX/0JGd;

    :goto_2
    if-eqz v10, :cond_e

    if-eqz v3, :cond_e

    iget-object v8, v3, LX/0QxF;->A03:LX/0Wl0;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_d

    move-object/from16 v19, v3

    :goto_3
    if-eqz v14, :cond_13

    if-eqz v0, :cond_15

    if-eqz p5, :cond_c

    iget v8, v0, LX/0JGd;->A02:I

    if-ne v8, v5, :cond_14

    iget v8, v0, LX/0JGd;->A01:I

    if-ne v8, v4, :cond_14

    :goto_4
    const-string v9, "Bloks cacheTraversal: "

    if-eqz v23, :cond_10

    goto/16 :goto_17

    :cond_c
    iget v9, v0, LX/0JGd;->A01:I

    iget-object v11, v0, LX/0JGd;->A03:LX/0lkx;

    invoke-interface {v11}, LX/0lkx;->getHeight()I

    move-result v8

    invoke-static {v9, v4, v8}, LX/0RZU;->A00(III)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v9, v0, LX/0JGd;->A02:I

    invoke-interface {v11}, LX/0lkx;->getWidth()I

    move-result v8

    invoke-static {v9, v5, v8}, LX/0RZU;->A00(III)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_4

    :cond_d
    iget-object v8, v3, LX/0QxF;->A05:LX/0QxF;

    move-object/from16 v19, v8

    goto :goto_3

    :cond_e
    const/16 v19, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const/4 v11, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move/from16 v29, v20

    move/from16 v30, v10

    move/from16 p0, v11

    move-object/from16 v26, v14

    invoke-static/range {v26 .. v31}, LX/0YIj;->A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v3, :cond_46

    if-nez v10, :cond_11

    iget-object v1, v0, LX/0JGd;->A07:[J

    if-eqz v1, :cond_11

    invoke-static {v3, v1}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_11
    invoke-virtual {v3, v7, v6}, LX/0QxF;->A00(LX/0Wl0;LX/0aH1;)V

    iget-boolean v1, v0, LX/0JGd;->A06:Z

    if-eqz v1, :cond_46

    iput-boolean v11, v3, LX/0QxF;->A09:Z

    goto/16 :goto_19

    :cond_12
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    if-eqz v0, :cond_15

    :cond_14
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :cond_15
    :goto_5
    const-string v16, "Required value was null."

    if-eqz v15, :cond_18

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v8, :cond_18

    sget-object v8, LX/0TBV;->A03:LX/0Xht;

    invoke-virtual {v8}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_18

    new-instance v15, LX/0R4m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0R4m;->A00:LX/0aH1;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v11

    invoke-static {v5, v4}, LX/0RRK;->A00(II)J

    move-result-wide v8

    iget-object v14, v11, LX/0Wme;->A01:LX/0Q0L;

    iget-object v11, v11, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00AP;

    if-eqz v11, :cond_16

    invoke-virtual {v11, v8, v9}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QPW;

    if-nez v11, :cond_23

    :cond_16
    if-eqz v14, :cond_18

    iget-object v11, v14, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_17

    const/4 v11, 0x0

    :cond_17
    check-cast v11, LX/00AP;

    if-eqz v11, :cond_18

    invoke-virtual {v11, v8, v9}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QPW;

    if-nez v11, :cond_23

    :cond_18
    :goto_6
    invoke-static {}, LX/0397;->A1X()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-virtual {v6}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Bloks Layout: "

    if-eqz v8, :cond_19

    invoke-virtual {v6}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_19
    iget v8, v6, LX/0aH1;->A02:I

    invoke-static {v9, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/06fn;->A01:LX/06fm;

    invoke-interface {v8, v9}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v11

    const-string v9, "clientId"

    iget v8, v6, LX/0aH1;->A01:I

    invoke-interface {v11, v9, v8}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v14, "reason"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_22

    const/4 v8, 0x1

    if-eq v9, v8, :cond_21

    const-string v8, "deps_dirty"

    :goto_7
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v11, v8, v14}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11, v5, v4}, LX/0loH;->A01(LX/0aH1;LX/0loH;II)V

    iget-object v8, v6, LX/0aH1;->A04:LX/0lip;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, LX/0lip;->BBt()LX/0R4x;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v9, v8, LX/0R4x;->A01:Ljava/lang/String;

    const-string v8, "bloks_raw_stack_frame"

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v11, v9, v8}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v11}, LX/0loH;->flush()V

    :cond_1b
    if-eqz v17, :cond_4d

    const/4 v8, 0x0

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    iget-object v13, v0, LX/0JGd;->A07:[J

    iget-object v14, v0, LX/0JGd;->A09:[LX/0aH1;

    :goto_8
    new-instance v11, LX/0QxF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0QxF;->A03:LX/0Wl0;

    move-object/from16 v9, v19

    iput-object v9, v11, LX/0QxF;->A05:LX/0QxF;

    iput-object v14, v11, LX/0QxF;->A0B:[LX/0aH1;

    iget v14, v6, LX/0aH1;->A00:I

    and-int/lit8 v9, v14, 0x1

    if-nez v9, :cond_1f

    and-int/lit8 v9, v14, 0x2

    if-nez v9, :cond_1f

    const/4 v9, 0x0

    :goto_9
    iput-object v9, v11, LX/0QxF;->A04:LX/0UgT;

    iget v9, v6, LX/0aH1;->A02:I

    iput v9, v11, LX/0QxF;->A01:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    iput-wide v13, v11, LX/0QxF;->A02:J

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, LX/0QxF;->A06:Ljava/lang/String;

    const/16 v17, -0x1

    move/from16 v9, v17

    iput v9, v11, LX/0QxF;->A00:I

    iget v13, v6, LX/0aH1;->A00:I

    and-int/lit8 v9, v13, 0x1

    if-nez v9, :cond_1c

    and-int/lit8 v9, v13, 0x2

    if-eqz v9, :cond_1d

    :cond_1c
    const/4 v9, 0x1

    if-nez v20, :cond_1e

    :cond_1d
    const/4 v9, 0x0

    :cond_1e
    iput-boolean v9, v11, LX/0QxF;->A0A:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v11, LX/0QxF;->A04:LX/0UgT;

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v9

    iput-object v14, v9, LX/0Wfs;->A02:LX/0UgT;

    iget v13, v9, LX/0Wfs;->A00:I

    move/from16 p1, v13

    move/from16 v13, v24

    iput v13, v9, LX/0Wfs;->A00:I

    move-object/from16 v13, v22

    invoke-virtual {v13, v11}, LX/0Xht;->A02(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1f
    new-instance v9, LX/0UgT;

    invoke-direct {v9, v13}, LX/0UgT;-><init>([J)V

    goto :goto_9

    :cond_20
    const/4 v14, 0x0

    move-object v13, v8

    goto :goto_8

    :cond_21
    const-string v8, "incompatible_constraints"

    goto/16 :goto_7

    :cond_22
    const-string v8, "no_previous_result"

    goto/16 :goto_7

    :cond_23
    iget v9, v6, LX/0aH1;->A00:I

    and-int/lit8 v8, v9, 0x1

    if-nez v8, :cond_24

    and-int/lit8 v8, v9, 0x2

    if-eqz v8, :cond_27

    :cond_24
    iget v9, v11, LX/0QPW;->A00:I

    move-object/from16 v8, p2

    iget v8, v8, LX/0Wn2;->A00:I

    if-eq v9, v8, :cond_27

    if-nez v20, :cond_25

    invoke-static {v6}, LX/0YIj;->A06(LX/0aH1;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto/16 :goto_6

    :cond_25
    if-eqz v0, :cond_2d

    if-eqz v14, :cond_2d

    iget-object v9, v11, LX/0QPW;->A06:[J

    iget-object v8, v0, LX/0JGd;->A07:[J

    if-eq v9, v8, :cond_26

    if-eqz v9, :cond_2d

    if-eqz v8, :cond_2d

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_26
    const/16 p0, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move/from16 v29, v20

    move/from16 v30, v25

    move-object/from16 v26, v14

    invoke-static/range {v26 .. v31}, LX/0YIj;->A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z

    move-result v8

    :goto_a
    if-eqz v8, :cond_18

    :cond_27
    if-eqz v3, :cond_4e

    iget-object v9, v11, LX/0QPW;->A06:[J

    if-eqz v9, :cond_28

    invoke-static {v3, v9}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_28
    invoke-virtual {v3, v7, v6}, LX/0QxF;->A00(LX/0Wl0;LX/0aH1;)V

    iget-boolean v8, v11, LX/0QPW;->A05:Z

    if-eqz v8, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QxF;->A09:Z

    :cond_29
    iget v2, v11, LX/0QPW;->A03:I

    iget v1, v11, LX/0QPW;->A01:I

    move-object/from16 v0, p2

    iget v0, v0, LX/0Wn2;->A00:I

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v8

    invoke-static/range {v12 .. v20}, LX/0VNz;->A01(LX/0Wl0;LX/0aH1;[JIIIIIZ)V

    new-instance v15, LX/0aFt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0aFt;->A01:LX/0aH1;

    iput-object v11, v15, LX/0aFt;->A02:LX/0QPW;

    iput v0, v15, LX/0aFt;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0WIy;->A00:LX/0WIy;

    iget-object v0, v7, LX/0Wl0;->A00:LX/00Bw;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    check-cast v2, LX/00Bw;

    if-nez v2, :cond_2b

    const/4 v1, 0x6

    new-instance v2, LX/00Bw;

    invoke-direct {v2, v1}, LX/00Bw;-><init>(I)V

    iget-object v0, v7, LX/0Wl0;->A00:LX/00Bw;

    if-nez v0, :cond_2a

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    iput-object v0, v7, LX/0Wl0;->A00:LX/00Bw;

    :cond_2a
    invoke-virtual {v0, v3, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v15, LX/0aFt;->A01:LX/0aH1;

    invoke-virtual {v2, v0, v15}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v15

    :cond_2c
    const/4 v2, 0x0

    goto :goto_b

    :cond_2d
    iget-object v9, v11, LX/0QPW;->A06:[J

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v8

    goto :goto_a

    :goto_c
    :try_start_0
    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget v13, v6, LX/0aH1;->A02:I

    invoke-static {v13}, LX/05ta;->A0w(I)Z

    move-result v13

    if-eqz v13, :cond_2f

    iget v0, v6, LX/0aH1;->A01:I

    int-to-long v0, v0

    const/16 v13, 0x1b

    shl-long/2addr v0, v13

    const-wide/high16 v15, 0x3000000000000000L    # 1.727233711018889E-77

    or-long/2addr v0, v15

    move-object/from16 v13, p2

    invoke-static {v13, v8, v6, v0, v1}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    move-result-object v0

    iget-object v0, v0, LX/0QC5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q1l;

    iget-object v1, v0, LX/0Q1l;->A00:LX/0lmt;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7, v5, v4}, LX/0lmt;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v15

    instance-of v0, v15, LX/0aF0;

    if-nez v0, :cond_36

    invoke-interface {v15}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0JHT;

    invoke-direct {v0, v1}, LX/0JHT;-><init>(LX/0YHy;)V

    move-object v1, v0

    :cond_2e
    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0aH1;->A06(LX/0YHy;LX/0dBD;)LX/0YHy;

    move-result-object v8

    goto/16 :goto_10

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v0, v1, LX/0JGd;->A03:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v8

    iget-object v13, v1, LX/0JGd;->A08:[J

    goto :goto_f

    :cond_30
    if-eqz v0, :cond_31

    iget-object v13, v0, LX/0JGd;->A08:[J

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v0, v0, LX/0JGd;->A03:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v8

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_31
    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "createRenderUnit"

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_32
    if-eqz v0, :cond_33

    goto :goto_d

    :cond_33
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    iget-object v1, v0, LX/0JGd;->A08:[J

    :goto_e
    new-instance v16, LX/0UgT;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0UgT;-><init>([J)V

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v13

    iget-object v1, v13, LX/0Wfs;->A02:LX/0UgT;

    iput-object v0, v13, LX/0Wfs;->A02:LX/0UgT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v15, v9, LX/0Wfs;->A00:I

    const/4 v0, 0x2

    iput v0, v9, LX/0Wfs;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/0YcS;->A00:LX/0YcS;

    move-object/from16 v8, v21

    invoke-virtual {v0, v8, v6}, LX/0YcS;->A0F(LX/0dBD;LX/0aH1;)LX/0YHy;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/0aH1;->A06(LX/0YHy;LX/0dBD;)LX/0YHy;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v15, v9, LX/0Wfs;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v1, v13, LX/0Wfs;->A02:LX/0UgT;

    invoke-virtual/range {v16 .. v16}, LX/0UgT;->A01()[J

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/0437;->A0r()V

    :goto_f
    if-eqz v14, :cond_34

    if-eqz v13, :cond_34

    invoke-static {v11, v13}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_34
    if-nez v23, :cond_35

    invoke-static {v6}, LX/0YIj;->A06(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v20, :cond_35

    if-eqz v14, :cond_35

    iget v0, v6, LX/0aH1;->A01:I

    int-to-long v0, v0

    const/16 v15, 0x1b

    shl-long/2addr v0, v15

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v15

    invoke-virtual {v14, v0, v1}, LX/0UgT;->A00(J)V

    :cond_35
    sget-object v26, LX/0YcS;->A00:LX/0YcS;

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 p0, v4

    invoke-virtual/range {v26 .. v31}, LX/0YcS;->A0E(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_11

    :cond_36
    :goto_10
    const/4 v13, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_11
    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    if-eqz v3, :cond_41

    iget-object v0, v3, LX/0QxF;->A04:LX/0UgT;

    :goto_12
    iput-object v0, v9, LX/0Wfs;->A02:LX/0UgT;

    move/from16 v0, p1

    iput v0, v9, LX/0Wfs;->A00:I

    instance-of v0, v15, LX/0aF0;

    if-nez v0, :cond_37

    move/from16 v0, v25

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0aF0;->A00:LX/0lkx;

    iput-object v8, v1, LX/0aF0;->A01:LX/0YHy;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v1

    :cond_37
    if-eqz v14, :cond_40

    invoke-virtual {v14}, LX/0UgT;->A01()[J

    move-result-object v9

    :goto_13
    move-object/from16 v0, p2

    iget v0, v0, LX/0Wn2;->A00:I

    move/from16 v20, v0

    iget-object v0, v11, LX/0QxF;->A07:Ljava/util/ArrayList;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_14
    iget-object v1, v11, LX/0QxF;->A08:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_3d

    move/from16 v0, v25

    new-array v0, v0, [LX/0aH1;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    :goto_15
    check-cast v14, [LX/0aH1;

    :cond_38
    :goto_16
    iget-boolean v0, v11, LX/0QxF;->A09:Z

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JGd;

    invoke-direct {v1, v15, v5, v4}, LX/0UNc;-><init>(LX/0lkx;II)V

    iput-object v6, v1, LX/0JGd;->A04:LX/0aH1;

    iput-object v15, v1, LX/0JGd;->A03:LX/0lkx;

    iput v5, v1, LX/0JGd;->A02:I

    iput v4, v1, LX/0JGd;->A01:I

    iput-object v9, v1, LX/0JGd;->A07:[J

    iput-object v13, v1, LX/0JGd;->A08:[J

    move/from16 v9, v20

    iput v9, v1, LX/0JGd;->A00:I

    iput-object v8, v1, LX/0JGd;->A05:Ljava/util/List;

    iput-object v14, v1, LX/0JGd;->A09:[LX/0aH1;

    move/from16 v8, v16

    iput-boolean v8, v1, LX/0JGd;->A06:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_39

    invoke-virtual {v3, v7, v6}, LX/0QxF;->A00(LX/0Wl0;LX/0aH1;)V

    iget-boolean v8, v11, LX/0QxF;->A09:Z

    if-eqz v8, :cond_39

    iput-boolean v0, v3, LX/0QxF;->A09:Z

    :cond_39
    invoke-virtual {v7}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    iget-object v0, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3a

    if-nez v10, :cond_3a

    iget-object v0, v1, LX/0JGd;->A07:[J

    if-eqz v0, :cond_3a

    invoke-static {v3, v0}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_3a
    if-eqz v19, :cond_3b

    iget-object v8, v1, LX/0JGd;->A07:[J

    if-eqz v8, :cond_3b

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_3b
    if-eqz v18, :cond_3c

    invoke-static {}, LX/06fn;->A00()V

    invoke-virtual {v6}, LX/0aH1;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/06fn;->A00()V

    :cond_3c
    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-static/range {v16 .. v23}, LX/0YIj;->A02(LX/0Wl0;LX/0aH1;LX/0JGd;LX/0Wn2;LX/0QxF;LX/0Wgx;II)V

    if-ne v12, v6, :cond_7

    invoke-static {v7, v6}, LX/0VNz;->A00(LX/0Wl0;LX/0aH1;)V

    return-object v15

    :cond_3d
    iget v0, v11, LX/0QxF;->A00:I

    const/4 v14, 0x0

    move/from16 v1, v17

    if-eq v0, v1, :cond_38

    iget-object v1, v11, LX/0QxF;->A0B:[LX/0aH1;

    if-eqz v1, :cond_38

    array-length v14, v1

    add-int/lit8 v14, v14, -0x1

    if-ge v0, v14, :cond_3e

    add-int/lit8 v14, v0, 0x1

    move/from16 v0, v25

    invoke-static {v1, v0, v14}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_15

    :cond_3e
    move-object v14, v1

    goto/16 :goto_16

    :cond_3f
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_42
    move-object v12, v6

    goto/16 :goto_0

    :goto_17
    :try_start_7
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_43

    iget v1, v6, LX/0aH1;->A02:I

    invoke-static {v9, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_43
    iget-boolean v1, v2, LX/0Wgx;->A03:Z

    if-nez v1, :cond_44

    iget-boolean v1, v2, LX/0Wgx;->A09:Z

    if-eqz v1, :cond_45

    if-nez v10, :cond_45

    :cond_44
    const/4 v11, 0x1

    goto :goto_18

    :cond_45
    const/4 v11, 0x0

    :goto_18
    iget-boolean v1, v2, LX/0Wgx;->A09:Z

    const/4 v9, 0x0

    move-object v8, v6

    move-object v10, v9

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0YIj;->A03(LX/0Wl0;LX/0aH1;LX/0lpb;LX/0QxF;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    if-eqz v3, :cond_4b

    invoke-virtual {v3, v7, v6}, LX/0QxF;->A00(LX/0Wl0;LX/0aH1;)V

    goto :goto_1d

    :cond_46
    :goto_19
    :try_start_8
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_47

    iget v1, v6, LX/0aH1;->A02:I

    invoke-static {v9, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_47
    iget-boolean v1, v0, LX/0JGd;->A06:Z

    if-eqz v1, :cond_48

    new-instance v8, LX/0az1;

    invoke-direct {v8, v7}, LX/0az1;-><init>(LX/0Wl0;)V

    :goto_1a
    iget-boolean v1, v2, LX/0Wgx;->A03:Z

    if-nez v1, :cond_49

    iget-boolean v1, v2, LX/0Wgx;->A09:Z

    if-eqz v1, :cond_4a

    goto :goto_1b

    :cond_48
    const/4 v8, 0x0

    goto :goto_1a

    :goto_1b
    if-nez v10, :cond_4a

    :cond_49
    const/4 v13, 0x1

    goto :goto_1c

    :cond_4a
    const/4 v13, 0x0

    :goto_1c
    iget-boolean v1, v2, LX/0Wgx;->A09:Z

    move-object v9, v7

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v12, v19

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0YIj;->A03(LX/0Wl0;LX/0aH1;LX/0lpb;LX/0QxF;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    :cond_4b
    :goto_1d
    move-object v8, v6

    move-object v9, v0

    move-object/from16 v10, p2

    move-object v11, v3

    move-object v12, v2

    move v13, v5

    move v14, v4

    invoke-static/range {v7 .. v14}, LX/0YIj;->A02(LX/0Wl0;LX/0aH1;LX/0JGd;LX/0Wn2;LX/0QxF;LX/0Wgx;II)V

    iget-object v15, v0, LX/0JGd;->A03:LX/0lkx;

    return-object v15

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    iput v15, v9, LX/0Wfs;->A00:I

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    iput-object v1, v13, LX/0Wfs;->A02:LX/0UgT;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {}, LX/0437;->A0r()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    if-eqz v3, :cond_4c

    iget-object v0, v3, LX/0QxF;->A04:LX/0UgT;

    :goto_1e
    iput-object v0, v9, LX/0Wfs;->A02:LX/0UgT;

    move/from16 v0, p1

    iput v0, v9, LX/0Wfs;->A00:I

    throw v1

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1e

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Q0L;LX/0aH1;LX/0lpb;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    instance-of v0, v8, LX/0JGd;

    if-eqz v0, :cond_3

    check-cast v8, LX/0JGd;

    if-eqz v8, :cond_3

    iget-boolean v0, v8, LX/0JGd;->A06:Z

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0JGd;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kgM;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0JGd;->A04:LX/0aH1;

    iget v2, v0, LX/0aH1;->A01:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-interface {v3, p2}, LX/0kgM;->Dpp(LX/0jcM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_2
    iget-object v2, v8, LX/0JGd;->A09:[LX/0aH1;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v6, v1, :cond_3

    aget-object v0, v2, v6

    invoke-static {p0, v0, p2}, LX/0YIj;->A01(LX/0Q0L;LX/0aH1;LX/0lpb;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A02(LX/0Wl0;LX/0aH1;LX/0JGd;LX/0Wn2;LX/0QxF;LX/0Wgx;II)V
    .locals 9

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0QxF;->A03:LX/0Wl0;

    move-object v1, p0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wl0;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p5, LX/0Wgx;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p5, LX/0Wgx;->A08:Z

    if-nez v0, :cond_0

    iget v0, p2, LX/0JGd;->A02:I

    move v4, p6

    if-ne v0, p6, :cond_0

    iget v0, p2, LX/0JGd;->A01:I

    move/from16 v5, p7

    if-ne v0, v5, :cond_0

    iget-object v0, p2, LX/0JGd;->A03:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0lkx;->getHeight()I

    move-result v7

    iget-object v3, p2, LX/0JGd;->A07:[J

    iget-boolean p0, p2, LX/0JGd;->A06:Z

    iget v8, p3, LX/0Wn2;->A00:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, LX/0VNz;->A01(LX/0Wl0;LX/0aH1;[JIIIIIZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Wl0;LX/0aH1;LX/0lpb;LX/0QxF;ZZ)V
    .locals 20

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JGd;

    if-eqz v13, :cond_c

    iget-object v0, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move/from16 p0, p4

    if-eqz p4, :cond_1

    if-ne v0, v13, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v15, v1}, LX/0ReC;->A00(LX/0Wl0;LX/0aH1;)V

    invoke-static {v15, v1}, LX/0VNz;->A00(LX/0Wl0;LX/0aH1;)V

    move/from16 p1, p5

    if-eqz p5, :cond_7

    new-instance v12, LX/0R4m;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0R4m;->A00:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v1

    iget-object v11, v1, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v12}, LX/0Wme;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00AP;

    if-eqz v1, :cond_7

    iget v0, v1, LX/00AP;->A01:I

    new-instance v10, LX/00Az;

    invoke-direct {v10, v0}, LX/00Az;-><init>(I)V

    iget-object v14, v1, LX/00AP;->A02:[J

    iget-object v9, v1, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00AP;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v18, v8, v6

    invoke-static/range {v18 .. v19}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-wide v1, v14, v0

    aget-object v0, v9, v0

    invoke-virtual {v10, v1, v2, v0}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_3
    shr-long v18, v18, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v8, v13, LX/0JGd;->A05:Ljava/util/List;

    const/4 v4, 0x0

    move-object/from16 v5, p2

    if-eqz v8, :cond_9

    if-eqz p2, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_9

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kgM;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/0JGd;->A04:LX/0aH1;

    iget v2, v0, LX/0aH1;->A01:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_8
    invoke-interface {v3, v5}, LX/0kgM;->Dpp(LX/0jcM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v2, p3

    if-eqz p3, :cond_a

    iget-object v0, v13, LX/0JGd;->A07:[J

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0YIj;->A04(LX/0QxF;[J)V

    :cond_a
    iget-object v1, v13, LX/0JGd;->A09:[LX/0aH1;

    if-eqz v1, :cond_0

    array-length v0, v1

    :goto_3
    if-ge v4, v0, :cond_0

    aget-object v17, v1, v4

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0YIj;->A03(LX/0Wl0;LX/0aH1;LX/0lpb;LX/0QxF;ZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Expected cache item for model"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0QxF;[J)V
    .locals 4

    iget-object p0, p0, LX/0QxF;->A04:LX/0UgT;

    if-eqz p0, :cond_0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/0UgT;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z
    .locals 14

    const/4 v5, 0x0

    const/4 v12, 0x1

    iget-object v4, p1, LX/0JGd;->A04:LX/0aH1;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v4, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    :cond_0
    iget v1, p1, LX/0JGd;->A00:I

    move-object/from16 v10, p2

    iget v0, v10, LX/0Wn2;->A00:I

    if-eq v1, v0, :cond_9

    move/from16 v11, p3

    if-nez p3, :cond_1

    invoke-static {v4}, LX/0YIj;->A06(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    move/from16 v13, p5

    if-eqz p5, :cond_3

    sget-object v0, LX/0Sg9;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0UCP;

    iget-object v2, v0, LX/0UCP;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/0aH1;->A01:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_9

    return v5

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0JGd;->A07:[J

    invoke-static {v10, v0}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p4, :cond_6

    iget-object v7, p1, LX/0JGd;->A09:[LX/0aH1;

    if-eqz v7, :cond_6

    array-length v6, v7

    if-eqz v6, :cond_6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    aget-object v1, v7, v2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v0, p0, LX/0Q0L;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v9, 0x0

    :cond_5
    instance-of v0, v9, LX/0JGd;

    if-eqz v0, :cond_6

    check-cast v9, LX/0JGd;

    if-eqz v9, :cond_6

    invoke-static/range {v8 .. v13}, LX/0YIj;->A05(LX/0Q0L;LX/0JGd;LX/0Wn2;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_4

    const/4 v3, 0x1

    :cond_6
    if-eqz p5, :cond_8

    sget-object v0, LX/0Sg9;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0UCP;

    iget-object v2, v0, LX/0UCP;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/0aH1;->A01:I

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v3

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return v3

    :cond_9
    return v12
.end method

.method public static final A06(LX/0aH1;)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/0aH1;->A02:I

    const/16 v0, 0x3405

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x344b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x370d

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3ec7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f35

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4054

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
