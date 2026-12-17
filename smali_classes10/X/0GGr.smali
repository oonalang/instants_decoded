.class public abstract LX/0GGr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0575;LX/0575;LX/0C3w;LX/035R;IIZ)LX/0KUr;
    .locals 38

    move-object/from16 v5, p4

    const/4 v9, 0x0

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_1

    move-object/from16 v9, p2

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v11, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2eff2fa8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0gfu;->A00:LX/0P54;

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUr;

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p3

    if-le v0, v2, :cond_3

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v10, v0

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    move-object/from16 v7, p1

    if-le v0, v2, :cond_6

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v10, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_9

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v10, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_c

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v10, v0

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_f

    invoke-interface {v6, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit16 v0, v3, 0x6000

    if-ne v0, v1, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    or-int/2addr v10, v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_12
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v2

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v14

    iget-object v0, v14, LX/0C3w;->A02:LX/0C3v;

    iget-object v3, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v3}, LX/0C4a;->BNq()J

    move-result-wide v10

    sget-wide v1, LX/0575;->A0B:J

    cmp-long v0, v10, v1

    if-nez v0, :cond_16

    iget-wide v0, v4, LX/0KUr;->A0D:J

    :goto_0
    if-eqz p1, :cond_15

    iget-wide v7, v7, LX/0575;->A00:J

    :goto_1
    if-nez v5, :cond_13

    iget-object v5, v4, LX/0KUr;->A0Y:LX/035R;

    :cond_13
    if-eqz v9, :cond_14

    iget-wide v2, v9, LX/0575;->A00:J

    :goto_2
    iget-object v9, v4, LX/0KUr;->A0a:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3w;

    iget-object v9, v14, LX/0C3w;->A00:LX/0C40;

    iget-object v9, v9, LX/0C40;->A08:LX/0C2t;

    invoke-static {v10, v9}, LX/0C3w;->A0q(LX/0C3w;LX/0C2t;)LX/0C3w;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    iget-wide v2, v4, LX/0KUr;->A0I:J

    goto :goto_2

    :cond_15
    iget-wide v7, v4, LX/0KUr;->A0J:J

    goto :goto_1

    :cond_16
    invoke-interface {v3}, LX/0C4a;->BNq()J

    move-result-wide v0

    goto :goto_0

    :cond_17
    iget-object v9, v4, LX/0KUr;->A0V:LX/0C3w;

    iget-object v10, v14, LX/0C3w;->A00:LX/0C40;

    iget-object v10, v10, LX/0C40;->A08:LX/0C2t;

    const-wide/16 v27, 0x0

    invoke-static {v9, v10}, LX/0C3w;->A0q(LX/0C3w;LX/0C2t;)LX/0C3w;

    move-result-object v15

    iget-object v9, v4, LX/0KUr;->A0X:LX/0C3w;

    invoke-static {v9, v10}, LX/0C3w;->A0q(LX/0C3w;LX/0C2t;)LX/0C3w;

    move-result-object v16

    iget-object v9, v4, LX/0KUr;->A0W:LX/0C3w;

    invoke-static {v9, v10}, LX/0C3w;->A0q(LX/0C3w;LX/0C2t;)LX/0C3w;

    move-result-object v17

    const/16 v22, 0x32

    const v21, -0x90418

    move-wide/from16 v23, v0

    move-wide/from16 v25, v7

    move-wide/from16 v29, v2

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    move-wide/from16 p5, v27

    move/from16 p7, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-static/range {v14 .. v45}, LX/0KUr;->A00(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/035R;LX/0KUr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/0KUr;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0KUr;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x189267e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    return-object v1
.end method
