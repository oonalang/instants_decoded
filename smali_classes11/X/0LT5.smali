.class public abstract LX/0LT5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0JQj;LX/0bam;LX/0KEX;LX/0CY0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v9, p2

    move-object/from16 v17, p4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x6e5ec9f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_24

    invoke-static {v12, v9, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v2, 0x100

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_23

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v13, :cond_4

    const/4 v3, 0x0

    new-instance v17, LX/0CY0;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v3}, LX/0CY0;-><init>(FF)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fa670db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit8 v16, v5, 0xe

    move/from16 v0, v16

    if-eq v0, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v12, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    const/4 v3, 0x1

    :goto_2
    and-int/lit16 v0, v5, 0x380

    move/from16 v20, v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v5, 0x1c00

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    instance-of v0, v9, LX/0SHM;

    if-eqz v0, :cond_12

    sget-object v3, LX/0SIn;->A00:LX/0SIn;

    :goto_3
    check-cast v3, LX/0Lrz;

    :goto_4
    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0Lrz;

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v1, 0x33

    new-instance v13, LX/0232;

    move-object/from16 v0, p5

    invoke-direct {v13, v0, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v8, LX/0KEX;->A05:LX/0QQK;

    iget-object v2, v8, LX/0KEX;->A04:LX/0QQL;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x100

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 p0, v3

    move-object/from16 p1, v17

    move-object/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v11

    invoke-static/range {v22 .. v29}, LX/06JC;->A00(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0Lrz;LX/0CY0;Lkotlin/jvm/functions/Function1;II)V

    instance-of v0, v9, LX/0DIa;

    if-eqz v0, :cond_11

    const v0, -0x16edfc6e

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v2

    move/from16 v0, v16

    if-eq v0, v6, :cond_b

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v12, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    :goto_5
    or-int/2addr v2, v4

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1a

    invoke-static {v12, v9, v8, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v12, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1986c54b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v22, 0x8

    new-instance v14, LX/01CV;

    move-object/from16 v18, v10

    move-object/from16 v19, p5

    move/from16 v20, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v22}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    const v0, -0x16ec9f51

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_12
    instance-of v0, v9, LX/0DIa;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/0DIa;

    iget-object v13, v0, LX/0DIa;->A00:LX/0ILc;

    iget-object v2, v8, LX/0KEX;->A05:LX/0QQK;

    iget-object v1, v8, LX/0KEX;->A02:LX/0QHH;

    iget-object v0, v8, LX/0KEX;->A08:LX/0XJP;

    invoke-static {v11, v4, v13, v2, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0DJZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0DJZ;->A02:LX/0ILc;

    iput-object v2, v3, LX/0DJZ;->A01:LX/0QQK;

    iput-object v1, v3, LX/0DJZ;->A00:LX/0QHH;

    iput-object v0, v3, LX/0DJZ;->A03:LX/0XJP;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    instance-of v0, v9, LX/0SHL;

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0KEX;->A05:LX/0QQK;

    iget-object v0, v8, LX/0KEX;->A02:LX/0QHH;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DJI;->A01:LX/0QQK;

    iput-object v0, v3, LX/0DJI;->A00:LX/0QHH;

    goto :goto_8

    :cond_14
    instance-of v0, v9, LX/0DJ9;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/0DJ9;

    iget-object v2, v0, LX/0DJ9;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DJ9;->A03:Z

    iget v0, v0, LX/0DJ9;->A00:F

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DJT;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0DJT;->A02:Z

    iput v0, v3, LX/0DJT;->A00:F

    goto :goto_8

    :cond_15
    instance-of v0, v9, LX/0SHn;

    if-eqz v0, :cond_16

    iget-object v2, v10, LX/0JQj;->A02:LX/0KLJ;

    const/16 v1, 0x43

    new-instance v0, LX/0545;

    invoke-direct {v0, v8, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SIM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SIM;->A00:LX/0KLJ;

    iput-object v0, v3, LX/0SIM;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_16
    instance-of v0, v9, LX/0DJ6;

    if-eqz v0, :cond_17

    move-object v0, v9

    check-cast v0, LX/0DJ6;

    iget-object v1, v0, LX/0DJ6;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0JQj;->A00:LX/0NTu;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SIL;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0SIL;->A00:LX/0NTu;

    goto :goto_8

    :cond_17
    instance-of v0, v9, LX/0DJ5;

    if-eqz v0, :cond_18

    move-object v1, v9

    check-cast v1, LX/0DJ5;

    iget-object v0, v1, LX/0DJ5;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0DJ5;->A01:Z

    move/from16 v18, v1

    iget-object v15, v8, LX/0KEX;->A07:LX/0PMJ;

    iget-object v14, v8, LX/0KEX;->A01:LX/0NZI;

    iget-object v13, v8, LX/0KEX;->A06:LX/0PMu;

    const/16 v1, 0x44

    new-instance v2, LX/0545;

    invoke-direct {v2, v8, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v1, LX/0aBN;

    invoke-direct {v1, v3, v8, v9}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v15, v14}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SIk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SIk;->A03:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0SIk;->A06:Z

    iput-object v15, v3, LX/0SIk;->A02:LX/0PMJ;

    iput-object v14, v3, LX/0SIk;->A00:LX/0NZI;

    iput-object v13, v3, LX/0SIk;->A01:LX/0PMu;

    iput-object v2, v3, LX/0SIk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0SIk;->A05:Lkotlin/jvm/functions/Function1;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Lrz;

    goto/16 :goto_4

    :cond_18
    instance-of v0, v9, LX/0SHj;

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0KEX;->A02:LX/0QHH;

    iget-object v0, v10, LX/0JQj;->A03:LX/0BlE;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DJE;->A00:LX/0QHH;

    iput-object v0, v3, LX/0DJE;->A01:LX/0BlE;

    goto/16 :goto_8

    :cond_19
    instance-of v0, v9, LX/0SHo;

    if-eqz v0, :cond_1a

    iget-object v2, v8, LX/0KEX;->A06:LX/0PMu;

    const/16 v1, 0xc

    new-instance v0, LX/0ka1;

    invoke-direct {v0, v8, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DJF;->A00:LX/0PMu;

    iput-object v0, v3, LX/0DJF;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v9, LX/0DJ4;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, LX/0DJ4;

    iget-object v13, v0, LX/0DJ4;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0KEX;->A06:LX/0PMu;

    const/4 v1, 0x2

    new-instance v0, LX/0ico;

    invoke-direct {v0, v1, v8, v9}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0DJP;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0DJP;->A00:LX/0PMu;

    iput-object v0, v3, LX/0DJP;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v9, LX/0DJ7;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0DJ7;

    iget-object v13, v0, LX/0DJ7;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0KEX;->A06:LX/0PMu;

    const/4 v1, 0x3

    new-instance v0, LX/0ico;

    invoke-direct {v0, v1, v8, v9}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0DJX;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0DJX;->A00:LX/0PMu;

    iput-object v0, v3, LX/0DJX;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v9, LX/0DIY;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, LX/0DIY;

    iget-object v1, v0, LX/0DIY;->A00:Ljava/lang/String;

    new-instance v0, LX/0aBN;

    invoke-direct {v0, v6, v8, v9}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DJC;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0DJC;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1d
    instance-of v0, v9, LX/0DJ1;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/0DJ1;

    iget-object v0, v0, LX/0DJ1;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ATO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ATO;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1e
    instance-of v0, v9, LX/0DJ3;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/0DJ3;

    iget-object v2, v0, LX/0DJ3;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0KEX;->A06:LX/0PMu;

    new-instance v0, LX/0aBF;

    invoke-direct {v0, v8, v11}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SIN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SIN;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0SIN;->A00:LX/0PMu;

    iput-object v0, v3, LX/0SIN;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v9, LX/0SHN;

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0JQj;->A01:LX/0JDj;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SHz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SHz;->A00:LX/0JDj;

    goto/16 :goto_8

    :cond_20
    instance-of v0, v9, LX/0DJ8;

    if-eqz v0, :cond_25

    move-object v1, v9

    check-cast v1, LX/0DJ8;

    iget-object v0, v1, LX/0DJ8;->A02:Ljava/lang/String;

    move-object v2, v0

    iget-object v0, v1, LX/0DJ8;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0KEX;->A02:LX/0QHH;

    move-object/from16 v18, v0

    iget-object v15, v8, LX/0KEX;->A06:LX/0PMu;

    iget-wide v13, v1, LX/0DJ8;->A01:J

    iget-wide v0, v1, LX/0DJ8;->A00:J

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0DJd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DJd;->A04:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0DJd;->A05:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0DJd;->A02:LX/0QHH;

    iput-object v15, v3, LX/0DJd;->A03:LX/0PMu;

    iput-wide v13, v3, LX/0DJd;->A01:J

    iput-wide v0, v3, LX/0DJd;->A00:J

    goto/16 :goto_9

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_24
    move v5, v7

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
