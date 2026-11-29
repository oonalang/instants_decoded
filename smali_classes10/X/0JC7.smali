.class public abstract LX/0JC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Rck;LX/0FHw;LX/07xo;LX/0gno;II)V
    .locals 13

    move-object v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object v8, p1

    invoke-static {v9, p2}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f251be7

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v4, p5

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v11, v7

    :cond_5
    if-nez v5, :cond_6

    move-object v7, v4

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x592c84a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    new-instance v4, LX/0QJl;

    invoke-direct {v4}, LX/0QJl;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0128;->A1F(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_9

    if-ne p1, v5, :cond_a

    :cond_9
    const/16 p2, 0xe

    new-instance p1, LX/0kai;

    move-object/from16 p3, v10

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x212b2d6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x37

    new-instance v6, LX/01CV;

    invoke-direct/range {v6 .. v14}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    move-object v7, v4

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0
.end method
