.class public abstract LX/0LQB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;II)V
    .locals 34

    move-object/from16 v8, p1

    const/4 v6, 0x0

    const v0, 0xd8b737b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_d

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x53c7bcb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v12, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v2, v13, v4, v6, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v2}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v2}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v25

    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    const v0, 0x7f133423

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06S5;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object v4

    invoke-static {v2, v7, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    iget-boolean v0, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    if-eqz v0, :cond_a

    sget-object v6, LX/0DHQ;->A12:LX/0DHQ;

    :goto_2
    const v9, 0x7f1333dc

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/06R6;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v2, v0, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f1333db

    if-nez v4, :cond_5

    const v0, 0x7f1333e6

    :cond_5
    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2, v10, v1, v4}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v32, 0xc

    new-instance v0, LX/0kbA;

    move-object/from16 v31, v0

    move-object/from16 v33, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    invoke-direct/range {v31 .. v38}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x2

    new-instance v15, LX/0QzY;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v28}, LX/0QzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x428739d0

    invoke-static {v2, v15, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v4, v3, 0x1c00

    const/high16 v3, 0x30000

    or-int/2addr v4, v3

    const/16 p1, 0x10

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move/from16 p0, v4

    invoke-static/range {v27 .. v35}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x48d14261

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0xc0

    invoke-static {v1, v8, v5, v14, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v6, LX/0DHQ;->A1H:LX/0DHQ;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;II)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v2, 0x0

    const v0, 0x3fd6a747

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v10, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66111958

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v6, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v6, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v0, 0x7

    const/4 v15, 0x0

    invoke-static {v10, v15, v1, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v10}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object v1

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f1333e3

    invoke-static {v10, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f1333e2

    if-nez v1, :cond_3

    const v9, 0x7f1333e6

    :cond_3
    invoke-static {v10, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v0, v4, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v2, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_4

    if-ne v14, v7, :cond_5

    :cond_4
    const/16 p0, 0x13

    new-instance v14, LX/0NtB;

    move-object/from16 v19, v14

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    invoke-direct/range {v19 .. v24}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    new-instance v7, LX/0QqO;

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 v19, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x12f4e01c

    invoke-static {v10, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    const/16 v18, 0x10

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a7b2479

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xc1

    invoke-static {v4, v11, v3, v8, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v5, 0x0

    const v0, 0x43e15761

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v14, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7264db4a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v2, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v10, 0x7

    const/4 v9, 0x0

    invoke-static {v14, v9, v0, v5, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v14}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object v3

    new-instance v11, LX/0CRy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0CRy;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v7, v11, LX/0CRy;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v14}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/056P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v11, v2, v1, v9, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/056P;

    iget-object v0, v2, LX/056P;->A03:LX/07qh;

    invoke-static {v14, v9, v0, v5, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v14}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-boolean v0, v0, LX/08ZB;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v14, v1, v8, v7}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x1d

    invoke-static {v14, v1, v7, v8, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v9

    :cond_4
    invoke-static {v14, v9, v10, v7, v8}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13077c

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    if-nez v3, :cond_a

    const v0, -0x2f169869

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1333e6

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    :goto_2
    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v12, v7, v3, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v19, 0x17

    new-instance v0, LX/0NrN;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    invoke-direct/range {v18 .. v24}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_9

    const v9, 0x4c49a2bc    # 5.2857584E7f

    invoke-interface {v14, v9}, LX/14az;->GZe(I)V

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    :goto_3
    const/16 v21, 0x9

    new-instance v9, LX/0QqO;

    move-object/from16 v20, v9

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    invoke-direct/range {v20 .. v27}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78dd1db6

    invoke-static {v14, v9, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    shl-int/lit8 v1, v4, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    move-object/from16 v18, v0

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-static/range {v14 .. v22}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb348585

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xc2

    invoke-static {v7, v15, v6, v13, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v9, 0x4c4a5671    # 5.3041604E7f

    invoke-interface {v14, v9}, LX/14az;->GZe(I)V

    const/16 v9, 0x10

    new-instance v11, LX/0Rb0;

    invoke-direct {v11, v9, v2, v1}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x66119819

    invoke-static {v14, v10, v11, v9, v5}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    goto :goto_3

    :cond_a
    const v0, 0x4c446d7d    # 5.149234E7f

    invoke-static {v14, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    const-string v17, ""

    goto/16 :goto_2

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V
    .locals 7

    if-nez p3, :cond_4

    sget-object v4, LX/0b9x;->A06:LX/0b9x;

    :goto_0
    const/4 v6, 0x0

    if-nez p3, :cond_1

    move-object v3, v6

    sget-object v2, LX/0DHP;->A0c:LX/0DHP;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string p2, "space"

    :goto_1
    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    move-object v1, p0

    move-object v0, p1

    if-eqz p4, :cond_6

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p5, :cond_3

    sget-object v3, LX/0DHK;->A0Y:LX/0DHK;

    :goto_2
    if-eqz p5, :cond_2

    sget-object v2, LX/0DHP;->A17:LX/0DHP;

    :goto_3
    if-eqz p2, :cond_0

    const-string v0, "space_id"

    goto :goto_1

    :cond_2
    sget-object v2, LX/0DHP;->A0g:LX/0DHP;

    goto :goto_3

    :cond_3
    sget-object v3, LX/0DHK;->A0c:LX/0DHK;

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    sget-object v4, LX/0b9x;->A0D:LX/0b9x;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0b9x;->A08:LX/0b9x;

    goto :goto_0

    :cond_6
    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void
.end method
