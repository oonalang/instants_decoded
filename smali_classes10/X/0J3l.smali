.class public abstract LX/0J3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 44

    move/from16 v35, p6

    move-object/from16 v34, p1

    const/4 v5, 0x0

    move-object/from16 v42, p2

    move-object/from16 v0, v42

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12e02ad1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v37, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 p0, 0x20

    move/from16 v36, p5

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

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
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_3

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c263de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E18()Z

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6b6e34b4

    invoke-static {v2, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v32

    invoke-static {v2}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v30

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v28

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0B:J

    move-wide/from16 v26, v0

    invoke-static {v2}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v24

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    move-wide/from16 v22, v0

    invoke-static {v2}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v20

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    move-wide/from16 v18, v0

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v14, v0, LX/0BUA;->A0B:J

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v12, v0, LX/0BUA;->A0C:J

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A09:J

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A09:J

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v6, v0, LX/0BUA;->A09:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4661c309

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0HVL;->A00:LX/0IFx;

    invoke-static {v0}, LX/0LFw;->A00(LX/0IFx;)LX/0IkU;

    move-result-object v4

    const-wide/16 v16, 0x10

    cmp-long v0, v32, v16

    if-nez v0, :cond_7

    iget-wide v0, v4, LX/0IkU;->A02:J

    move-wide/from16 v32, v0

    :cond_7
    cmp-long v0, v30, v16

    if-nez v0, :cond_8

    iget-wide v0, v4, LX/0IkU;->A0C:J

    move-wide/from16 v30, v0

    :cond_8
    cmp-long v0, v28, v16

    if-nez v0, :cond_9

    iget-wide v0, v4, LX/0IkU;->A05:J

    move-wide/from16 v28, v0

    :cond_9
    cmp-long v0, v26, v16

    if-nez v0, :cond_a

    iget-wide v0, v4, LX/0IkU;->A01:J

    move-wide/from16 v26, v0

    :cond_a
    cmp-long v0, v24, v16

    if-nez v0, :cond_b

    iget-wide v0, v4, LX/0IkU;->A0B:J

    move-wide/from16 v24, v0

    :cond_b
    cmp-long v0, v22, v16

    if-nez v0, :cond_c

    iget-wide v0, v4, LX/0IkU;->A04:J

    move-wide/from16 v22, v0

    :cond_c
    cmp-long v0, v20, v16

    if-nez v0, :cond_d

    iget-wide v0, v4, LX/0IkU;->A09:J

    move-wide/from16 v20, v0

    :cond_d
    cmp-long v0, v18, v16

    if-nez v0, :cond_e

    iget-wide v0, v4, LX/0IkU;->A07:J

    move-wide/from16 v18, v0

    :cond_e
    cmp-long v0, v14, v16

    if-nez v0, :cond_f

    iget-wide v14, v4, LX/0IkU;->A00:J

    :cond_f
    cmp-long v0, v12, v16

    if-nez v0, :cond_10

    iget-wide v12, v4, LX/0IkU;->A0A:J

    :cond_10
    cmp-long v0, v10, v16

    if-nez v0, :cond_11

    iget-wide v10, v4, LX/0IkU;->A03:J

    :cond_11
    cmp-long v0, v8, v16

    if-nez v0, :cond_12

    iget-wide v8, v4, LX/0IkU;->A08:J

    :cond_12
    cmp-long v0, v6, v16

    if-nez v0, :cond_13

    iget-wide v6, v4, LX/0IkU;->A06:J

    :cond_13
    new-instance v4, LX/0IkU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    iput-wide v0, v4, LX/0IkU;->A02:J

    move-wide/from16 v0, v30

    iput-wide v0, v4, LX/0IkU;->A0C:J

    move-wide/from16 v0, v28

    iput-wide v0, v4, LX/0IkU;->A05:J

    move-wide/from16 v0, v26

    iput-wide v0, v4, LX/0IkU;->A01:J

    move-wide/from16 v0, v24

    iput-wide v0, v4, LX/0IkU;->A0B:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0IkU;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0IkU;->A09:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0IkU;->A07:J

    iput-wide v14, v4, LX/0IkU;->A00:J

    iput-wide v12, v4, LX/0IkU;->A0A:J

    iput-wide v10, v4, LX/0IkU;->A03:J

    iput-wide v8, v4, LX/0IkU;->A08:J

    iput-wide v6, v4, LX/0IkU;->A06:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56d9869c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    sget-object v40, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0211;->A05(I)I

    move-result v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v3}, LX/0211;->A0J(III)I

    move-result v43

    const/16 v38, 0x0

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move/from16 p1, v36

    move/from16 p2, v35

    invoke-static/range {v38 .. v46}, LX/0LTb;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0IkU;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v2, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x64b4c5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0xb

    :goto_3
    new-instance v0, LX/0QjT;

    move-object/from16 v43, v0

    move-object/from16 p0, v34

    move-object/from16 p1, v42

    move/from16 p2, v37

    move/from16 p6, v35

    invoke-direct/range {v43 .. v50}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_18
    const v0, 0x6b7e2533

    invoke-static {v2, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    invoke-static {v2, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    const/4 v8, 0x0

    move-object/from16 v10, v34

    move-object v11, v8

    move-object/from16 v12, v42

    move/from16 v13, v36

    move/from16 v14, v35

    invoke-static/range {v8 .. v14}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    const/16 v0, 0x7a

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_19
    invoke-static {v1, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xd260414

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    if-eqz p5, :cond_20

    if-eqz v35, :cond_1f

    const v0, -0x333f3e12

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0B:J

    :goto_4
    invoke-static {v7, v0, v1, v5}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v0

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x134acdf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    const v0, 0x7f080c07

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v5}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v2, v8, v6, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2, v0, v1, v3}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1c

    if-ne v3, v4, :cond_1d

    :cond_1c
    new-instance v3, LX/0NwO;

    move-object v10, v3

    move-object v11, v9

    move-object v12, v8

    move v13, v5

    move-wide v14, v0

    move/from16 v16, v36

    invoke-direct/range {v10 .. v16}, LX/0NwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2, v7, v3, v5}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6e506367

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0xc

    goto/16 :goto_3

    :cond_1f
    const v0, -0x333f35aa    # -1.0107768E8f

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0A:J

    goto :goto_4

    :cond_20
    if-eqz v35, :cond_21

    const v0, -0x333f2c50

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0C:J

    goto :goto_4

    :cond_21
    const v0, -0x333f2612

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    goto/16 :goto_4

    :cond_22
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v0, v37

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_24
    move/from16 v3, v37

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object v0, p0

    move-object v2, p1

    move p0, p2

    move p1, v3

    invoke-static/range {v0 .. v6}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method
