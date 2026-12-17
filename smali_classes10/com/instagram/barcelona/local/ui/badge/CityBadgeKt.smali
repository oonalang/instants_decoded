.class public abstract Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "ATL"

    const-string v1, "BAY"

    const-string v2, "BOS"

    const-string v3, "CHI"

    const-string v4, "DC"

    const-string v5, "DFW"

    const-string v6, "HOU"

    const-string v7, "LA"

    const-string v8, "MPK"

    const-string v9, "NYC"

    const-string v10, "OAK"

    const-string v11, "PHI"

    const-string v12, "SF"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    const/4 v1, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0NjF;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0NjF;

    iget v0, v8, LX/0NjF;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v8, LX/0NjF;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0NjF;->A00:I

    :goto_0
    iget-object v10, v8, LX/0NjF;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0NjF;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x4

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_5

    if-eq v2, v6, :cond_8

    if-eq v2, v4, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0NjF;

    invoke-direct {v8, v4}, LX/0NjF;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x64

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0IsU;->A00(FI)LX/0J6Y;

    move-result-object v14

    sget-object v16, LX/0N33;->A02:LX/0Sb7;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object p0

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v13, LX/0M28;

    invoke-direct/range {v13 .. v18}, LX/0M28;-><init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    iput v1, v8, LX/0NjF;->A00:I

    invoke-static {v0, v8}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    check-cast v13, LX/0M28;

    iget-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    :cond_4
    const/16 v10, 0x40

    invoke-static {v10}, LX/0211;->A1B(I)LX/0who;

    move-result-object v10

    iput-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0NjF;->A01:J

    iput-wide v0, v8, LX/0NjF;->A02:J

    iput v5, v8, LX/0NjF;->A00:I

    invoke-static {v10, v8}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v2, v8, LX/0NjF;->A01:J

    iget-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    check-cast v13, LX/0M28;

    iget-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v11, 0x5f5e100

    cmp-long v10, v0, v11

    if-lez v10, :cond_7

    const-wide/32 v0, 0x5f5e100

    :cond_7
    invoke-virtual {v13, v0, v1}, LX/0M28;->DYq(J)Ljava/lang/Object;

    move-result-object v10

    iput-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0NjF;->A01:J

    iput-wide v0, v8, LX/0NjF;->A02:J

    iput v6, v8, LX/0NjF;->A00:I

    invoke-virtual {v9, v10, v8}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7

    :cond_8
    iget-wide v0, v8, LX/0NjF;->A02:J

    iget-wide v2, v8, LX/0NjF;->A01:J

    iget-object v13, v8, LX/0NjF;->A04:Ljava/lang/Object;

    check-cast v13, LX/0M28;

    iget-object v9, v8, LX/0NjF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    const-wide/32 v11, 0x5f5e100

    cmp-long v10, v0, v11

    if-ltz v10, :cond_4

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v10

    const/16 v6, 0x12c

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v6}, LX/0IsU;->A00(FI)LX/0J6Y;

    move-result-object v6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    iput-object v15, v8, LX/0NjF;->A03:Ljava/lang/Object;

    iput-object v15, v8, LX/0NjF;->A04:Ljava/lang/Object;

    iput-wide v2, v8, LX/0NjF;->A01:J

    iput-wide v0, v8, LX/0NjF;->A02:J

    iput v4, v8, LX/0NjF;->A00:I

    invoke-virtual {v9, v6, v10, v5, v8}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DvX;CFII)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x5994d44b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move v8, p3

    if-nez v0, :cond_c

    invoke-interface {p0, p3}, LX/14az;->AZb(C)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x57f65e7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, p4

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, p4

    invoke-static {v5, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/0ONz;

    invoke-direct {v0, p2, p4, p3, v1}, LX/0ONz;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4281e64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    new-instance v4, LX/0OlU;

    invoke-direct/range {v4 .. v11}, LX/0OlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V
    .locals 45

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p6

    move/from16 v28, p9

    move/from16 v26, p13

    move/from16 v25, p14

    move-object/from16 v24, p8

    move-object/from16 v23, p7

    const/4 v6, 0x0

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v6, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v1, -0x7eb9b8ff

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_1d

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p10, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v27, p12

    and-int/lit8 v15, p12, 0x8

    if-eqz v15, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p12, 0x10

    if-eqz v14, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p12, 0x20

    const/high16 v1, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v1, v7

    if-nez v1, :cond_5

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v12, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v1, v7

    if-nez v1, :cond_7

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, v27

    and-int/lit16 v4, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_8

    and-int/2addr v1, v7

    if-nez v1, :cond_9

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v27

    and-int/lit16 v5, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_a

    and-int/2addr v1, v7

    if-nez v1, :cond_b

    const/4 v5, 0x0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    move/from16 v1, v27

    and-int/lit16 v8, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_c

    and-int/2addr v1, v7

    if-nez v1, :cond_d

    const/4 v8, 0x0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v3, v1

    :cond_d
    move/from16 v1, v27

    and-int/lit16 v9, v1, 0x400

    move/from16 v43, p11

    if-eqz v9, :cond_19

    or-int/lit8 v11, p11, 0x6

    :goto_3
    const v1, 0x12492493

    and-int v10, v3, v1

    const v1, 0x12492492

    if-ne v10, v1, :cond_e

    and-int/lit8 v10, v11, 0x3

    const/4 v1, 0x0

    if-eq v10, v2, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    if-eqz v15, :cond_10

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v14, :cond_11

    const/16 v26, 0x0

    :cond_11
    if-eqz v13, :cond_12

    const/16 v28, 0x0

    :cond_12
    if-eqz v12, :cond_13

    sget-object v24, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    :cond_13
    if-eqz v4, :cond_14

    const/16 v30, 0x0

    :cond_14
    move/from16 v1, v25

    invoke-static {v5, v1}, LX/0221;->A1X(IZ)Z

    move-result v25

    move-object/from16 v1, v29

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v1, v23

    invoke-static {v1, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2be8e920

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static/range {p10 .. p10}, LX/0EiF;->A00(Ljava/lang/Integer;)F

    move-result v38

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0oad;

    invoke-static {v0, v4}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v0, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0, v4}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    if-nez v26, :cond_16

    invoke-interface/range {v34 .. v34}, LX/0oad;->C8x()I

    move-result v1

    const/16 v20, 0x0

    if-lez v1, :cond_17

    :cond_16
    const/16 v20, 0x1

    :cond_17
    invoke-interface/range {v34 .. v34}, LX/0oad;->C8x()I

    move-result v1

    add-int v19, v28, v1

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v5

    invoke-static {v3}, LX/0249;->A10(I)Z

    move-result v2

    move/from16 v1, v19

    invoke-static {v0, v1, v5, v2}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_18

    if-ne v15, v4, :cond_25

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v1, v42

    invoke-static {v1, v5, v2}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_19
    and-int/lit8 v1, p11, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_1a

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v11, p11, v1

    goto/16 :goto_3

    :cond_1a
    move/from16 v11, v43

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1d
    move v3, v7

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v2, v1, :cond_1f

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_21

    move-object v5, v8

    :cond_21
    invoke-static {v5}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v1, v8}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v2, v1, v8}, LX/0982;->A0l(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static/range {v42 .. v42}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Ljava/util/List;

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v8

    if-nez v30, :cond_3b

    const v1, -0x2eae3fb6

    invoke-static {v0, v8, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_26

    if-ne v5, v4, :cond_27

    :cond_26
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v13, v8, LX/0BFa;->A05:J

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/0137;->A1T(I)Z

    move-result v18

    sget-object v5, LX/0HqY;->A02:LX/0BFa;

    iget-wide v9, v5, LX/0BFa;->A05:J

    if-eqz v18, :cond_3a

    iget-wide v11, v8, LX/0BFa;->A0E:J

    :goto_9
    iget-wide v1, v8, LX/0BFa;->A08:J

    move-wide/from16 v39, v1

    if-eqz v18, :cond_39

    invoke-static {v9, v10}, LX/0575;->A08(J)J

    move-result-wide v16

    :goto_a
    iget-wide v1, v8, LX/0BFa;->A0R:J

    move-wide/from16 v32, v1

    if-eqz v18, :cond_38

    iget-wide v1, v8, LX/0BFa;->A0d:J

    invoke-static {v1, v2}, LX/0575;->A08(J)J

    move-result-wide v9

    :goto_b
    new-instance v5, LX/0DvX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v5, LX/0DvX;->A01:J

    move-wide/from16 v1, v39

    iput-wide v1, v5, LX/0DvX;->A04:J

    move-wide/from16 v1, v16

    iput-wide v1, v5, LX/0DvX;->A05:J

    move-wide/from16 v1, v32

    iput-wide v1, v5, LX/0DvX;->A00:J

    iput-wide v13, v5, LX/0DvX;->A03:J

    iput-wide v9, v5, LX/0DvX;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0DvX;

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_c
    if-nez v23, :cond_2c

    const v2, -0x2eabd831

    invoke-static {v0, v1, v2, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    :goto_d
    move-object/from16 v2, v31

    invoke-interface {v2, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_28

    if-ne v2, v4, :cond_29

    :cond_28
    const/16 v8, 0x1e

    move-object/from16 v2, v22

    invoke-static {v0, v2, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v2

    :cond_29
    invoke-static {v9, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0243;->A1L(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    if-ne v2, v4, :cond_2b

    :cond_2a
    const/16 v3, 0x1b

    move-object/from16 v2, v41

    invoke-static {v0, v2, v3}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_2b
    invoke-static {v8, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    iget-wide v2, v5, LX/0DvX;->A01:J

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v4, v4, v38

    invoke-static {v8, v4, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v2, v2, v38

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v2, LX/0378;->A05:LX/0323;

    const/4 v8, 0x0

    invoke-static {v3, v0, v2, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    if-nez v25, :cond_2d

    const v2, -0x2eaaa022

    invoke-static {v0, v1, v2, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    move-object/from16 v2, v23

    invoke-static {v8, v2, v6}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v8

    goto :goto_d

    :cond_2d
    const v2, -0x2ea8e871

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p6

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    invoke-static {v0, v8, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2e

    if-ne v2, v4, :cond_2f

    :cond_2e
    const/16 v33, 0x4

    new-instance v2, LX/0NtO;

    move-object/from16 v32, v2

    move-object/from16 v35, v21

    move-object/from16 v37, v22

    invoke-direct/range {v32 .. v37}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, 0x193bcdc4

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_30
    invoke-static {v0}, LX/0IsU;->A01(LX/14az;)Z

    move-result v12

    invoke-static {v0, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rr8;

    invoke-static {v0, v4, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-static {v0, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_31

    if-ne v10, v4, :cond_32

    :cond_31
    const/4 v10, 0x5

    invoke-static {v0, v2, v10, v12}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v10

    :cond_32
    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_33

    if-ne v10, v4, :cond_34

    :cond_33
    const/16 p4, 0x0

    const/16 p5, 0x11

    new-instance v10, LX/0052;

    move-object/from16 v44, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    invoke-direct/range {v44 .. v50}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v10, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object p4

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p7

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_35

    if-ne v10, v4, :cond_36

    :cond_35
    const/16 v12, 0xd

    new-instance v10, LX/0orZ;

    invoke-direct {v10, v9, v8, v2, v12}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v11

    move-object/from16 p8, v10

    move-object/from16 p9, v23

    invoke-static/range {p4 .. p9}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x6905e8de

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_38
    iget-wide v1, v5, LX/0BFa;->A0D:J

    invoke-static {v1, v2, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v13

    goto/16 :goto_b

    :cond_39
    move-wide/from16 v16, v9

    goto/16 :goto_a

    :cond_3a
    iget-wide v11, v8, LX/0BFa;->A0D:J

    goto/16 :goto_9

    :cond_3b
    const v1, 0x48d11582

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object/from16 v5, v30

    goto/16 :goto_c

    :cond_3c
    invoke-static {v0, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x77cb5525

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :goto_e
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v4, v9, :cond_40

    move-object/from16 v2, v42

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v37

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_3f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_3f

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    :goto_f
    check-cast v36, LX/06af;

    if-eqz v20, :cond_3e

    int-to-long v2, v8

    const-wide/16 v10, 0x28

    mul-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_10
    add-int/lit8 v2, v9, -0x1

    const/16 v35, 0x0

    if-ne v8, v2, :cond_3d

    move-object/from16 v35, v29

    :cond_3d
    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v39, v19

    move/from16 v40, v6

    invoke-static/range {v32 .. v40}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A03(LX/14az;LX/0DvX;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;CFII)V

    add-int/lit8 v4, v4, 0x1

    move v8, v12

    goto :goto_e

    :cond_3e
    const/16 v34, 0x0

    goto :goto_10

    :cond_3f
    sget-object v36, LX/05oq;->A01:LX/05oq;

    goto :goto_f

    :cond_40
    invoke-static {v1, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x78507802

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_41
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_42
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0PkG;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, p10

    move-object/from16 v36, v42

    move-object/from16 v37, v41

    move-object/from16 v38, v29

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    move/from16 v41, v28

    move/from16 v42, v7

    move/from16 v44, v27

    move/from16 p0, v26

    move/from16 p1, v25

    invoke-direct/range {v32 .. v46}, LX/0PkG;-><init>(LX/0R3s;LX/0DvX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_43
    return-void
.end method

.method public static final A03(LX/14az;LX/0DvX;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;CFII)V
    .locals 30

    const v0, -0x79224742

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v28, p5

    if-nez v0, :cond_e

    move/from16 v0, v28

    invoke-interface {v8, v0}, LX/14az;->AZb(C)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v27, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v29, p7

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p0, p6

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p1

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1a7ee1df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_7

    if-eqz v19, :cond_d

    invoke-static/range {v27 .. v27}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    const/16 v2, 0x10

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v5, v2}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_9
    check-cast v4, LX/06kA;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    const/16 v2, 0xf

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v5, v2}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_a
    check-cast v13, LX/06kA;

    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v5, v11, v12, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    const/16 v18, 0x0

    if-ne v1, v9, :cond_c

    :cond_b
    const/16 v26, 0x0

    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/Long;LX/07nn;LX/06af;C)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v19

    invoke-static {v8, v1, v3, v0, v2}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v2, LX/0RcM;

    move-object/from16 v1, p2

    move/from16 v0, p0

    invoke-direct {v2, v1, v0, v11}, LX/0RcM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x1b9b3e30

    invoke-static {v8, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v0, v28

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v8, v15, v1, v0, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_13

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7b696842

    invoke-static {v8, v10, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v15

    const/16 v13, 0xb

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v11, v13}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v15, v14, v8, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    new-instance v14, LX/0ouM;

    move/from16 v0, v18

    invoke-direct {v14, v0, v13}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v14}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    invoke-virtual {v12, v15, v14, v8, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v0, 0x1f

    invoke-static {v8, v5, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_11
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v13}, LX/0ouM;-><init>(ZI)V

    invoke-static {v5, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v12, v6, v0, v8, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move/from16 v0, v18

    invoke-static {v2, v0, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5b6f244b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_13
    const v0, 0x7b687c01

    invoke-static {v8, v10, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v3, v8, v0}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0OnT;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object/from16 v10, v19

    move-object/from16 v11, p1

    move-object/from16 v12, v27

    move/from16 v13, v28

    move/from16 v14, p0

    move/from16 v15, v29

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0OnT;-><init>(LX/0DvX;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;CFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
