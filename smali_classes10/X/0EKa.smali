.class public abstract LX/0EKa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DoF;LX/0TbC;LX/0DyK;LX/09W8;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x6e5ec9f3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_24

    invoke-static {v12, v9, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v17, 0x100

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    new-instance v7, LX/09W8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/09W8;->A00:F

    iput v0, v7, LX/09W8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fa670db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v16, v4, 0xe

    move/from16 v0, v16

    if-eq v0, v5, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    const/4 v2, 0x1

    :goto_2
    and-int/lit16 v0, v4, 0x380

    move/from16 p4, v0

    move v1, v0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    instance-of v0, v9, LX/0NDj;

    if-eqz v0, :cond_12

    sget-object v2, LX/0NDu;->A00:LX/0NDu;

    :goto_3
    check-cast v2, LX/0SxN;

    :goto_4
    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0SxN;

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v1, 0x43

    move-object/from16 v0, p5

    invoke-static {v12, v0, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, LX/0DyK;->A05:LX/0XjY;

    iget-object v1, v8, LX/0DyK;->A04:LX/0MTe;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move/from16 p2, v0

    move/from16 p3, v11

    invoke-static/range {v19 .. v26}, LX/0EKj;->A00(LX/14az;LX/0MTe;LX/0XjY;LX/0SxN;LX/09W8;Lkotlin/jvm/functions/Function1;II)V

    instance-of v0, v9, LX/0BNv;

    if-eqz v0, :cond_11

    const v2, -0x16edfc6e

    move/from16 v1, p4

    move/from16 v0, v17

    invoke-static {v12, v2, v1, v0}, LX/0245;->A1I(LX/14az;III)Z

    move-result v2

    move/from16 v0, v16

    if-eq v0, v5, :cond_b

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    :goto_5
    or-int/2addr v2, v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x7

    invoke-static {v12, v9, v8, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_d
    invoke-static {v12, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v12, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1986c54b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v19, 0x7

    new-instance v11, LX/0342;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, p5

    move/from16 v17, v6

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v11 .. v19}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    const v0, -0x16ec9f51

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_12
    instance-of v0, v9, LX/0BNv;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/0BNv;

    iget-object v14, v0, LX/0BNv;->A00:LX/09PP;

    iget-object v13, v8, LX/0DyK;->A05:LX/0XjY;

    iget-object v1, v8, LX/0DyK;->A02:LX/0FJm;

    iget-object v0, v8, LX/0DyK;->A08:LX/0IcI;

    invoke-static {v11, v3, v14, v13, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0BOh;->A02:LX/09PP;

    iput-object v13, v2, LX/0BOh;->A01:LX/0XjY;

    iput-object v1, v2, LX/0BOh;->A00:LX/0FJm;

    iput-object v0, v2, LX/0BOh;->A03:LX/0IcI;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    instance-of v0, v9, LX/0NDi;

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0DyK;->A05:LX/0XjY;

    iget-object v0, v8, LX/0DyK;->A02:LX/0FJm;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOT;->A01:LX/0XjY;

    iput-object v0, v2, LX/0BOT;->A00:LX/0FJm;

    goto :goto_8

    :cond_14
    instance-of v0, v9, LX/0BOD;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/0BOD;

    iget-object v13, v0, LX/0BOD;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0BOD;->A03:Z

    iget v0, v0, LX/0BOD;->A00:F

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0BOd;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BOd;->A02:Z

    iput v0, v2, LX/0BOd;->A00:F

    goto :goto_8

    :cond_15
    instance-of v0, v9, LX/0NDn;

    if-eqz v0, :cond_16

    iget-object v13, v10, LX/0DoF;->A02:LX/0QUR;

    const/16 v1, 0xc

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v8, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0NDr;->A00:LX/0QUR;

    iput-object v0, v2, LX/0NDr;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :cond_16
    instance-of v0, v9, LX/0BO5;

    if-eqz v0, :cond_17

    move-object v0, v9

    check-cast v0, LX/0BO5;

    iget-object v1, v0, LX/0BO5;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0DoF;->A00:LX/0UCR;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0axt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0axt;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0axt;->A00:LX/0UCR;

    goto :goto_8

    :cond_17
    instance-of v0, v9, LX/0BO4;

    if-eqz v0, :cond_18

    move-object v1, v9

    check-cast v1, LX/0BO4;

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0BO4;->A01:Z

    move/from16 v20, v0

    iget-object v0, v8, LX/0DyK;->A07:LX/07qS;

    move-object/from16 v19, v0

    iget-object v15, v8, LX/0DyK;->A01:LX/07Pj;

    iget-object v14, v8, LX/0DyK;->A06:LX/0WKl;

    const/16 v0, 0xd

    new-instance v13, LX/0ooO;

    invoke-direct {v13, v8, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lcF;

    invoke-direct {v1, v11, v9, v8}, LX/0lcF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v21

    move-object/from16 v0, v19

    invoke-static {v11, v2, v0, v15}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0NDt;->A03:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0NDt;->A06:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0NDt;->A02:LX/07qS;

    iput-object v15, v2, LX/0NDt;->A00:LX/07Pj;

    iput-object v14, v2, LX/0NDt;->A01:LX/0WKl;

    iput-object v13, v2, LX/0NDt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0NDt;->A05:Lkotlin/jvm/functions/Function1;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0SxN;

    goto/16 :goto_4

    :cond_18
    instance-of v0, v9, LX/0NDl;

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0DyK;->A02:LX/0FJm;

    iget-object v0, v10, LX/0DoF;->A03:LX/0Ar9;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOG;->A00:LX/0FJm;

    iput-object v0, v2, LX/0BOG;->A01:LX/0Ar9;

    goto/16 :goto_8

    :cond_19
    instance-of v0, v9, LX/0NDo;

    if-eqz v0, :cond_1a

    iget-object v13, v8, LX/0DyK;->A06:LX/0WKl;

    const/16 v1, 0xd

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v8, v1}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0BOI;->A00:LX/0WKl;

    iput-object v0, v2, LX/0BOI;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v9, LX/0BO2;

    if-eqz v0, :cond_1b

    move-object v0, v9

    check-cast v0, LX/0BO2;

    iget-object v14, v0, LX/0BO2;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/0DyK;->A06:LX/0WKl;

    const/16 v1, 0x9

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v8, v9}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0BOV;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/0BOV;->A00:LX/0WKl;

    iput-object v0, v2, LX/0BOV;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1b
    instance-of v0, v9, LX/0BO9;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0BO9;

    iget-object v14, v0, LX/0BO9;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/0DyK;->A06:LX/0WKl;

    const/16 v1, 0xa

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v8, v9}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0BOf;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/0BOf;->A00:LX/0WKl;

    iput-object v0, v2, LX/0BOf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v9, LX/0BNg;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, LX/0BNg;

    iget-object v1, v0, LX/0BNg;->A00:Ljava/lang/String;

    new-instance v0, LX/0lcF;

    invoke-direct {v0, v3, v9, v8}, LX/0lcF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOF;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0BOF;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1d
    instance-of v0, v9, LX/0BO0;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/0BO0;

    iget-object v0, v0, LX/0BO0;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NDq;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1e
    instance-of v0, v9, LX/0BO1;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/0BO1;

    iget-object v13, v0, LX/0BO1;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0DyK;->A06:LX/0WKl;

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v8, v11}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0NDs;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0NDs;->A00:LX/0WKl;

    iput-object v0, v2, LX/0NDs;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v9, LX/0NDk;

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0DoF;->A01:LX/0DfD;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NDp;->A00:LX/0DfD;

    goto/16 :goto_8

    :cond_20
    instance-of v0, v9, LX/0BOA;

    if-eqz v0, :cond_25

    move-object v1, v9

    check-cast v1, LX/0BOA;

    iget-object v0, v1, LX/0BOA;->A02:Ljava/lang/String;

    move-object v13, v0

    iget-object v0, v1, LX/0BOA;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0DyK;->A02:LX/0FJm;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0DyK;->A06:LX/0WKl;

    move-object/from16 v19, v0

    iget-wide v14, v1, LX/0BOA;->A01:J

    iget-wide v0, v1, LX/0BOA;->A00:J

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0BOq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0BOq;->A04:Ljava/lang/String;

    move-object/from16 v13, v21

    iput-object v13, v2, LX/0BOq;->A05:Ljava/lang/String;

    move-object/from16 v13, v20

    iput-object v13, v2, LX/0BOq;->A02:LX/0FJm;

    move-object/from16 v13, v19

    iput-object v13, v2, LX/0BOq;->A03:LX/0WKl;

    iput-wide v14, v2, LX/0BOq;->A01:J

    iput-wide v0, v2, LX/0BOq;->A00:J

    goto/16 :goto_9

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_24
    move v4, v6

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
