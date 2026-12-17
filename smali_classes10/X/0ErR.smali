.class public abstract LX/0ErR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V
    .locals 53

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 p3, p5

    move-object/from16 p2, p6

    move/from16 v26, p12

    move/from16 v25, p13

    move/from16 v24, p14

    move/from16 v23, p15

    move/from16 v22, p16

    move-object/from16 v21, p7

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x328db5c2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v27, p11

    if-nez v0, :cond_1d

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v4, p10

    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_1c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v9, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int v2, p8, v2

    if-nez v2, :cond_b

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p8, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 v28, p9

    if-eqz v12, :cond_1a

    or-int/lit8 v2, p9, 0x6

    :goto_2
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_19

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_4
    const v5, 0x12492493

    and-int v14, v0, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_10

    and-int/lit16 v5, v2, 0x93

    move v14, v5

    const/16 v5, 0x92

    const/4 v15, 0x0

    if-eq v14, v5, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v1, v0, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    if-eqz v16, :cond_12

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move/from16 v5, v26

    invoke-static {v7, v5}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v5, v25

    invoke-static {v8, v5}, LX/0221;->A1X(IZ)Z

    move-result v25

    move/from16 v5, v24

    invoke-static {v9, v5}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v5, v23

    invoke-static {v10, v5}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v5, v22

    invoke-static {v11, v5}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v12, :cond_14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v7, :cond_13

    const/16 v5, 0x49

    invoke-static {v1, v5}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v21

    :cond_13
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v6, :cond_15

    const-string v30, "Undo the last edit"

    :cond_15
    if-eqz v13, :cond_16

    const-string v29, "Redo the last undone edit"

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x4187e16d

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static/range {v31 .. v31}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    invoke-static {v7, v6}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v6, 0x40c00000    # 6.0f

    add-float/2addr v6, v10

    invoke-static {v9, v8, v7, v8, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v11, v1

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v5, v28

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, v29

    invoke-static {v1, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_4

    :cond_19
    and-int/lit8 v5, p9, 0x30

    const/4 v6, 0x0

    if-nez v5, :cond_e

    move-object/from16 v5, v30

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v2, p9, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_1b

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p9, v2

    goto/16 :goto_2

    :cond_1b
    move/from16 v2, v28

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_1d
    move v0, v3

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1, v11, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    invoke-static {v1, v7, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0455;->A00:LX/0455;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v6}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_20

    :cond_1f
    const/16 v9, 0xe

    move/from16 v8, v27

    invoke-static {v1, v9, v8}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x0

    invoke-static {v10, v9, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v33

    const v38, 0x7f080316

    const v8, 0x7f135000

    if-eqz p11, :cond_21

    const v38, 0x7f080315

    const v8, 0x7f134fff

    :cond_21
    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    const v8, 0x70070

    and-int v39, v0, v8

    const/16 v40, 0xd0

    const/16 v37, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v32, v1

    move-object/from16 v35, p4

    move/from16 v43, v26

    invoke-static/range {v32 .. v43}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {v7, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/024T;->A1O(I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_22

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    :cond_22
    const/16 v9, 0xf

    move/from16 v8, v24

    invoke-static {v1, v9, v8}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v9

    :cond_23
    invoke-static {v10, v9, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v44

    const v49, 0x7f080303

    const v8, 0x7f134ffe

    if-eqz v24, :cond_24

    const v49, 0x7f080309

    const v8, 0x7f134ffd

    :cond_24
    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    shl-int/lit8 v8, v2, 0x3

    and-int/lit8 v50, v8, 0x70

    shr-int/lit8 v16, v0, 0x3

    const/high16 v15, 0x70000

    and-int v8, v16, v15

    or-int v50, v50, v8

    const/16 v48, 0x0

    move-object/from16 v43, v1

    move-object/from16 v46, v21

    move/from16 p1, v25

    move-object/from16 v47, v36

    move/from16 v51, v40

    move-wide/from16 v52, v41

    invoke-static/range {v43 .. v54}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {v7, v6}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v11, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v1, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    move-object/from16 v7, v18

    invoke-static {v1, v7, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v17

    invoke-static {v1, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_25

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_26

    :cond_25
    const/16 v8, 0x19

    move-object/from16 v7, v30

    invoke-static {v1, v7, v8}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v8

    :cond_26
    invoke-static {v6, v8, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v44

    const v49, 0x7f080353

    const v7, 0x7f135002

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    and-int/lit8 v50, v16, 0x70

    shr-int/lit8 v7, v0, 0x9

    and-int/2addr v7, v15

    or-int v50, v50, v7

    move-object/from16 v46, p3

    move/from16 p1, v23

    invoke-static/range {v43 .. v54}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_28

    :cond_27
    const/16 v7, 0x1a

    move-object/from16 v2, v29

    invoke-static {v1, v2, v7}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v7

    :cond_28
    invoke-static {v6, v7, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v33

    const v38, 0x7f08031a

    const v2, 0x7f135001

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v39, v2, 0x70

    shr-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v15

    or-int v39, v39, v0

    move-object/from16 v35, p2

    move/from16 v43, v22

    invoke-static/range {v32 .. v43}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {v11}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x5884d9a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_29
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_2a
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0PpI;

    move-object v5, v0

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, v21

    move v13, v3

    move/from16 v14, v28

    move v15, v4

    move/from16 v16, v27

    move/from16 v17, v26

    move/from16 v18, v25

    move/from16 v19, v24

    move/from16 v20, v23

    move/from16 v21, v22

    invoke-direct/range {v5 .. v21}, LX/0PpI;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method
