.class public abstract LX/0GLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v5, 0x0

    const/16 v31, 0x3

    const v0, -0x2759d3d4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_25

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p3, p7

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_24

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x79bf3546

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v11, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v8}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v15, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v8, v2, v0, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v8, v0}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v13

    and-int/lit8 v19, v12, 0xe

    move/from16 v9, v19

    if-ne v9, v4, :cond_6

    const/4 v15, 0x1

    :cond_6
    or-int/2addr v13, v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_7

    if-ne v9, v10, :cond_9

    :cond_7
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06S5;

    iget-object v9, v9, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v7, v9}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v7, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v9

    :cond_8
    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06R6;

    invoke-static {v9}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v9, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v19

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v28, 0x1e

    new-instance v0, LX/0McI;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v11, v7, v13}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/07qh;

    invoke-static {v8, v2, v0, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v8, v2}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v3

    move/from16 v0, v19

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_c

    if-ne v13, v10, :cond_d

    :cond_c
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I2;

    iget-object v0, v0, LX/06I2;->A00:Ljava/util/List;

    invoke-static {v7, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v13

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/06R6;

    and-int/lit8 v18, v12, 0x70

    and-int/lit8 v2, v12, 0x7e

    move-object/from16 v0, p5

    invoke-static {v8, v7, v0, v2}, LX/0MHo;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v9, :cond_e

    iget-boolean v2, v9, LX/06R6;->A0G:Z

    const/4 v4, 0x1

    if-eq v2, v4, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    invoke-static {v8, v14, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    const/16 v0, 0xe

    new-instance v3, LX/0OMz;

    invoke-direct {v3, v0, v14, v9}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    const v0, 0x47cc7fad

    invoke-static {v8, v0}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v16

    if-eqz v9, :cond_21

    iget-boolean v0, v9, LX/06R6;->A0F:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x6a57ae38

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13075d

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-static {v8, v3, v0, v9}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v10, :cond_13

    :cond_12
    const/16 v2, 0x17

    new-instance v1, LX/0NtI;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v9, v3, v0}, LX/0NtI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0DHA;->A18:LX/0DHA;

    move-object/from16 v0, v16

    invoke-static {v8, v2, v14, v0, v1}, LX/0KuF;->A02(LX/14az;LX/0DHA;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v15

    :goto_2
    iget-boolean v0, v9, LX/06R6;->A0E:Z

    if-eqz v0, :cond_22

    if-eqz v13, :cond_14

    iget-object v14, v13, LX/06R6;->A04:Ljava/lang/String;

    if-nez v14, :cond_15

    :cond_14
    iget-object v14, v9, LX/06R6;->A04:Ljava/lang/String;

    :cond_15
    const-string v2, "constructing"

    const-string v1, "failed"

    const/16 v0, 0x233

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v14, :cond_20

    invoke-static {v14}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    const v0, -0x6a5763ab

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13073e

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v8, v3, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v1, 0x22

    move-object/from16 v0, v17

    invoke-static {v8, v0, v3, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0DHA;->A0Z:LX/0DHA;

    move-object/from16 v0, v16

    invoke-static {v8, v2, v14, v0, v1}, LX/0KuF;->A02(LX/14az;LX/0DHA;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f13075b

    if-eqz v4, :cond_18

    const v0, 0x7f13075e

    :cond_18
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v8, v13, v9, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v2

    move-object/from16 v0, v20

    invoke-static {v8, v0, v11, v1, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v10, :cond_1a

    :cond_19
    new-instance v1, LX/0kAH;

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, p5

    move-object/from16 v30, v7

    move/from16 p0, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    invoke-direct/range {v23 .. v32}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1f

    sget-object v0, LX/0DHA;->A1F:LX/0DHA;

    :goto_5
    invoke-static {v8, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v2

    const/16 v3, 0x200

    invoke-static {v8, v2, v14, v1}, LX/0MPY;->A01(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Axw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v8, v15, v2, v5}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v10, :cond_1c

    :cond_1b
    invoke-static {v8, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_1c
    check-cast v1, LX/06af;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x7e

    or-int/2addr v0, v3

    invoke-static {v12, v0}, LX/0220;->A0E(II)I

    move-result v12

    const/16 v13, 0x30

    const-wide/16 v14, 0x0

    move-object/from16 v9, v22

    move-object/from16 v10, p4

    move-object v11, v1

    move/from16 v16, p3

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x41313fc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x9

    new-instance v0, LX/0QfX;

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, p5

    move-object/from16 v31, p4

    move/from16 p0, v6

    invoke-direct/range {v27 .. v35}, LX/0QfX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    sget-object v0, LX/0DHA;->A10:LX/0DHA;

    goto :goto_5

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_21
    const v0, 0x1f683568

    invoke-static {v8, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    if-eqz v9, :cond_22

    goto/16 :goto_2

    :cond_22
    const v0, 0x1f6f8cc8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_24
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_25
    move v12, v6

    goto/16 :goto_0
.end method
