.class public abstract LX/0FwV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    const v1, 0x104879a2

    move-object v9, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v3, p3

    if-nez v2, :cond_b

    invoke-static {p0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    move-object/from16 v2, p4

    if-nez v5, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v5

    invoke-static {p0, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v8, 0x0

    if-eqz v6, :cond_4

    move-object v4, v8

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x907a2fa

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v11

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p1

    invoke-static {v0}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v5, 0x7

    new-instance v6, LX/0OfP;

    invoke-direct {v6, v5, v2, v3, v4}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0xcb4ff20

    invoke-static {p0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 p0, 0x38

    const-wide/16 p3, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v19}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x4c5cd8c4

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p6, 0x5c

    new-instance v5, LX/0QjO;

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move/from16 p4, v1

    move-object v14, v5

    move-object p0, v2

    invoke-direct/range {v14 .. v21}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v4}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v5

    invoke-static {p0, v5}, LX/0247;->A0K(LX/14az;I)I

    move-result v5

    or-int/2addr v8, v5

    goto :goto_2

    :cond_a
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {p0, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_b
    move v8, v1

    goto/16 :goto_0
.end method
