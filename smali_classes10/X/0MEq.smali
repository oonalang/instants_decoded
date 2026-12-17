.class public abstract LX/0MEq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0keH;->A00(Ljava/lang/CharSequence;)LX/0np8;

    move-result-object v0

    sput-object v0, LX/0MEq;->A00:LX/0hFQ;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0BCH;FII)V
    .locals 19

    move-object/from16 v4, p1

    const v0, 0x32ba299f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    const/16 v16, 0x3

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v6, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v9, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6752c8b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v10, v3, LX/0BCH;->A00:LX/0DC7;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v15, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_9

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const-string v14, "hatch_office/sheetviewer/"

    goto :goto_2

    :cond_8
    const-string v14, "hatch_office/docxviewer/"

    goto :goto_2

    :cond_9
    const-string v14, "hatch_office/pptxviewer/"

    :goto_2
    iget-boolean v13, v3, LX/0BCH;->A03:Z

    if-nez v13, :cond_11

    if-eqz v14, :cond_11

    const v0, 0x2df56fef

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x61e91629

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v12, LX/0CpY;->A02:LX/0CpY;

    invoke-static {v6, v14}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v9, 0x0

    const/16 v8, 0x25

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v14, v9, v8}, LX/0AHy;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/10AB;

    invoke-static {v6, v12, v14, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CpY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x794bef48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_f

    if-eq v8, v15, :cond_e

    const/4 v0, 0x2

    if-eq v8, v0, :cond_25

    const v0, 0x6cd65e73

    invoke-static {v6, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x6cd699c3

    invoke-static {v6, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    goto :goto_3

    :cond_f
    const v0, 0x2df68293

    invoke-static {v6, v4, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3c593b12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x12

    goto/16 :goto_9

    :cond_11
    const v0, 0x2dfcd463

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    :goto_3
    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v3, LX/0BCH;->A01:Ljava/io/File;

    and-int/lit8 v12, v7, 0xe

    if-eq v12, v11, :cond_12

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    const/16 v0, 0x37

    invoke-static {v6, v3, v0}, LX/0233;->A0k(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v14

    :cond_14
    invoke-static {v6, v14, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_1c

    const v0, 0x2e0151ee

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eq v12, v11, :cond_15

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    const/16 v0, 0x38

    invoke-static {v6, v3, v0}, LX/0226;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v10

    :cond_17
    invoke-static {v6, v10, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, LX/0BCH;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/0BCH;->A04:Z

    const v0, 0x7f132dcd

    if-eqz v10, :cond_18

    const v0, 0x7f132dd7

    :cond_18
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    and-int/lit16 v0, v7, 0x380

    move/from16 p4, v0

    move/from16 p5, v5

    move-object/from16 v18, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    invoke-static/range {v18 .. v24}, LX/0MEq;->A03(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x79e53349

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x14

    goto/16 :goto_9

    :cond_1a
    const/4 v15, 0x0

    goto :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto :goto_4

    :cond_1c
    const v0, 0x2e07ba63

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v14, p3, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_21

    if-eq v10, v15, :cond_1e

    const/4 v0, 0x2

    if-eq v10, v0, :cond_22

    const/4 v0, 0x3

    if-eq v10, v0, :cond_1d

    const v0, 0x6cd7026c

    invoke-static {v6, v8, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x6cd76ba3

    invoke-static {v6, v8, v4, v0, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    goto :goto_7

    :cond_1e
    const v0, 0x6cd7218f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v10, v3, LX/0BCH;->A02:Ljava/lang/String;

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v10, :cond_20

    :cond_1f
    const-string v10, "text/plain"

    :cond_20
    and-int/lit16 v0, v7, 0x380

    move v15, v0

    move/from16 v16, v5

    move-object v11, v4

    move-object v12, v9

    move-object v13, v10

    move-object v10, v6

    invoke-static/range {v10 .. v16}, LX/0Jo1;->A00(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_6

    :cond_21
    const v0, 0x6cd70834

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int v7, v7, v16

    and-int/lit8 v15, v7, 0x70

    move-object v11, v6

    move-object v12, v4

    move-object v13, v9

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0JnC;->A00(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    goto :goto_6

    :cond_22
    const v0, 0x6cd74971

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int v7, v7, v16

    and-int/lit8 v15, v7, 0x70

    move-object v11, v6

    move-object v12, v4

    move-object v13, v9

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0JnI;->A00(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    :goto_6
    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xbd11a2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_23
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_24
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x15

    goto :goto_9

    :cond_25
    const v0, 0x2df86867

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v9, v3, LX/0BCH;->A01:Ljava/io/File;

    iget-object v8, v3, LX/0BCH;->A02:Ljava/lang/String;

    const v0, 0x7f132dcd

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v0, v7, 0x380

    move v14, v0

    move v15, v5

    move-object v10, v4

    move-object v11, v9

    move-object v12, v8

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0MEq;->A03(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x161f565e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v18, 0x13

    :goto_9
    new-instance v12, LX/0QjK;

    move-object v13, v3

    move-object v14, v4

    move v15, v2

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 80

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move-object/from16 v16, p6

    const/4 v7, 0x0

    move-object/from16 p6, p2

    move-object/from16 v11, p3

    move-object/from16 v0, p6

    invoke-static {v7, v0, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v4, 0x3

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6ad8894c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_28

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v11, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    move/from16 v19, p7

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v76, p9

    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v3, v17

    move/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v8, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v6, :cond_9

    const/16 v17, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x579a4bda

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v11, LX/06RS;->A00:LX/0BCH;

    if-nez v3, :cond_23

    const v2, 0x3b7370ed

    invoke-static {v0, v2, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v22

    iget-boolean v2, v11, LX/06RS;->A06:Z

    if-eqz v2, :cond_d

    const v2, 0x3b753974

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v1, 0xe

    const/16 v2, 0x8

    shl-int/2addr v2, v4

    invoke-static {v3, v2, v1}, LX/0248;->A0C(III)I

    move-result v2

    shr-int/lit8 v4, v1, 0x3

    invoke-static {v4, v2}, LX/0222;->A0H(II)I

    move-result v3

    const/high16 v2, 0x40000

    invoke-static {v3, v2, v4}, LX/0233;->A07(III)I

    move-result v3

    const/high16 v2, 0x380000

    invoke-static {v1, v2, v3}, LX/0220;->A0J(III)I

    move-result v31

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, p6

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v28, p5

    move-object/from16 v29, v16

    move/from16 v30, v19

    move/from16 v32, v7

    invoke-static/range {v23 .. v32}, LX/0MEq;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    move-object/from16 v1, v22

    invoke-static {v1, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7e00fc6b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x5

    :goto_2
    new-instance v0, LX/0QgK;

    move-object/from16 v67, v0

    move-object/from16 v68, v18

    move-object/from16 v69, p6

    move-object/from16 v70, v11

    move-object/from16 v71, v17

    move-object/from16 v72, p5

    move-object/from16 v73, v16

    move/from16 v74, v19

    move/from16 v75, v20

    invoke-direct/range {v67 .. v77}, LX/0QgK;-><init>(LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v2, 0x3b77f3ae

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v22

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v43

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v27

    sget-object v2, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DuS;

    move-object/from16 v2, p6

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    move-object/from16 p4, v2

    invoke-static/range {p4 .. p4}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0LVK;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    sget-object v2, LX/0LVK;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    invoke-static {v0, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v40

    invoke-static {v0, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v39

    sget-object v38, LX/0I86;->A0K:LX/0P54;

    move-object/from16 v2, v38

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SvM;

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    move-object/from16 v2, p6

    invoke-static {v0, v2, v6, v4, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v2, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v37

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v37, LX/0Mr8;

    move-object/from16 v3, v37

    move-object/from16 v2, p6

    invoke-direct {v3, v6, v5, v4, v2}, LX/0Mr8;-><init>(LX/0SvM;LX/0LLE;LX/0DuS;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    move-object/from16 v2, v37

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v3, v43

    move-object/from16 v2, v27

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    move-object/from16 v2, v27

    iget-object v2, v2, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 p3, v2

    iget-wide v2, v3, LX/0BGJ;->A0U:J

    move-wide/from16 p1, v2

    move-object/from16 v2, v43

    iget-wide v2, v2, LX/0BGJ;->A00:J

    move-wide/from16 v79, v2

    move-object/from16 v2, v43

    iget-wide v2, v2, LX/0BGJ;->A0d:J

    move-wide/from16 v77, v2

    move-object/from16 v2, v43

    iget-wide v14, v2, LX/0BGJ;->A0H:J

    iget-wide v12, v2, LX/0BGJ;->A04:J

    const/16 v36, 0x0

    sget-object v6, LX/035R;->A02:LX/035R;

    const v54, 0xfffb

    const-wide/16 v55, 0x0

    new-instance v35, LX/0C3v;

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v6

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-wide/from16 v57, v55

    move-wide/from16 v59, v55

    move-wide/from16 v61, v55

    invoke-direct/range {v44 .. v62}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v3, LX/0CQU;

    move/from16 v2, v21

    invoke-direct {v3, v2}, LX/0CQU;-><init>(I)V

    const v54, 0xfff7

    new-instance v34, LX/0C3v;

    move-object/from16 v44, v34

    move-object/from16 v46, v3

    move-object/from16 v48, v36

    invoke-direct/range {v44 .. v62}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v51, LX/0R6O;->A01:LX/0R6O;

    const v54, 0xefff

    new-instance v33, LX/0C3v;

    move-object/from16 v44, v33

    move-object/from16 v46, v36

    invoke-direct/range {v44 .. v62}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v4, LX/0C5P;->A01:LX/0C5i;

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v70

    const v67, 0xffdd

    new-instance v32, LX/0C3v;

    move-object/from16 v57, v32

    move-object/from16 v58, v4

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-wide/from16 v68, v55

    move-wide/from16 v72, v55

    move-wide/from16 v74, v55

    invoke-direct/range {v57 .. v75}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const v67, 0xfffb

    new-instance v31, LX/0C3v;

    move-object/from16 v57, v31

    move-object/from16 v58, v36

    move-object/from16 v61, v6

    move-wide/from16 v70, v55

    invoke-direct/range {v57 .. v75}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/16 v3, 0x18

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v46

    const/16 v2, 0x20

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v48

    move-object/from16 v44, p3

    move-object/from16 v45, v6

    invoke-static/range {v44 .. v49}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v44

    const/16 v5, 0x14

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v47

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v49

    move-object/from16 v45, p3

    move-object/from16 v46, v6

    invoke-static/range {v45 .. v50}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v45

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v48

    const/16 v2, 0x1a

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v50

    move-object/from16 v46, p3

    move-object/from16 v47, v6

    invoke-static/range {v46 .. v51}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v46

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v49

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v51

    move-object/from16 v47, p3

    move-object/from16 v48, v6

    invoke-static/range {v47 .. v52}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v47

    sget-object v49, LX/035R;->A06:LX/035R;

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v50

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v52

    move-object/from16 v48, p3

    invoke-static/range {v48 .. v53}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v48

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v52

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v54

    move-object/from16 v50, p3

    move-object/from16 v51, v49

    invoke-static/range {v50 .. v55}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v49

    filled-new-array/range {v44 .. v49}, [LX/0C3w;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/high16 v29, 0x40400000    # 3.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    move-object/from16 v5, p3

    invoke-static {v5, v4, v2, v3}, LX/0C3w;->A0S(LX/0C3w;LX/0C5P;J)LX/0C3w;

    move-result-object v28

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v9, 0x41800000    # 16.0f

    const-string v26, "\u2022"

    const/high16 v25, 0x41a00000    # 20.0f

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v4

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v24

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v6, LX/0KUr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0KUr;->A0U:LX/0C3w;

    move-wide/from16 v2, p1

    iput-wide v2, v6, LX/0KUr;->A0D:J

    move-wide/from16 v2, v79

    iput-wide v2, v6, LX/0KUr;->A0J:J

    move-wide/from16 v2, v77

    iput-wide v2, v6, LX/0KUr;->A0K:J

    iput-wide v14, v6, LX/0KUr;->A0I:J

    iput-wide v14, v6, LX/0KUr;->A0F:J

    iput-wide v14, v6, LX/0KUr;->A0N:J

    iput-wide v12, v6, LX/0KUr;->A0M:J

    iput-wide v12, v6, LX/0KUr;->A0E:J

    iput-wide v12, v6, LX/0KUr;->A0O:J

    move-object/from16 v2, v36

    iput-object v2, v6, LX/0KUr;->A0Y:LX/035R;

    move-object/from16 v2, v35

    iput-object v2, v6, LX/0KUr;->A0P:LX/0C3v;

    move-object/from16 v2, v34

    iput-object v2, v6, LX/0KUr;->A0R:LX/0C3v;

    move-object/from16 v2, v33

    iput-object v2, v6, LX/0KUr;->A0T:LX/0C3v;

    move-object/from16 v2, v32

    iput-object v2, v6, LX/0KUr;->A0Q:LX/0C3v;

    move-object/from16 v2, v31

    iput-object v2, v6, LX/0KUr;->A0S:LX/0C3v;

    move-object/from16 v2, v30

    iput-object v2, v6, LX/0KUr;->A0a:Ljava/util/List;

    move/from16 v2, v29

    iput v2, v6, LX/0KUr;->A05:F

    iput v8, v6, LX/0KUr;->A04:F

    move-object/from16 v2, v28

    iput-object v2, v6, LX/0KUr;->A0V:LX/0C3w;

    iput v8, v6, LX/0KUr;->A07:F

    iput v10, v6, LX/0KUr;->A06:F

    iput-wide v12, v6, LX/0KUr;->A0G:J

    iput-wide v14, v6, LX/0KUr;->A0H:J

    iput v8, v6, LX/0KUr;->A09:F

    iput v9, v6, LX/0KUr;->A08:F

    move-object/from16 v2, v26

    iput-object v2, v6, LX/0KUr;->A0Z:Ljava/lang/String;

    iput v9, v6, LX/0KUr;->A02:F

    move/from16 v2, v25

    iput v2, v6, LX/0KUr;->A01:F

    iput v10, v6, LX/0KUr;->A00:F

    iput v9, v6, LX/0KUr;->A03:F

    iput-wide v4, v6, LX/0KUr;->A0L:J

    iput-boolean v7, v6, LX/0KUr;->A0b:Z

    iput v10, v6, LX/0KUr;->A0A:F

    move-object/from16 v2, v24

    iput-object v2, v6, LX/0KUr;->A0X:LX/0C3w;

    move-object/from16 v2, p3

    iput-object v2, v6, LX/0KUr;->A0W:LX/0C3w;

    move/from16 v2, v23

    iput v2, v6, LX/0KUr;->A0B:F

    iput v8, v6, LX/0KUr;->A0C:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, v27

    iget-object v2, v2, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v28, v2

    move-object/from16 v2, v43

    iget-wide v2, v2, LX/0BGJ;->A0U:J

    move-wide/from16 v44, v2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v33

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v35

    if-nez v42, :cond_12

    if-nez v41, :cond_12

    move-object/from16 v2, v27

    iget-object v3, v2, LX/0BGA;->A08:LX/0C5P;

    :goto_3
    const v30, 0xfdffdc

    const/4 v2, 0x0

    move-object/from16 v29, v3

    move-wide/from16 v31, v44

    invoke-static/range {v28 .. v36}, LX/0C3w;->A0R(LX/0C3w;LX/0C5P;IJJJ)LX/0C3w;

    move-result-object v26

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v18

    invoke-interface {v3, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v4, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v3, LX/0C5P;->A01:LX/0C5i;

    goto :goto_3

    :cond_13
    move-object/from16 v3, v22

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v9, v8, v10}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, LX/0H6B;->A03:LX/10AB;

    invoke-static {v0, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    if-eqz v41, :cond_16

    iget-boolean v3, v11, LX/06RS;->A05:Z

    if-nez v3, :cond_16

    iget-object v3, v11, LX/06RS;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/high16 v3, 0x20000

    if-gt v5, v3, :cond_16

    const v3, 0x4802e152

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    sget-object v14, LX/0364;->A01:LX/0R6V;

    move-object/from16 v13, v40

    move/from16 v3, v21

    invoke-static {v13, v2, v14, v3}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v24

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v5, :cond_15

    const v2, -0x7dd5124

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132dd3

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v43

    iget-wide v2, v2, LX/0BGJ;->A0d:J

    move-object/from16 v5, v28

    invoke-static {v0, v5, v6, v2, v3}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    move-object/from16 v2, v22

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v11, LX/06RS;->A0B:Z

    if-eqz v2, :cond_14

    const v2, -0x40988d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, p6

    invoke-static {v0, v1, v2}, LX/0MEq;->A04(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    :goto_5
    move-object/from16 v1, v22

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    add-float v3, p7, v25

    move/from16 v2, v21

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4, v3, v2}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_7
    move/from16 v2, v21

    move-object/from16 v1, v22

    invoke-static {v1, v7, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x68a3fafa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_14
    const v1, -0x7d231be

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const v2, -0x40d58c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v3, v38

    move-object/from16 v2, v37

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    sget-object v5, LX/0HYL;->A00:LX/0P54;

    new-instance v3, LX/07O4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v3, LX/07O4;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0gfu;->A00:LX/0P54;

    invoke-static {v2, v8, v3, v6}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v3, LX/0OdS;

    move-object/from16 v2, v27

    invoke-direct {v3, v5, v11, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x5c75fadc

    invoke-static {v0, v3, v6, v2}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    goto :goto_4

    :cond_16
    iget-boolean v3, v11, LX/06RS;->A05:Z

    if-nez v3, :cond_20

    const v2, -0x47979c8a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/06RS;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1b

    :cond_17
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v3, v5}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v2, 0x7d0

    if-gt v5, v2, :cond_19

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    :goto_9
    add-int/lit16 v3, v2, 0x7d0

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    if-ge v3, v5, :cond_18

    goto :goto_9

    :cond_1a
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    const/16 v2, 0x64

    invoke-static {v3, v2}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Ljava/util/List;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, v26

    invoke-static {v0, v6, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, v42

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v3, v27

    move-object/from16 v2, v39

    invoke-static {v0, v3, v2, v9, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v2, v1, 0x70

    if-eq v2, v4, :cond_1c

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1f

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1c
    const/4 v3, 0x1

    :goto_a
    move-object/from16 v2, p6

    invoke-static {v0, v2, v8, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, LX/0OUz;

    move-object/from16 v23, v2

    move-object/from16 v24, v39

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, p6

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move/from16 v30, v19

    move/from16 v31, v42

    invoke-direct/range {v23 .. v31}, LX/0OUz;-><init>(LX/0F95;LX/0C3w;LX/0BGA;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Ljava/util/List;FZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v0, v5, v2, v1}, LX/034U;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto :goto_a

    :cond_20
    const v3, 0x4803fd0b

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    sget-object v6, LX/0364;->A01:LX/0R6V;

    move-object/from16 v5, v40

    move/from16 v3, v21

    invoke-static {v5, v2, v6, v3}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v22

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v0, v6, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v23

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v11, LX/06RS;->A03:Ljava/lang/String;

    if-eqz v42, :cond_22

    move/from16 v5, v21

    move-object/from16 v3, v39

    invoke-static {v3, v2, v4, v5}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    :goto_b
    invoke-interface {v13, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v3, v25

    invoke-static {v5, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_21

    const/16 v3, 0x105

    invoke-static {v0, v3}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_21
    invoke-static {v8, v5, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    invoke-static/range {v44 .. v45}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v30

    const/4 v9, 0x7

    new-instance v8, LX/0QmN;

    move-object/from16 v5, v27

    move-object/from16 v3, v43

    invoke-direct {v8, v9, v5, v3, v11}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x69901246

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v35, v1, 0x70

    const/16 v36, 0x3fd8

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v6

    move-object/from16 v33, p5

    move/from16 v37, v7

    invoke-static/range {v27 .. v37}, LX/0FTR;->A09(LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_6

    :cond_22
    move-object v3, v4

    goto :goto_b

    :cond_23
    const v2, 0x3b7370ee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v4, 0x8

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v4, v2, v1}, LX/0232;->A08(III)I

    move-result v4

    move-object/from16 v1, v18

    move-object v2, v3

    move/from16 v3, v19

    move v5, v7

    invoke-static/range {v0 .. v5}, LX/0MEq;->A00(LX/14az;LX/0R3s;LX/0BCH;FII)V

    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x5ce4983a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x4

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_26
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v77, 0x6

    goto/16 :goto_2

    :cond_27
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_28
    move/from16 v1, v20

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 17

    move-object/from16 v7, p1

    const v0, 0x7924210d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v3, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v3, v9, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v12, p6

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v3, v10, v14}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v15, p9

    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v3, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v2

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41a1c010

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v0, v9, LX/06RS;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x5366dded

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v5, v9, LX/06RS;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v4, v0, 0x70

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0, v4, v2}, LX/023r;->A07(III)I

    move-result p5

    const v0, 0x8000

    or-int p5, p5, v0

    const v4, 0xe000

    shr-int/lit8 v0, v2, 0x3

    and-int/2addr v4, v0

    or-int p5, p5, v4

    move-object/from16 v16, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move/from16 p4, v13

    move/from16 p6, v1

    invoke-static/range {v16 .. v23}, LX/0JnH;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    :goto_1
    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x423b519c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v16, 0x7

    new-instance v6, LX/0QgK;

    invoke-direct/range {v6 .. v16}, LX/0QgK;-><init>(LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x536a3d53

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v5, v9, LX/06RS;->A03:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-static {v5, v1}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/17xn;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    const/16 v0, 0x132

    invoke-static {v3, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/4 v0, 0x3

    invoke-static {v3, v6, v1, v5, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v16

    iget-object v5, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0MNw;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6180

    const/high16 v6, 0x1c00000

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v6, v2

    or-int/2addr v0, v6

    move-object/from16 p1, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v16 .. v26}, LX/0MNw;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17xn;IIZZ)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v5, p2

    move-object/from16 v7, p3

    move-object v6, p1

    move-object/from16 v8, p4

    invoke-static {p2, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x5387ee90    # 1.167646E12f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v10, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7d585b35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {p0, v12, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/4 p2, 0x0

    const/16 p3, 0x3

    new-instance v11, LX/0MLz;

    move-object p0, v5

    move-object p1, v7

    invoke-direct/range {v11 .. v16}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object v12, v1

    move-object p0, v6

    move-object p1, v8

    move-object p2, v11

    move/from16 p3, v0

    invoke-static/range {v12 .. v17}, LX/0GLA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x677f9b42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x1b

    new-instance v4, LX/0QjE;

    invoke-direct/range {v4 .. v11}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_c

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    const v0, 0x7f132dd7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V
    .locals 17

    const v0, -0x47f4a18f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2db5996f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {v14}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v11

    invoke-static {v14}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v15, 0x0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132dd8

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v11, LX/0BGA;->A00:LX/0C3w;

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    invoke-static {v14, v8, v9, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f13355b

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v5, v7, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {v14, v7, v5, v3, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p2, 0xfffc

    move-object/from16 p0, v1

    move/from16 p1, v6

    invoke-static/range {v14 .. v19}, LX/0MRL;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2af555ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x9f

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
