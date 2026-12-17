.class public abstract LX/0MPY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 v4, p5

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v11

    and-int/lit8 v0, p6, 0x20

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14efc49e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_6

    invoke-interface {p0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, v4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_9

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v4, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v5, v0

    invoke-static {v4}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v2, 0x4000

    if-le v0, v2, :cond_c

    invoke-interface {p0, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v1, v4, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p5

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_f

    invoke-interface {p0, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v4, p5, v2

    if-ne v4, v1, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0x13b

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    new-instance v6, LX/0Axw;

    invoke-direct/range {v6 .. v12}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0Axw;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6169692d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    return-object v6
.end method

.method public static final A01(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Axw;
    .locals 8

    const/4 v2, 0x0

    const/16 v5, 0x200

    const/16 v6, 0x38

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06R6;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06R6;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "space"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string v2, "file_type"

    iget-object v1, p0, LX/06R6;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "html"

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "file"

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 50

    move-object/from16 v18, p1

    const v1, 0x7b4b1250

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v19, 0x2

    move/from16 v21, p2

    if-eqz v4, :cond_14

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_0

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3e2bb84b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DwJ;

    iget-object v2, v6, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v5, 0x7

    const/4 v15, 0x0

    const/16 p3, 0x1

    invoke-static {v0, v15, v1, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v33

    sget-object v1, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/07qh;

    invoke-static {v0, v15, v1, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    new-array v4, v10, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    const/16 v1, 0x54

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1, v4}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0HnY;->A01:LX/07qh;

    invoke-static {v0, v15, v4, v10, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v5, 0x3b

    new-instance v4, LX/0ObN;

    invoke-direct {v4, v1, v8, v5}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x3

    invoke-static {v0, v10, v10, v4}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/07mo;

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ndi;

    const v4, 0x7f13077d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f13077b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f130756

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f130757

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v12, v13, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v11, v9, v14, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LX/0MbI;

    move/from16 v31, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v31}, LX/0MbI;-><init>(Landroid/content/Context;LX/0Ndi;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v4, v7}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06S5;

    iget-object v4, v4, LX/06S5;->A02:LX/0AS5;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    invoke-static {v4}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, ":"

    invoke-static {v4, v7, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-array v8, v10, [Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    const/16 v7, 0x3e

    invoke-static {v0, v4, v7}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v8, v10}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    const/16 v8, 0x13

    invoke-static {v0, v2, v8}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    move-object v9, v0

    move-object v10, v15

    move-object v11, v2

    move-object v12, v8

    move/from16 v14, v19

    invoke-static/range {v9 .. v14}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v7, v4, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    if-ne v8, v3, :cond_c

    :cond_b
    const/16 v13, 0x1d

    new-instance v8, LX/0McI;

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v8, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06S5;

    iget-wide v7, v7, LX/06S5;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06S5;

    iget-wide v7, v7, LX/06S5;->A01:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v5, v4, v9, v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v5, v1, v2}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v14, 0x1a

    new-instance v4, LX/0MdP;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    move-object v12, v1

    move-object v13, v15

    invoke-direct/range {v9 .. v14}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v4, v8}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v4, 0x7f1333e0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v7

    const v4, 0x7f1333e5

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    const-string v8, "hatch-library-screen"

    move-object/from16 v4, v18

    invoke-static {v4, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v39

    sget-object v4, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/16 v45, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    add-float v45, v45, v4

    move-object/from16 v4, v17

    invoke-static {v0, v7, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v4, 0x27

    move-object/from16 v3, v17

    invoke-static {v0, v7, v3, v4}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0RbO;

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    invoke-direct/range {v46 .. v53}, LX/0RbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, -0x556ffe2b

    invoke-static {v0, v3, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    new-instance v3, LX/0RiQ;

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    invoke-direct/range {v29 .. v38}, LX/0RiQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0LLE;LX/0DwJ;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07mo;)V

    const v1, 0x595b23cd

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    const v47, 0xfdd0

    const v46, 0x30000c00

    move-object/from16 v38, v0

    move-object/from16 v40, v15

    move-object/from16 v42, v4

    invoke-static/range {v38 .. v47}, LX/0MNl;->A03(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x966644f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v3, 0xdf

    move/from16 v2, v21

    move/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v4, v0, v2, v1, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_14
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_15
    move/from16 v3, v21

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;IIZZ)V
    .locals 11

    move-object v8, p1

    const v0, 0x12780b7c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_d

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v10, p3

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ca222f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x3fc21032

    invoke-static {p0, v8, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cd2c588

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    :goto_2
    new-instance v7, LX/0QeR;

    invoke-direct/range {v7 .. v13}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x3fc34b86

    invoke-static {p0, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0DHA;->A0O:LX/0DHA;

    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0, v5}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f1330c4

    if-eqz p4, :cond_9

    const v0, 0x7f133c99

    :cond_9
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0LJe;->A05:LX/0P54;

    invoke-static {p0, v6}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v3

    invoke-static {p0, v5}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    sget-object v2, LX/035R;->A06:LX/035R;

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f1330c3

    if-eqz p4, :cond_a

    const v0, 0x7f133c98

    :cond_a
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v6}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v5}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6961a9bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 32

    move-object/from16 v19, p1

    const v0, 0xf1a5bd5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_25

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v6, v15, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e91c1ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {v4}, LX/06R6;->A03()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/06R6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/06R6;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const v0, -0x73978e7d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A09:LX/0KSN;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0KSN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x738c8bca

    invoke-static {v6, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6ef26b1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xc8

    :goto_3
    new-instance v0, LX/0QjN;

    move-object/from16 v31, v0

    move/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v19

    invoke-direct/range {v31 .. v37}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :sswitch_0
    const-string v0, "md"

    goto :goto_9

    :sswitch_1
    const-string v0, "bmp"

    goto :goto_7

    :sswitch_2
    const-string v0, "csv"

    goto :goto_8

    :sswitch_3
    const-string v0, "doc"

    goto :goto_4

    :sswitch_4
    const-string v0, "gif"

    goto :goto_7

    :sswitch_5
    const-string v0, "htm"

    goto :goto_5

    :sswitch_6
    const-string v0, "ico"

    goto :goto_7

    :sswitch_7
    const-string v0, "jpg"

    goto :goto_7

    :sswitch_8
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_9
    const-string v0, "png"

    goto :goto_7

    :sswitch_a
    const-string v0, "ppt"

    goto :goto_6

    :sswitch_b
    const-string v0, "svg"

    goto :goto_7

    :sswitch_c
    const-string v0, "xls"

    goto :goto_8

    :sswitch_d
    const-string v0, "docx"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_e
    const-string v0, "heic"

    goto :goto_7

    :sswitch_f
    const-string v0, "heif"

    goto :goto_7

    :sswitch_10
    const-string v0, "html"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "jpeg"

    goto :goto_7

    :sswitch_12
    const-string v0, "pptx"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "webp"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "xlsx"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "markdown"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const v0, -0x738b35b3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_9
    const v0, -0x738b4533

    invoke-static {v6, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_a
    invoke-static {v6, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    iget-object v10, v4, LX/06R6;->A06:Ljava/lang/String;

    if-eqz v10, :cond_17

    sget-object v1, LX/0DDy;->A05:LX/0EbY;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "data:image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    const-string v0, "content://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "http://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v8, 0x3f

    if-nez v0, :cond_15

    const-string v0, "https://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v7, LX/0Ew1;->A00:LX/0Ew1;

    invoke-static {v10, v10, v8}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v15, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-static {v10, v0, v8}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v10, v9

    :cond_b
    :goto_b
    iget-object v0, v4, LX/06R6;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_c

    const-string v0, "http://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "https://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "/api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_c
    :goto_c
    move-object v9, v7

    :cond_d
    :goto_d
    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    invoke-static {v6, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_f
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    invoke-static {v6, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_11
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    :try_start_0
    iget-object v1, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {v0, v9}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_13

    move-object v7, v1

    :cond_13
    check-cast v7, Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object/from16 v9, v18

    goto :goto_d

    :cond_15
    const-string v0, "/media/raw/"

    invoke-static {v10, v0, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_b

    sget-object v7, LX/0Ew1;->A00:LX/0Ew1;

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v8}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v15, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_16
    move-object v10, v1

    goto/16 :goto_b

    :cond_17
    move-object/from16 v10, v18

    goto/16 :goto_b

    :cond_18
    invoke-static {v6, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v7, v16

    invoke-static {v6, v14, v13, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_1b

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_1b

    const v0, 0x2548c87a

    invoke-static {v6, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v20

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v22

    sget-object v23, LX/0433;->A00:LX/044Q;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1d0

    invoke-static {v6, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v28, 0x61b6c30

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    invoke-virtual/range {v20 .. v31}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_f
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4eb95e74    # 1.5549875E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_10

    :cond_1b
    if-eqz v9, :cond_21

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_21

    const v7, 0x2549006c

    invoke-static {v6, v7}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v20

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1c

    const/16 v10, 0x59

    invoke-static {v6, v10}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v10

    :cond_1c
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1d

    if-ne v10, v7, :cond_1e

    :cond_1d
    const/16 v10, 0x3e

    invoke-static {v6, v10, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v10

    :cond_1e
    invoke-static {v11, v10}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    sget-object v23, LX/0433;->A04:LX/044Q;

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v0, 0x1d1

    invoke-static {v6, v8, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x61b6c30

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-virtual/range {v20 .. v31}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_f

    :cond_21
    const v7, 0x254949a3

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0DHA;->A0e:LX/0DHA;

    invoke-static {v6, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v8

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v7

    invoke-static {v6, v7, v8, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_f

    :cond_22
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_23
    :goto_10
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xc9

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_25
    move v7, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xd97 -> :sswitch_0
        0x17d85 -> :sswitch_1
        0x18206 -> :sswitch_2
        0x18538 -> :sswitch_3
        0x18fc4 -> :sswitch_4
        0x194e1 -> :sswitch_5
        0x19695 -> :sswitch_6
        0x19be1 -> :sswitch_7
        0x1b0f2 -> :sswitch_8
        0x1b229 -> :sswitch_9
        0x1b274 -> :sswitch_a
        0x1be64 -> :sswitch_b
        0x1cfff -> :sswitch_c
        0x2f2240 -> :sswitch_d
        0x30ced7 -> :sswitch_e
        0x30ceda -> :sswitch_f
        0x3107ab -> :sswitch_10
        0x31e068 -> :sswitch_11
        0x349c84 -> :sswitch_12
        0x379f9c -> :sswitch_13
        0x383059 -> :sswitch_14
        0xeb7fcef -> :sswitch_15
    .end sparse-switch
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V
    .locals 22

    move-object/from16 v14, p1

    const v0, -0x20f72b3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {v5, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1147bf07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v20, 0x0

    if-nez p6, :cond_8

    move-object/from16 v1, v20

    :cond_5
    :goto_2
    invoke-virtual {v13}, LX/06R6;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, LX/06R6;->A03()Z

    move-result v0

    iget-object v1, v13, LX/06R6;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-object v1, v13, LX/06R6;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v4

    goto :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0U(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_b

    move-object/from16 v1, v20

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    :cond_c
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    const/16 v21, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_13

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x1f58fcbb

    invoke-static {v5, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v16

    sget-object v18, LX/0364;->A01:LX/0R6V;

    sget-object v19, LX/0433;->A00:LX/044Q;

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x1d4

    invoke-static {v5, v7, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb0

    move-object/from16 p0, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v23}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v6, v2, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x67656e27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x5b

    new-instance v0, LX/0QkF;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, v13

    move-object/from16 p0, v14

    move/from16 p1, v4

    move/from16 p4, v15

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x1f55c6bf

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v11, v0, 0x40

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v11, v0

    const/4 v12, 0x4

    move-object v7, v5

    move-object/from16 v8, v21

    move-object v9, v13

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v12}, LX/0MPY;->A05(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    goto :goto_5
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 43

    move-object/from16 v22, p1

    const v1, -0x3efc7e35

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v23, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_e

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v21, p7

    if-nez v1, :cond_0

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v2, p5

    move/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/16 v32, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x490f4f25

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-virtual {v9}, LX/06R6;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, LX/06R6;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v1, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v35

    if-ne v1, v2, :cond_9

    :cond_8
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_9
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v34

    const v2, 0x7f1333dd

    iget-object v1, v9, LX/06R6;->A08:Ljava/lang/String;

    move-object/from16 p0, v1

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f133ca1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/06R6;->A03()Z

    move-result v33

    if-eqz v33, :cond_b

    const v1, -0x71d57ae1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133ca3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v30

    sget-object v29, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v29

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x71d56f23

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v2, v9, LX/06R6;->A05:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v9, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v31, "HTML"

    goto :goto_2

    :cond_d
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_e
    move/from16 v5, v23

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v7, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0455;->A00:LX/0455;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move-object/from16 v10, v34

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v24, v5, 0xe

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v11

    move-object/from16 v10, v35

    invoke-static {v0, v10, v4, v11, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    :cond_10
    const/16 v37, 0x19

    new-instance v11, LX/0NtB;

    move-object/from16 v36, v11

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    invoke-direct/range {v36 .. v41}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v14, p4

    move/from16 v10, v32

    invoke-static {v2, v13, v11, v14, v10}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    if-eqz p7, :cond_20

    const v10, 0x5afc4ef3

    invoke-static {v0, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v10, v30

    iget-wide v10, v10, LX/0BGJ;->A04:J

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v15

    invoke-static {v13, v15, v12, v10, v11}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v13

    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v28

    move-object/from16 v13, v18

    invoke-static {v0, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v27

    move/from16 v13, v17

    invoke-static {v0, v3, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v26

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v14, 0x3fa6c096

    move-object/from16 v13, v19

    invoke-static {v13, v14, v6}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v37

    move/from16 v13, v24

    or-int/lit16 v13, v13, 0xd80

    or-int/lit8 v13, v13, 0x40

    invoke-static {v5, v13}, LX/0211;->A0C(II)I

    move-result v40

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v39, p5

    move/from16 v41, v6

    move/from16 v42, v32

    invoke-static/range {v36 .. v42}, LX/0MPY;->A06(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    move-object/from16 v13, v19

    invoke-static {v13, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v12, v10, v11}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v2, v13}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v14, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v14}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v10

    iget-object v11, v10, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v10, v30

    invoke-static {v11, v10}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v11

    const v12, 0x186030

    move-object/from16 v10, p0

    invoke-static {v0, v15, v11, v10, v12}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v14}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v14

    move-object/from16 v10, v30

    iget-wide v10, v10, LX/0BGJ;->A0p:J

    invoke-static {v14, v10, v11}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-static {v0, v15, v11, v10, v12}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    move/from16 v10, v32

    invoke-static {v0, v1, v2, v13, v10}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v11, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    move-object/from16 v10, v25

    invoke-virtual {v10, v11, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v14, 0x0

    move-object/from16 v2, v29

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v28

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v27

    invoke-static {v0, v3, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v33, :cond_14

    const v2, 0x7b2b56f1

    invoke-static {v0, v4, v2}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v13

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0x1d2

    invoke-static {v0, v4, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x18

    move-object v7, v0

    move-object/from16 v8, v20

    move-object v10, v3

    move/from16 v11, v24

    invoke-static/range {v7 .. v14}, LX/0MPY;->A08(LX/14az;LX/0R3s;LX/06R6;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x15e70266

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_14
    const v2, -0x15bf1756

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v9, LX/06R6;->A07:Ljava/lang/String;

    iget-boolean v3, v9, LX/06R6;->A0F:Z

    iget-object v2, v9, LX/06R6;->A05:Ljava/lang/String;

    new-instance v36, LX/0B5Q;

    move-object/from16 v25, v36

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    move/from16 v28, v3

    move/from16 v29, v32

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    invoke-direct/range {v25 .. v31}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    :cond_15
    const/16 v2, 0x1d3

    invoke-static {v0, v4, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v9, LX/06R6;->A0G:Z

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v2

    invoke-static {v0, v8, v6, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v11, v5, 0x380

    const/16 v10, 0x100

    if-eq v11, v10, :cond_17

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_1e

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_17
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v12, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_18

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v25, 0x18

    new-instance v6, LX/0NtB;

    move-object/from16 v24, v6

    move-object/from16 v26, v34

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, p5

    invoke-direct/range {v24 .. v29}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v11, v10, :cond_1a

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_1b

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v14, 0x1

    :cond_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_1c

    if-ne v8, v7, :cond_1d

    :cond_1c
    const/16 v5, 0x31

    new-instance v8, LX/0MeR;

    move-object/from16 v2, p5

    invoke-direct {v8, v2, v5}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v35, LX/0DHP;->A0c:LX/0DHP;

    const/high16 v41, 0x6000000

    const/16 v42, 0x88

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move/from16 p1, v4

    invoke-static/range {v33 .. v44}, LX/0MHo;->A03(LX/14az;LX/0R3s;LX/0DHP;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x0

    goto :goto_6

    :cond_1f
    sget-object v11, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_20
    const v10, 0x4a02ac7

    invoke-static {v0, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    invoke-interface {v10, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v10, v13}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v10

    invoke-static {v0, v12, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_22

    :cond_21
    const/16 v10, 0x1d

    new-instance v11, LX/0pBc;

    invoke-direct {v11, v12, v9, v10}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v14, v11, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v13}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    invoke-static {v2}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v37

    move/from16 v10, v24

    or-int/lit16 v10, v10, 0x180

    or-int/lit8 v10, v10, 0x40

    invoke-static {v5, v10}, LX/0211;->A0C(II)I

    move-result v40

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v39, p5

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-static/range {v36 .. v42}, LX/0MPY;->A06(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    invoke-virtual {v12, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    invoke-static {v0, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0378;->A05:LX/0323;

    invoke-static {v0, v14}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v28

    invoke-static {v0, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v27

    move/from16 v10, v16

    invoke-static {v0, v3, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v12, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v16, LX/0LJe;->A05:LX/0P54;

    move-object/from16 v10, v16

    invoke-static {v0, v10}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v12

    move-object/from16 v10, v30

    invoke-static {v12, v10}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v12

    move-object/from16 v10, p0

    invoke-static {v0, v11, v12, v10}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0, v14}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v10, v9, LX/06R6;->A0G:Z

    if-eqz v10, :cond_25

    const v10, -0x5b763333

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0DHA;->A10:LX/0DHA;

    invoke-static {v0, v10}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v13

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v30

    iget-wide v10, v10, LX/0BGJ;->A0p:J

    invoke-static {v0, v12, v13, v10, v11}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_7
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v10, v32

    invoke-static {v13, v11, v10}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v11, v10}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    move-object/from16 v10, v34

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v11

    move-object/from16 v10, v35

    invoke-static {v0, v10, v4, v14, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_24

    :cond_23
    const/16 v37, 0x17

    new-instance v11, LX/0NtB;

    move-object/from16 v36, v11

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    invoke-direct/range {v36 .. v41}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v14, v20

    move/from16 v10, v32

    invoke-static {v15, v12, v11, v14, v10}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0DHA;->A0s:LX/0DHA;

    invoke-static {v0, v10}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v15

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, v30

    iget-wide v10, v10, LX/0BGJ;->A0p:J

    invoke-static {v10, v11}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-static {v0, v14, v13, v15, v12}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    move/from16 v12, v32

    invoke-static {v1, v12}, LX/0232;->A1Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    move-object/from16 v12, v16

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v12

    iget-object v13, v12, LX/0BGA;->A03:LX/0C3w;

    sget-object v12, LX/035R;->A05:LX/035R;

    invoke-static {v13, v12, v10, v11}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-static {v0, v11, v10}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v10, v32

    invoke-static {v1, v10, v6}, LX/0232;->A1R(LX/0P43;ZZ)V

    goto/16 :goto_3

    :cond_25
    const v10, -0x134cb5bd

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p3, 0x35

    new-instance v0, LX/0QkC;

    move-object/from16 v39, v0

    move-object/from16 v40, p5

    move-object/from16 v41, v9

    move-object/from16 v42, v22

    move-object/from16 p0, p4

    move/from16 p1, v23

    move/from16 p4, v21

    invoke-direct/range {v39 .. v47}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/06R6;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 41

    move-object/from16 v23, p1

    move/from16 v14, p7

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v1, v5, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, -0x47972500    # -5.551707E-5f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v25, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_24

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 v37, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_23

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p5, 0x10

    const/16 v24, 0x4000

    if-eqz v6, :cond_22

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v7, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v6, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x3a2f8e6e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const v6, 0x419e459a

    invoke-virtual {v1}, LX/06R6;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v6, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v2, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DwJ;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v22, v4, 0xe

    move/from16 v2, v22

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v8, v2

    const v2, 0xe000

    and-int v21, v4, v2

    move/from16 v3, v21

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7

    :cond_6
    const/16 v2, 0x25

    new-instance v7, LX/0pBf;

    invoke-direct {v7, v1, v6, v2, v14}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v11, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    move-object/from16 v26, v2

    sget-object v2, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    const v2, 0x7f1333d8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f130739

    iget-object v8, v1, LX/06R6;->A08:Ljava/lang/String;

    const/16 v35, 0x1

    invoke-static {v0, v8, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v8, v5}, LX/0MHo;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const v2, 0x419ea6bf

    invoke-static {v0, v2}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v2

    iget-object v8, v1, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, 0x48f8d9f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13075c

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v7, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v8

    or-int v16, v16, v8

    invoke-static/range {v21 .. v21}, LX/0245;->A17(I)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    const/16 v8, 0x1e

    invoke-static {v1, v6, v7, v8, v14}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0DHA;->A0v:LX/0DHA;

    invoke-static {v0, v8}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v8

    invoke-static {v0, v8, v13, v9}, LX/0MPY;->A01(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Axw;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f130758

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v7, v11, v12}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    const/16 v8, 0x20

    invoke-static {v0, v11, v7, v12, v8}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0DHA;->A1C:LX/0DHA;

    invoke-static {v0, v12, v9, v2, v8}, LX/0KuF;->A02(LX/14az;LX/0DHA;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x4a43227

    invoke-static {v0, v8, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    :goto_3
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v1, LX/06R6;->A0F:Z

    if-eqz v8, :cond_1f

    iget-object v8, v10, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const v8, 0x10aa8257

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13075d

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    if-ne v10, v3, :cond_d

    :cond_c
    const/16 v8, 0x16

    invoke-static {v0, v1, v7, v6, v8}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0DHA;->A18:LX/0DHA;

    invoke-static {v0, v8, v12, v2, v10}, LX/0KuF;->A02(LX/14az;LX/0DHA;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v1, LX/06R6;->A0E:Z

    if-eqz v8, :cond_1e

    const-string v12, "constructing"

    const-string v10, "failed"

    const/16 v8, 0x233

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v10, v8}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    iget-object v8, v1, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {v10, v8}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    const v8, 0x10aacee8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13073e

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v7, v15}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/16 v8, 0x21

    invoke-static {v0, v15, v7, v8}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0DHA;->A0Z:LX/0DHA;

    invoke-static {v0, v12, v10, v2, v8}, LX/0KuF;->A02(LX/14az;LX/0DHA;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v15, v1, LX/06R6;->A0G:Z

    const v8, 0x7f13075b

    if-eqz v15, :cond_10

    const v8, 0x7f13075e

    :cond_10
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v13, v8

    move-object/from16 v12, v20

    move-object/from16 v10, v26

    move-object/from16 v8, v18

    invoke-static {v0, v12, v10, v8, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v19

    invoke-static {v0, v8, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v17

    invoke-static {v0, v8, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    if-ne v8, v3, :cond_12

    :cond_11
    const/16 v34, 0x9

    new-instance v8, LX/0wbC;

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, v18

    move-object/from16 v32, v26

    move-object/from16 v33, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v34}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_1c

    sget-object v10, LX/0DHA;->A1F:LX/0DHA;

    :goto_7
    invoke-static {v0, v10}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v12

    const/16 v34, 0x8

    move-object/from16 v10, v16

    invoke-static {v0, v12, v10, v8}, LX/0MPY;->A01(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Axw;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0DwJ;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_19

    const v8, 0x4bfd8af

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f130759

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v7, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v10, v21

    move/from16 v8, v24

    invoke-static {v10, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    if-ne v8, v3, :cond_14

    :cond_13
    const/16 v8, 0x1f

    invoke-static {v1, v6, v7, v8, v14}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A1E:LX/0DHA;

    const/4 v6, 0x6

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v29

    shl-int v33, v34, v6

    const v6, 0x36000

    or-int v33, v33, v6

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v32, v8

    move/from16 v36, v35

    invoke-static/range {v28 .. v36}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    invoke-static {v0, v9, v7, v5}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    if-ne v6, v3, :cond_16

    :cond_15
    invoke-static {v0, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_16
    check-cast v6, LX/06af;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v3, v2, 0x7e

    const/16 v2, 0x200

    invoke-static {v3, v2, v4}, LX/0211;->A0J(III)I

    move-result v30

    const/16 v31, 0x30

    const-wide/16 v32, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, p7

    move-object/from16 v29, v6

    move/from16 v34, p6

    move/from16 v35, v5

    invoke-static/range {v26 .. v35}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {v9}, LX/0223;->A1b(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x632c21ec

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v38, 0x20

    new-instance v0, LX/0QiU;

    move-object/from16 v32, v0

    move-object/from16 v33, v23

    move-object/from16 v34, p7

    move-object/from16 v35, v1

    move/from16 v36, v25

    move/from16 v39, v14

    move/from16 v40, p6

    invoke-direct/range {v32 .. v40}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v8, 0x4bfd8b0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1333d9

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v7, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v22 .. v22}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1a

    if-ne v8, v3, :cond_1b

    :cond_1a
    const/16 v8, 0x10

    invoke-static {v0, v1, v7, v10, v8}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x3c

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v40, v39

    move-object/from16 p1, v8

    move/from16 p2, v5

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {v38 .. v46}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1c
    sget-object v10, LX/0DHA;->A10:LX/0DHA;

    goto/16 :goto_7

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1e
    const v8, 0x4b3f027

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1f
    const v8, 0x4ae2bc7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_20
    const v8, 0x4a45127

    invoke-static {v0, v8}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v9

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_22
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_23
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_24
    move/from16 v4, v25

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/061N;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 25

    move-object/from16 v14, p1

    const v0, 0x1e188aae

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5be2ff38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, v5, LX/061N;->A03:Ljava/lang/String;

    iget-wide v0, v5, LX/061N;->A00:J

    invoke-static {v4, v6, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    invoke-static {v4, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v15, v6, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0U(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_3
    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_8

    move-object v8, v1

    :cond_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v16, 0x0

    if-nez v8, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0L:J

    const/16 v22, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_c
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_15

    const v0, -0x443770d7

    invoke-static {v4, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v17

    if-eqz v8, :cond_16

    sget-object v19, LX/0364;->A01:LX/0R6V;

    sget-object v20, LX/0433;->A00:LX/044Q;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v0, 0x1d5

    invoke-static {v4, v9, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xdb0

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v8

    invoke-virtual/range {v17 .. v24}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5}, LX/061N;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x44375559

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_12

    const v0, -0x4437524c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0l:LX/0DHA;

    :goto_5
    invoke-static {v4, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v9

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v8

    if-eqz v16, :cond_11

    const v0, -0x4437311f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    :goto_6
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8, v9, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_7
    invoke-static {v6, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x524fc0f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0xca

    new-instance v0, LX/0QjN;

    move-object/from16 v24, v0

    move/from16 p1, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v14

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x44372925

    invoke-static {v4, v7, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0P:J

    goto :goto_6

    :cond_12
    const v0, -0x44374c04

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A12:LX/0DHA;

    goto :goto_5

    :cond_13
    if-eqz v16, :cond_14

    const v0, -0x44371f62

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0U:LX/0DHA;

    invoke-static {v4, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v9

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v8

    invoke-static {v4, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_7

    :cond_14
    const v0, -0x42a9d692

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_15
    const v0, -0x42b40292

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 43

    move-object/from16 v16, p1

    const v1, 0xee1d546

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v20, p8

    if-nez v1, :cond_26

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p8, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v19, p9

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v22, p4

    if-nez v2, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v13, p3

    if-nez v2, :cond_3

    invoke-static {v0, v13}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p6, v2

    const/high16 v9, 0x20000

    const/high16 v4, 0x40000

    move-object/from16 v3, p2

    if-nez v2, :cond_4

    invoke-static {v0, v3, v5, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v24, p7

    and-int/lit8 v7, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v2, 0x92493

    const/16 v18, 0x4

    and-int v6, v1, v2

    const/16 v17, 0x2

    const v2, 0x92492

    const/16 v41, 0x1

    const/16 v32, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v7, :cond_7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x456139ef

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x5

    new-array v10, v6, [LX/0Axw;

    const v6, 0x7f133c9b

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v15, 0x70000

    and-int v8, v1, v15

    if-eq v8, v9, :cond_9

    and-int v6, v1, v4

    if-eqz v6, :cond_24

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_9
    const/4 v6, 0x1

    :goto_1
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    :cond_a
    const/4 v7, 0x7

    new-instance v6, LX/0jhl;

    invoke-direct {v6, v7, v2, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0h:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v26

    invoke-static/range {v22 .. v22}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v12, 0x8

    const/16 v30, 0x200

    const/16 p4, 0x200

    const/16 v31, 0x30

    move-object/from16 v25, v0

    move-object/from16 v29, v6

    move/from16 v33, v32

    invoke-static/range {v25 .. v33}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v6

    aput-object v6, v10, v32

    const v6, 0x7f133c9c

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v9, :cond_c

    and-int v6, v1, v4

    if-eqz v6, :cond_23

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_c
    const/4 v6, 0x1

    :goto_2
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_e

    :cond_d
    new-instance v6, LX/0jhl;

    invoke-direct {v6, v12, v2, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0n:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v26

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v22

    invoke-static {v7, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v29, v6

    invoke-static/range {v25 .. v33}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v6

    aput-object v6, v10, v41

    const v6, 0x7f133c9e

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v9, :cond_f

    and-int v6, v1, v4

    if-eqz v6, :cond_22

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_f
    const/4 v6, 0x1

    :goto_3
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_11

    :cond_10
    const/16 v7, 0x9

    new-instance v6, LX/0jhl;

    invoke-direct {v6, v7, v2, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0v:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v34

    sget-object v7, LX/0AS5;->A03:LX/0AS5;

    invoke-static {v13, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const v38, 0x30200

    const/16 v39, 0x10

    move-object/from16 v33, v0

    move-object/from16 v37, v6

    move/from16 v40, v32

    invoke-static/range {v33 .. v41}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v6

    aput-object v6, v10, v17

    const v6, 0x7f133c9d

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v9, :cond_12

    and-int v6, v1, v4

    if-eqz v6, :cond_21

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_12
    const/4 v6, 0x1

    :goto_4
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_14

    :cond_13
    const/16 v7, 0xa

    new-instance v6, LX/0jhl;

    invoke-direct {v6, v7, v2, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHA;->A0M:LX/0DHA;

    invoke-static {v0, v7}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object p0

    sget-object v7, LX/0AS5;->A04:LX/0AS5;

    invoke-static {v13, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p5, 0x30

    move-object/from16 v42, v0

    move-object/from16 p3, v6

    move/from16 p6, v32

    move/from16 p7, v32

    invoke-static/range {v42 .. v50}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v10, v6

    const v6, 0x7f133c9f

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v9, :cond_15

    and-int/2addr v4, v1

    if-eqz v4, :cond_20

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_15
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_17

    :cond_16
    const/16 v6, 0xb

    new-instance v4, LX/0jhl;

    invoke-direct {v4, v6, v2, v3}, LX/0jhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0DHA;->A03:LX/0DHA;

    const/4 v8, 0x6

    invoke-static {v0, v6}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object p0

    sget-object v6, LX/0AS5;->A05:LX/0AS5;

    if-eq v13, v6, :cond_18

    const/16 v41, 0x0

    :cond_18
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object/from16 p3, v4

    invoke-static/range {v42 .. v50}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v4

    aput-object v4, v10, v18

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v4, 0x7f133ca0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v2, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_19

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1a

    :cond_19
    const/16 v4, 0x29

    invoke-static {v0, v2, v14, v4}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0DHA;->A0f:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v26

    shl-int/2addr v12, v8

    invoke-static {v1, v15, v12}, LX/0220;->A0K(III)I

    move-result v30

    const/16 v31, 0x18

    const/16 v27, 0x0

    move-object/from16 v29, v4

    move/from16 v33, v19

    invoke-static/range {v25 .. v33}, LX/0MPY;->A00(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0Axw;

    move-result-object v2

    if-eqz p9, :cond_1f

    invoke-static {v2, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1c

    :cond_1b
    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_1c
    check-cast v6, LX/06af;

    and-int/lit8 v2, v1, 0x7e

    or-int v2, v2, p4

    invoke-static {v1, v2}, LX/0220;->A0G(II)I

    move-result v37

    const/16 v38, 0x30

    const-wide/16 v39, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, p8

    move-object/from16 v36, v6

    move/from16 v41, v20

    move/from16 v42, v32

    invoke-static/range {v33 .. v42}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7749a5b9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v25, 0xb

    new-instance v0, LX/0PAS;

    move-object/from16 v21, v3

    move/from16 v23, v5

    move/from16 v26, v20

    move/from16 v27, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, p8

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v27}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_26
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v0, p1

    const v1, -0x50cac36b

    move-object v7, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    move/from16 v2, p4

    if-nez v3, :cond_9

    invoke-static {p0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v3, p2

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x13056bcb

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/0b9x;->A06:LX/0b9x;

    sget-object v10, LX/0DHP;->A0c:LX/0DHP;

    and-int/lit8 p2, v5, 0x70

    const v4, 0x186000

    or-int p2, p2, v4

    const/16 p3, 0xa8

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v7 .. v17}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x4aead9ff

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p5, 0xf

    new-instance v12, LX/0QiS;

    move/from16 p2, v2

    move/from16 p3, v1

    move-object v13, v0

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v12, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;III)V
    .locals 14

    move-object v8, p1

    const v0, 0xad70ce8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move/from16 v12, p3

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4883b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f133ca4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133c97

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v6, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v10

    :cond_5
    check-cast v10, LX/06af;

    invoke-static {v3, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    invoke-static {p0, v4, v1, v12, v0}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v13, v0, 0x1c70

    const/16 p0, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LX/0LTn;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2888c503

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x2a

    new-instance v13, LX/0QjC;

    move p0, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    invoke-direct/range {v13 .. v19}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0DHQ;LX/0LLE;LX/0AYI;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHK;->A0H:LX/0DHK;

    sget-object v2, LX/0DHP;->A0c:LX/0DHP;

    iget-object v0, p2, LX/0AYI;->A00:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void
.end method
