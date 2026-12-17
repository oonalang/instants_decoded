.class public abstract LX/0J4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 18

    move/from16 v15, p7

    move-object/from16 v14, p2

    move/from16 v13, p8

    move-object/from16 v12, p0

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x490c05b1

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_13

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v11, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_6

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v3, :cond_7

    const/4 v15, 0x1

    :cond_7
    invoke-static {v2, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4d2a1db2    # 1.7837955E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz v13, :cond_e

    const v0, -0x71f0e95a

    invoke-static {v11, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v7

    invoke-static {v11}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3W()J

    move-result-wide v5

    invoke-static {v11}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3X()J

    move-result-wide v3

    invoke-static {v11}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3X()J

    move-result-wide v1

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6f4b8a4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    new-instance v0, LX/0ECN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0ECN;->A02:J

    iput-wide v5, v0, LX/0ECN;->A03:J

    iput-wide v3, v0, LX/0ECN;->A00:J

    iput-wide v1, v0, LX/0ECN;->A01:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x6e1f1b2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v11}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "IgdsRadioButton"

    invoke-static {v14, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    const v6, 0x71c7e

    and-int/2addr v6, v9

    move-object v1, v12

    move-object v2, v11

    move-object v4, v0

    move-object/from16 v5, p3

    move/from16 v8, p0

    move v9, v15

    invoke-static/range {v1 .. v9}, LX/0KIQ;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0ECN;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x48250594

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x1

    new-instance v0, LX/0QgB;

    move/from16 p1, v15

    move/from16 p2, v13

    move-object v13, v14

    move-object/from16 v14, p3

    move v15, v10

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x71ec4a44

    invoke-static {v11, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v7, v0, LX/0BUA;->A0B:J

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A0C:J

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0A:J

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A09:J

    goto :goto_4

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 8

    const/4 v0, 0x0

    const/16 v5, 0x3c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    move-object v2, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    return-void
.end method
