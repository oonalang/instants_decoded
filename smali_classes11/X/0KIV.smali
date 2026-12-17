.class public abstract LX/0KIV;
.super LX/0LTD;
.source ""


# instance fields
.field public A00:LX/0nih;

.field public A01:LX/0Qo3;


# virtual methods
.method public final A00(LX/14az;LX/0Vnn;LX/0Vez;Ljava/lang/Object;I)V
    .locals 14

    move-object/from16 v7, p4

    instance-of v0, p0, LX/0KIS;

    move-object v9, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz v0, :cond_6

    move-object v8, p0

    check-cast v8, LX/0KIS;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0xe7b3f6e

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, v7, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_0

    invoke-static {p1, v8, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x403

    const/16 v0, 0x402

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x305b1e30

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v8, LX/0KIS;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v7, p1, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a2c0583    # 2818400.8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v4, 0x45

    new-instance v2, LX/0QhU;

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0KIU;

    if-eqz v0, :cond_7

    move-object v8, p0

    check-cast v8, LX/0KIU;

    const/16 v13, 0x240

    check-cast v7, LX/0CU1;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0KIU;->A01(LX/14az;LX/0Vnn;LX/0Vez;LX/0CU1;I)V

    return-void

    :cond_7
    move-object v8, p0

    check-cast v8, LX/0KIT;

    const/16 v13, 0x240

    check-cast v7, LX/0neA;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    invoke-virtual/range {v8 .. v13}, LX/0KIT;->A01(LX/14az;LX/0neA;LX/0Vnn;LX/0Vez;I)V

    return-void
.end method
