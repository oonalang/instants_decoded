.class public final LX/0RiL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RiL;->$t:I

    iput-object p7, p0, LX/0RiL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RiL;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0RiL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RiL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RiL;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RiL;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0RiL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v4, v2, LX/0RiL;->$t:I

    move-object/from16 v6, p4

    if-eqz v4, :cond_1d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_15

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const/4 v3, 0x3

    check-cast v5, LX/0396;

    if-eq v4, v3, :cond_e

    iget v10, v5, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v5, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x630f7576

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v31, 0x0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v7

    iget-object v6, v2, LX/0RiL;->A05:Ljava/lang/Object;

    check-cast v6, LX/06J3;

    iget-object v4, v2, LX/0RiL;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0RiL;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/06kA;

    iget-object v15, v2, LX/0RiL;->A02:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v14, v2, LX/0RiL;->A01:Ljava/lang/Object;

    check-cast v14, LX/0LLE;

    iget-object v8, v2, LX/0RiL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Ncd;

    iget-object v1, v2, LX/0RiL;->A06:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/06kA;

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v28, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_24

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0454;->A00:LX/0454;

    invoke-static {v0, v3, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v7, v6, LX/06J3;->A02:LX/0ApI;

    if-nez v7, :cond_c

    const v2, 0x3ead365d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135af4

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f135af2

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f135af1

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/09Z8;

    invoke-direct {v9, v7, v2}, LX/09Z8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f135aee

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f135aed

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/09Z8;

    invoke-direct {v2, v11, v7}, LX/09Z8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0ApI;

    invoke-direct {v7, v9, v2, v10}, LX/0ApI;-><init>(LX/09Z8;LX/09Z8;Ljava/lang/String;)V

    :goto_1
    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v6, LX/06J3;->A00:LX/0AL3;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K5;

    iget-object v2, v2, LX/06K5;->A00:LX/06J3;

    const/16 v22, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v22, v9

    :cond_2
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K5;

    iget-boolean v2, v2, LX/06K5;->A04:Z

    xor-int/lit8 v29, v2, 0x1

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_4

    :cond_3
    const/16 v2, 0x5f

    invoke-static {v0, v4, v2}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v24, "connector"

    const-string v25, "connector_default"

    const v27, 0x36006

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v2

    move/from16 v30, v18

    invoke-static/range {v20 .. v30}, LX/0MQu;->A03(LX/0346;LX/14az;LX/0AL3;LX/0ApI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v7, v6, LX/06J3;->A03:LX/0ApI;

    if-nez v7, :cond_b

    const v7, 0x3eadbcf8

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f135af8

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f135af2

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f135af3

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/09Z8;

    invoke-direct {v10, v9, v7}, LX/09Z8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f135aee

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f135aef

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/09Z8;

    invoke-direct {v9, v12, v7}, LX/09Z8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0ApI;

    invoke-direct {v7, v10, v9, v11}, LX/0ApI;-><init>(LX/09Z8;LX/09Z8;Ljava/lang/String;)V

    :goto_2
    move/from16 v9, v18

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v6, LX/06J3;->A01:LX/0AL3;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06K5;

    iget-object v6, v6, LX/06K5;->A00:LX/06J3;

    const/16 v22, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v22, v9

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06K5;

    iget-boolean v6, v6, LX/06K5;->A04:Z

    xor-int/lit8 v29, v6, 0x1

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_7

    :cond_6
    const/16 v6, 0x60

    invoke-static {v0, v4, v6}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v24, "network"

    const-string v25, "web_access_default"

    const v27, 0x1b6006

    move-object/from16 v23, v7

    move-object/from16 v26, v6

    move/from16 v28, v18

    move/from16 v30, v19

    invoke-static/range {v20 .. v30}, LX/0MQu;->A03(LX/0346;LX/14az;LX/0AL3;LX/0ApI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v33, LX/0I6m;->A00:LX/10AB;

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v30

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v15, v14, v8, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_9

    :cond_8
    const/16 v16, 0x11

    new-instance v4, LX/0Ob7;

    move-object v11, v4

    move-object/from16 v12, v17

    move-object v13, v14

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/0Ob7;-><init>(LX/06kA;LX/0LLE;LX/0Ncd;LX/06af;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v34, 0x36186

    const/16 v35, 0x5

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v32, v4

    move/from16 v36, v18

    move/from16 v37, v19

    invoke-static/range {v28 .. v37}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    add-float/2addr v5, v2

    move/from16 v2, v19

    invoke-static {v0, v1, v3, v5, v2}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x781267d5

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v9, 0x3eadb801

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_c
    const v2, 0x3ead3128

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_d
    move v4, v3

    goto/16 :goto_0

    :cond_e
    iget v12, v5, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v13, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v4, v1

    :goto_5
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_f

    invoke-static {v0, v13}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x69eeb3b7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v6, v2, LX/0RiL;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v1

    iget-object v11, v1, LX/06RS;->A02:Ljava/io/File;

    sget-object v3, LX/0LJe;->A01:LX/0P54;

    iget-object v1, v2, LX/0RiL;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v9, v2, LX/0RiL;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v5, v2, LX/0RiL;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v10, v2, LX/0RiL;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v8, v2, LX/0RiL;->A06:Ljava/lang/Object;

    check-cast v8, LX/0BGA;

    iget-object v7, v2, LX/0RiL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BGJ;

    new-instance v4, LX/0OtW;

    invoke-direct/range {v4 .. v13}, LX/0OtW;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0BGJ;LX/0BGA;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/io/File;FF)V

    const v1, 0x43f7e4ee

    invoke-static {v0, v3, v4, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x79f51a3a

    goto/16 :goto_3

    :cond_11
    move v3, v4

    goto :goto_5

    :cond_12
    check-cast v1, LX/0pjX;

    check-cast v0, LX/14az;

    invoke-static {v6, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_14

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_6
    invoke-static {v10}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x1703d238

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v9, v2, LX/0RiL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0PEC;

    iget-object v8, v2, LX/0RiL;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0RiL;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Os3;

    iget-object v6, v2, LX/0RiL;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, LX/0RiL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0RiL;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0RiL;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nAN;

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v19, v2, 0xe

    const/16 v2, 0x1000

    or-int v19, v19, v2

    move-object v10, v0

    move-object v11, v9

    move-object v12, v1

    move-object v13, v7

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v19}, LX/0MLI;->A05(LX/14az;LX/0PEC;LX/0pjX;LX/0Os3;LX/0nAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x326d6601

    goto/16 :goto_3

    :cond_14
    move v10, v4

    goto :goto_6

    :cond_15
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_16

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_16
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x1f39b74c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v3, v2, LX/0RiL;->A00:Ljava/lang/Object;

    invoke-static {v3, v7}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AkF;

    iget-object v5, v2, LX/0RiL;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, LX/0RiL;->A06:Ljava/lang/Object;

    check-cast v8, LX/0G2O;

    iget-object v10, v8, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v3, v6, LX/0AkF;->A01:LX/0O1n;

    invoke-virtual {v10, v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0RiL;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0AkF;->A02:LX/0O1n;

    invoke-virtual {v10, v3}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0O1n;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0RiL;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v3

    invoke-static {v3, v7}, LX/0029;->A1P(II)Z

    move-result v27

    sget-object v16, LX/0364;->A00:LX/0R6V;

    iget-object v3, v2, LX/0RiL;->A01:Ljava/lang/Object;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/0RiL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v15, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v9, v16

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_24

    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/4 v9, 0x1

    iget v10, v6, LX/0AkF;->A00:I

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v22

    invoke-static {v4, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v23

    iget-object v12, v8, LX/0G2O;->A08:LX/06af;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v8, v1, 0x70

    invoke-static {v8, v15}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v1, v18

    invoke-static {v0, v4, v1, v11, v10}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_19

    :cond_18
    const/16 v30, 0x15

    new-instance v1, LX/0QhU;

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v31, v18

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/10AB;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eq v8, v15, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    invoke-static {v0, v4, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v8, v18

    invoke-static {v0, v8, v6, v3, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1c

    :cond_1b
    const/16 v35, 0x1

    new-instance v8, LX/0lBo;

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move/from16 v34, v7

    invoke-direct/range {v28 .. v35}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move/from16 v26, v15

    move-object v15, v0

    invoke-static/range {v15 .. v27}, LX/0KGP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;FFFIIZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x71b84173

    goto/16 :goto_3

    :cond_1d
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_1e

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1e
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x5dd61945

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v8, v2, LX/0RiL;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    const v4, 0x7e416127

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v10, 0x7f0802bb

    iget-object v6, v2, LX/0RiL;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, LX/0RiL;->A06:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v14, v2, LX/0RiL;->A02:Ljava/lang/Object;

    invoke-static {v0, v14, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v4, v2, LX/0RiL;->A04:Ljava/lang/Object;

    iget-object v15, v2, LX/0RiL;->A05:Ljava/lang/Object;

    iget-object v13, v2, LX/0RiL;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_21

    :cond_20
    const/4 v12, 0x2

    new-instance v11, LX/0Slq;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v12, 0xf0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v7, v11

    move v11, v2

    move v15, v3

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v4 .. v15}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    :goto_7
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x30c2ff6c

    goto/16 :goto_3

    :cond_22
    const v1, 0x7e49c824

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_24
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
