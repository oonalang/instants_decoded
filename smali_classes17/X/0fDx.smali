.class public abstract LX/0fDx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0XpP;LX/0Xo1;LX/0cEr;LX/01bV;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 32

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6798344f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    and-int/lit8 v3, p7, 0x8

    move-object/from16 v0, v31

    invoke-static {v4, v0, v3}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    and-int/lit8 v0, p7, 0x40

    invoke-static {v4, v3, v0}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    and-int/lit16 v5, v1, 0x200

    move-object/from16 v0, p1

    invoke-static {v4, v0, v5}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    and-int/lit16 v5, v1, 0x1000

    move-object/from16 v0, p0

    invoke-static {v4, v0, v5}, LX/0BUB;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v0, 0x400

    if-eqz v5, :cond_3

    const/16 v0, 0x800

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x2000

    if-eqz v5, :cond_5

    const/16 v0, 0x4000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-interface {v4, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000

    if-eqz v5, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v5, 0x12493

    and-int/2addr v5, v6

    const v0, 0x12492

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5081451a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v8, v3, LX/01bV;->A01:LX/0UK8;

    invoke-interface {v4, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_c

    :cond_a
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0UK8;->A0L:Z

    move/from16 v29, v0

    iget-object v15, v8, LX/0UK8;->A0B:LX/08SI;

    iget-object v14, v8, LX/0UK8;->A03:LX/0UK5;

    iget-object v0, v8, LX/0UK8;->A0F:LX/0EqJ;

    const/16 v18, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0K8m;->A00(LX/0EqJ;)LX/0BP0;

    move-result-object v21

    :goto_1
    iget-object v0, v8, LX/0UK8;->A0E:LX/0CK1;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0K8l;->A00(LX/0CK1;)LX/0BOG;

    move-result-object v20

    :goto_2
    iget-boolean v0, v8, LX/0UK8;->A0N:Z

    if-eqz v0, :cond_12

    iget-object v13, v8, LX/0UK8;->A0C:LX/08SR;

    iget-object v12, v8, LX/0UK8;->A07:LX/08Ro;

    iget-object v11, v8, LX/0UK8;->A0G:LX/08SL;

    iget-object v10, v8, LX/0UK8;->A09:LX/08Rs;

    iget-object v7, v8, LX/0UK8;->A08:LX/08SS;

    iget-object v5, v8, LX/0UK8;->A04:LX/08Rv;

    iget-object v0, v8, LX/0UK8;->A0A:LX/08SV;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    filled-new-array/range {v22 .. v28}, [LX/0Yb1;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    new-instance v10, LX/02ZO;

    invoke-direct {v10, v0}, LX/02ZO;-><init>(LX/06ah;)V

    iget-object v0, v8, LX/0UK8;->A02:LX/08Sk;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0He0;->A00(LX/08Sk;)LX/082D;

    move-result-object v16

    :goto_4
    iget-object v0, v8, LX/0UK8;->A06:LX/0Ig8;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0POQ;->A00(LX/0Ig8;)LX/0IKq;

    move-result-object v18

    :cond_b
    iget-object v7, v8, LX/0UK8;->A0H:LX/08SZ;

    iget-object v5, v8, LX/0UK8;->A0I:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v0, LX/03FT;

    move-object/from16 v19, v17

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-object v11, v0

    move-object v12, v14

    move-object v13, v10

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v22, v5

    move/from16 v23, v29

    move/from16 v24, v9

    invoke-direct/range {v11 .. v27}, LX/03FT;-><init>(LX/0UK5;LX/02ZO;LX/08SI;LX/08SZ;LX/082D;LX/0Hs9;LX/0IKq;LX/0SXa;LX/0BOG;LX/0BP0;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/03FT;

    iget-object v5, v8, LX/0UK8;->A05:LX/08SY;

    iget-object v5, v5, LX/08SY;->A04:Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    const-string v13, ""

    :cond_e
    iget-object v7, v3, LX/01bV;->A00:LX/15zt;

    new-instance v9, LX/0SyM;

    move-object v10, v8

    move-object/from16 v11, v31

    move-object v12, v3

    move-object v14, v2

    move-object/from16 v15, v30

    invoke-direct/range {v9 .. v15}, LX/0SyM;-><init>(LX/0UK8;LX/0cEr;LX/01bV;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x3a681ded

    invoke-static {v4, v9, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const v11, 0x30200

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v11, v5

    const/16 v5, 0x1000

    or-int/2addr v11, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v11, v5

    const/16 v12, 0x10

    const/4 v5, 0x0

    move-object v6, v7

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v0

    invoke-static/range {v4 .. v12}, LX/0AEC;->A06(LX/0Xwn;LX/0F1p;LX/15zt;LX/0XpP;LX/0Xo1;LX/03FT;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x49ece40d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v13, 0x11

    new-instance v0, LX/014o;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, p1

    move-object v10, v2

    move-object/from16 v11, p0

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    move-object/from16 v16, v18

    goto/16 :goto_4

    :cond_12
    iget-object v12, v8, LX/0UK8;->A0C:LX/08SR;

    if-nez v12, :cond_13

    iget-object v12, v8, LX/0UK8;->A07:LX/08Ro;

    :cond_13
    check-cast v12, LX/0Yb1;

    iget-object v11, v8, LX/0UK8;->A0G:LX/08SL;

    iget-object v10, v8, LX/0UK8;->A09:LX/08Rs;

    iget-object v7, v8, LX/0UK8;->A08:LX/08SS;

    iget-object v5, v8, LX/0UK8;->A04:LX/08Rv;

    iget-object v0, v8, LX/0UK8;->A0A:LX/08SV;

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    filled-new-array/range {v22 .. v27}, [LX/0Yb1;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v20, v18

    goto/16 :goto_2

    :cond_15
    move-object/from16 v21, v18

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_17
    move v6, v1

    goto/16 :goto_0
.end method
