.class public abstract LX/0Ifu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BMG;LX/04ru;LX/0BBE;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x4fd8b5e8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_f

    invoke-static {p0, v9, v12}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v8, v12}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v2, 0x800

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v14, p6

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x314079e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-boolean v3, v9, LX/0BMG;->A05:Z

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v5

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v6, :cond_5

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_d

    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v1, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v0, v4, 0x1c00

    if-ne v0, v2, :cond_7

    const/4 v7, 0x1

    :cond_7
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/0kcg;

    invoke-direct {v2, v9, v8, v10}, LX/0kcg;-><init>(LX/0BMG;LX/0BBE;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v1, LX/0VAV;

    invoke-direct {v1, v11, v9, v0, v14}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 p1, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/0Ni7;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7ac55769

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x7

    new-instance v7, LX/0Kui;

    invoke-direct/range {v7 .. v14}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    move v4, v12

    goto/16 :goto_0
.end method
