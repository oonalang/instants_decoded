.class public abstract LX/0MHu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MHu;->A00:J

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MHu;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;LX/0R5X;LX/0B5g;LX/0EB0;LX/0hvo;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 47

    move/from16 v21, p15

    move-object/from16 v20, p1

    const v0, -0x60004300

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_23

    invoke-static {v5, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v46, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v22, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v23, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v4, p5

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v45, p12

    move/from16 v0, v45

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-wide/from16 v43, p13

    if-nez v0, :cond_9

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v45

    and-int/lit16 v1, v0, 0x400

    move/from16 v25, p11

    if-eqz v1, :cond_21

    or-int/lit8 v8, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    const/4 v14, 0x0

    if-ne v7, v0, :cond_a

    and-int/lit8 v8, v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    if-eq v8, v7, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    if-eqz v1, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c5c417d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_e

    iget-object v0, v11, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, v11, LX/0R5X;->A00:J

    new-instance v7, LX/0nNn;

    invoke-direct {v7, v2, v0, v1}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0nNn;

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v5, v4, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v8, :cond_10

    :cond_f
    new-instance v9, LX/0ni1;

    move-object/from16 v0, p0

    invoke-direct {v9, v2, v1, v4, v0}, LX/0ni1;-><init>(LX/06kA;LX/06kA;LX/0EB0;LX/0hvo;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/13Gz;

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    const/4 v1, 0x5

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v1, v7, v11}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v0, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0G87;

    invoke-static {v5}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v5}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v10

    invoke-static {v5}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v1

    invoke-static {v5, v10, v12, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    const/16 v0, 0xb

    new-instance v2, LX/0NtT;

    invoke-direct {v2, v10, v1, v12, v0}, LX/0NtT;-><init>(LX/0BXI;LX/0BXI;LX/0R89;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-static {v5}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v5, v8, v14}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v10

    sget-object v1, LX/00mA;->A02:LX/00mA;

    const/16 v0, 0x180

    const/4 v12, 0x5

    const/16 v36, 0x0

    invoke-static {v5, v1, v10, v0, v12}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00mA;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v18

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v16

    invoke-static {v5, v1, v15, v13, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    new-instance v1, LX/0OQA;

    move-object/from16 v37, v1

    move/from16 v38, v12

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    invoke-direct/range {v37 .. v42}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0B5g;->A01:Z

    invoke-interface {v5, v0}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    new-instance v0, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;

    move-object/from16 v10, p1

    invoke-direct {v0, v10}, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;-><init>(LX/0B5g;)V

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0lnf;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v10, 0x1c00000

    and-int/2addr v6, v10

    const/high16 v12, 0x800000

    invoke-static {v6, v12}, LX/0029;->A1P(II)Z

    move-result v15

    move-object/from16 v10, v16

    invoke-static {v5, v4, v10, v15}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_19

    if-ne v10, v8, :cond_1a

    :cond_19
    const/16 v37, 0x4

    new-instance v10, LX/042t;

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v31

    move-object/from16 v35, v16

    move/from16 v38, v21

    invoke-direct/range {v32 .. v38}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v10, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v10, v19

    invoke-interface {v5, v10}, LX/14az;->AZh(Z)Z

    move-result v15

    move/from16 v10, v18

    invoke-static {v5, v4, v10, v15}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    if-ne v6, v12, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    invoke-static {v5, v2, v1, v10, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1c

    if-ne v6, v8, :cond_1d

    :cond_1c
    const/16 v37, 0x0

    new-instance v6, LX/0ggP;

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v21

    invoke-direct/range {v32 .. v40}, LX/0ggP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZ)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v10, v17

    move-object/from16 v8, v16

    invoke-static {v5, v6, v10, v8, v13}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0PeO;

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v30, v20

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-wide/from16 v37, v43

    move/from16 v39, v21

    invoke-direct/range {v26 .. v39}, LX/0PeO;-><init>(LX/13Gz;LX/0nNn;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;LX/0C3w;LX/0B5g;LX/0EB0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    const v1, -0xb353696

    invoke-static {v5, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v5, v0, v2, v1}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/14az;LX/0lnf;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x770a43b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PkN;

    move/from16 v24, v3

    move/from16 v26, v45

    move-wide/from16 v27, v43

    move/from16 v29, v21

    move-object/from16 v15, v20

    move-object/from16 v16, p2

    move-object/from16 v17, v11

    move-object/from16 v18, p1

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v46

    move-object v14, v0

    invoke-direct/range {v14 .. v29}, LX/0PkN;-><init>(LX/0R3s;LX/0C3w;LX/0R5X;LX/0B5g;LX/0EB0;LX/0hvo;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_21
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p11, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v8, v25

    goto/16 :goto_1

    :cond_23
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V
    .locals 118

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move-object/from16 v47, p3

    move-object/from16 v115, p7

    move-object/from16 v114, p8

    move-object/from16 v42, p9

    move-object/from16 v113, p11

    move-object/from16 v111, p13

    move-object/from16 v110, p14

    move-object/from16 v109, p15

    move-object/from16 v108, p16

    move/from16 v40, p19

    move-object/from16 v39, p4

    move/from16 v20, p34

    move/from16 v41, p35

    move-wide/from16 v26, p24

    move-wide/from16 v37, p26

    move-wide/from16 v24, p28

    move-wide/from16 v22, p30

    move-wide/from16 v16, p32

    move/from16 v28, p36

    move-object/from16 v105, p10

    const/4 v14, 0x0

    move-object/from16 v117, p5

    move-object/from16 v112, p12

    move-object/from16 v107, p17

    move-object/from16 v2, v117

    move-object/from16 v1, v107

    move-object/from16 v0, v112

    invoke-static {v14, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v36, 0x4

    move-object/from16 v116, p6

    move-object/from16 v0, v116

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x43cfc8e2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_9c

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move/from16 v106, p18

    if-nez v1, :cond_0

    move/from16 v1, v106

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v107

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v112

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v116

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v11, p23

    and-int/lit8 v55, p23, 0x20

    const/high16 v54, 0x10000

    const/high16 v13, 0x30000

    if-eqz v55, :cond_9b

    or-int/2addr v2, v13

    :cond_4
    :goto_1
    and-int/lit8 v53, p23, 0x40

    const/high16 v52, 0x180000

    if-eqz v53, :cond_9a

    or-int v2, v2, v52

    :cond_5
    const/high16 v10, 0x100000

    :goto_2
    const/high16 v51, 0x20000

    and-int/lit16 v1, v11, 0x80

    move/from16 v50, v1

    const/high16 v1, 0xc00000

    if-nez v50, :cond_6

    and-int v1, p20, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v110

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v1, v11, 0x100

    move/from16 v49, v1

    const/high16 v1, 0x6000000

    if-nez v49, :cond_8

    and-int v1, p20, v1

    if-nez v1, :cond_9

    const/16 v49, 0x0

    move-object/from16 v1, v109

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v9, v11, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_a

    and-int v1, p20, v1

    if-nez v1, :cond_b

    const/4 v9, 0x0

    move-object/from16 v1, v113

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v8, v11, 0x400

    move/from16 v19, p21

    if-eqz v8, :cond_98

    or-int/lit8 v1, p21, 0x6

    :goto_3
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_97

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v3, v11, 0x1000

    move/from16 v48, v3

    if-eqz v3, :cond_96

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v5, v11, 0x2000

    if-eqz v5, :cond_95

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v7, v11, 0x4000

    if-eqz v7, :cond_94

    or-int/lit16 v1, v1, 0x6000

    :cond_f
    :goto_7
    const v3, 0x8000

    and-int v46, p23, v3

    if-eqz v46, :cond_93

    or-int/2addr v1, v13

    :cond_10
    :goto_8
    and-int v3, p21, v52

    if-nez v3, :cond_13

    and-int v3, p23, v54

    if-nez v3, :cond_11

    move/from16 v3, v40

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_12

    :cond_11
    const/high16 v3, 0x80000

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    and-int v43, p23, v51

    const/high16 v3, 0xc00000

    if-nez v43, :cond_14

    and-int v3, p21, v3

    if-nez v3, :cond_15

    move-wide/from16 v3, v24

    invoke-static {v0, v3, v4}, LX/0247;->A0Y(LX/14az;J)I

    move-result v3

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    const/high16 v3, 0x40000

    and-int v35, p23, v3

    const/high16 v3, 0x6000000

    if-nez v35, :cond_16

    and-int v3, p21, v3

    if-nez v3, :cond_17

    move-wide/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/0247;->A0Z(LX/14az;J)I

    move-result v3

    :cond_16
    or-int/2addr v1, v3

    :cond_17
    const/high16 v3, 0x80000

    and-int v34, p23, v3

    const/high16 v3, 0x30000000

    if-nez v34, :cond_18

    and-int v3, p21, v3

    if-nez v3, :cond_19

    move-wide/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0247;->A0a(LX/14az;J)I

    move-result v3

    :cond_18
    or-int/2addr v1, v3

    :cond_19
    and-int v33, p23, v10

    move/from16 v21, p22

    if-eqz v33, :cond_91

    or-int/lit8 v4, p22, 0x6

    :goto_9
    const/high16 v32, 0x200000

    and-int v32, v32, p23

    if-eqz v32, :cond_90

    or-int/lit8 v4, v4, 0x30

    :cond_1a
    :goto_a
    const/high16 v3, 0x400000

    and-int v31, p23, v3

    if-eqz v31, :cond_8f

    or-int/lit16 v4, v4, 0x180

    :cond_1b
    :goto_b
    const/high16 v3, 0x800000

    and-int v30, p23, v3

    if-eqz v30, :cond_8e

    or-int/lit16 v4, v4, 0xc00

    :cond_1c
    :goto_c
    const/high16 v3, 0x1000000

    and-int v29, p23, v3

    if-eqz v29, :cond_8d

    or-int/lit16 v4, v4, 0x6000

    :cond_1d
    :goto_d
    const/high16 v3, 0x2000000

    and-int v15, p23, v3

    if-nez v15, :cond_1e

    and-int v3, p22, v13

    if-nez v3, :cond_1f

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v13

    :cond_1e
    or-int/2addr v4, v13

    :cond_1f
    and-int v3, p22, v52

    if-nez v3, :cond_22

    const/high16 v3, 0x4000000

    and-int v3, p23, v3

    if-nez v3, :cond_20

    move-object/from16 v3, v105

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v3, 0x100000

    if-nez v12, :cond_21

    :cond_20
    const/high16 v3, 0x80000

    :cond_21
    or-int/2addr v4, v3

    :cond_22
    const v13, 0x12492493

    and-int v3, v2, v13

    const v12, 0x12492492

    if-ne v3, v12, :cond_23

    and-int v3, v1, v13

    if-ne v3, v12, :cond_23

    const v3, 0x92493

    and-int v12, v4, v3

    const v3, 0x92492

    const/4 v13, 0x0

    if-eq v12, v3, :cond_24

    :cond_23
    const/4 v13, 0x1

    :cond_24
    invoke-static {v0, v2, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p20, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_79

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_79

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int v3, p23, v54

    if-eqz v3, :cond_25

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_25
    const/high16 v3, 0x4000000

    and-int v3, v3, p23

    if-eqz v3, :cond_26

    const v3, -0x380001

    and-int/2addr v4, v3

    :cond_26
    :goto_e
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, 0x5e9bb9d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v3, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v43

    if-nez v43, :cond_29

    :cond_28
    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v43

    :cond_29
    const v3, -0x70fe4de4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const-wide/16 v12, 0x10

    cmp-long v3, v26, v12

    if-eqz v3, :cond_78

    move-wide/from16 v7, v26

    :goto_f
    invoke-static {v0, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v35

    cmp-long v3, v22, v12

    if-eqz v3, :cond_77

    move-wide/from16 v31, v22

    :goto_10
    cmp-long v3, v24, v12

    if-eqz v3, :cond_76

    move-wide/from16 v29, v24

    :goto_11
    const v3, -0x70fe21a7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    cmp-long v3, v16, v12

    if-eqz v3, :cond_75

    move-wide/from16 v33, v16

    :goto_12
    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    move/from16 v3, v51

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v7, v8, v3}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v6

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v6, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    xor-int v3, v3, v52

    if-le v3, v10, :cond_2a

    move/from16 v3, v40

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    and-int v3, v1, v52

    const/4 v5, 0x0

    if-ne v3, v10, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    :cond_2c
    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v6, :cond_2d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v46

    if-ne v3, v5, :cond_2e

    :cond_2d
    if-eqz v44, :cond_74

    move-object/from16 v5, v44

    move/from16 v3, v40

    invoke-static {v5, v3, v7, v8}, LX/0C3w;->A0D(LX/0C3w;IJ)LX/0C3w;

    move-result-object v46

    :goto_13
    move-object/from16 v3, v46

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v46, LX/0C3w;

    move-wide/from16 v5, v31

    move-object/from16 v3, v46

    invoke-static {v0, v3, v5, v6}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    if-nez v3, :cond_2f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v56

    if-ne v3, v5, :cond_30

    :cond_2f
    move-wide/from16 v5, v31

    move-object/from16 v3, v46

    invoke-static {v3, v5, v6}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v56

    move-object/from16 v3, v56

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v56, LX/0C3w;

    and-int/lit8 v60, v1, 0xe

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v5, v3, 0x70

    or-int v5, v5, v60

    shr-int/lit8 v3, v4, 0xc

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v8, v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x5216d23d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_31
    const/16 v51, 0x1

    move/from16 v3, v51

    invoke-static {v0, v14, v14, v3}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v6

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    and-int/lit8 v3, v8, 0xe

    xor-int/lit8 v7, v3, 0x6

    move/from16 v3, v36

    if-le v7, v3, :cond_32

    move-object/from16 v3, v39

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    and-int/lit8 v9, v8, 0x6

    const/4 v7, 0x0

    move/from16 v3, v36

    if-ne v9, v3, :cond_34

    :cond_33
    const/4 v7, 0x1

    :cond_34
    and-int/lit8 v3, v8, 0x70

    xor-int/lit8 v9, v3, 0x30

    const/16 v63, 0x20

    move/from16 v3, v63

    if-le v9, v3, :cond_35

    move-object/from16 v3, v107

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    and-int/lit8 v9, v8, 0x30

    const/4 v10, 0x0

    move/from16 v3, v63

    if-ne v9, v3, :cond_37

    :cond_36
    const/4 v10, 0x1

    :cond_37
    or-int/2addr v7, v10

    and-int/lit16 v3, v8, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v9, 0x100

    if-le v3, v9, :cond_38

    move-object/from16 v3, v105

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int/lit16 v3, v8, 0x180

    const/4 v8, 0x0

    if-ne v3, v9, :cond_3a

    :cond_39
    const/4 v8, 0x1

    :cond_3a
    or-int/2addr v7, v8

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v5, v7, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_40

    :cond_3b
    move-object/from16 v3, v39

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v107 .. v107}, LX/0243;->A04(LX/06di;)F

    move-result v8

    move-object v7, v3

    move-object/from16 v3, v43

    invoke-static {v7, v3, v8}, LX/0LWc;->A04(LX/0B5g;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v107 .. v107}, LX/023r;->A05(LX/06di;)F

    move-result v9

    invoke-static {v7, v3, v9}, LX/0LWc;->A04(LX/0B5g;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_3c

    move-object v8, v9

    :cond_3c
    invoke-static/range {v43 .. v43}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v7

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_3d

    const/16 v3, 0x2d

    invoke-static {v8, v3}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_3d
    const/4 v9, 0x1

    :cond_3e
    move-object/from16 v3, v39

    iget-boolean v3, v3, LX/0B5g;->A01:Z

    if-eqz v3, :cond_3f

    if-nez v9, :cond_3f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_3f
    move-object/from16 v3, v46

    invoke-static {v6, v3, v8}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v7, v105

    invoke-static {v6, v3, v7}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v5, v3}, LX/0R89;->Gco(I)F

    move-result v3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    invoke-static {v0, v3}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v7

    :cond_40
    check-cast v7, LX/0396;

    iget v3, v7, LX/0396;->A00:F

    move/from16 v104, v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, -0x40963160

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_41
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v3, v62

    if-ne v3, v8, :cond_42

    invoke-static/range {v106 .. v106}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v62

    :cond_42
    check-cast v62, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v14}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Landroidx/compose/runtime/MutableState;

    if-nez v47, :cond_73

    const v3, -0x70fd6c57

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0MEu;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mzT;

    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    if-nez v42, :cond_72

    const v3, -0x70fd6137

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0MEu;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_43

    :goto_15
    if-eqz v7, :cond_71

    iget-object v3, v7, LX/0mzT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_16
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v82, 0x0

    if-nez v3, :cond_44

    :cond_43
    const/16 v82, 0x1

    :cond_44
    sget-object v3, LX/0I86;->A0H:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v61

    if-eqz v7, :cond_45

    const/4 v5, 0x1

    if-nez v6, :cond_46

    :cond_45
    const/4 v5, 0x0

    :cond_46
    invoke-interface/range {v66 .. v66}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v7, :cond_70

    invoke-virtual {v7}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v3

    :goto_17
    if-eqz v9, :cond_6f

    if-eqz v5, :cond_47

    invoke-static {v3, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    :cond_47
    const/16 v59, 0x1

    :goto_18
    move/from16 v3, v59

    invoke-static {v0, v3, v5}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v58

    if-nez v3, :cond_48

    move-object/from16 v3, v58

    if-ne v3, v8, :cond_49

    :cond_48
    new-instance v58, LX/0EB0;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v58

    iput-boolean v5, v3, LX/0EB0;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v3, v58

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_49
    check-cast v58, LX/0EB0;

    move-object/from16 v3, v112

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v3, v111

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v3, v110

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v3, v109

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v3, v113

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    move-object/from16 v3, v108

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v3, v107

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_4a

    new-instance v13, LX/0hvo;

    invoke-direct {v13}, LX/0hvo;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/0hvo;

    invoke-static {v0, v8}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v90

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4b

    if-ne v3, v8, :cond_4c

    :cond_4b
    new-instance v3, LX/0NwP;

    move-object/from16 v86, v3

    move/from16 v87, v51

    move-object/from16 v88, v65

    move-object/from16 v89, v69

    move-object/from16 v91, v10

    invoke-direct/range {v86 .. v91}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v9, v55

    move-object/from16 v3, v43

    invoke-static {v0, v9, v3, v15, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v48

    invoke-static {v0, v12, v3, v5}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4d

    if-ne v3, v8, :cond_4e

    :cond_4d
    new-instance v3, LX/0OFd;

    move-object/from16 v83, v3

    move/from16 v84, v51

    move-object/from16 v85, v9

    move-object/from16 v86, v48

    move-object/from16 v87, v65

    move-object/from16 v88, v67

    move-object/from16 v89, v12

    move-object/from16 v91, v66

    move-object/from16 v92, v10

    move-object/from16 v93, v15

    move-object/from16 v94, v43

    move-object/from16 v95, v69

    invoke-direct/range {v83 .. v95}, LX/0OFd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4f

    if-ne v10, v8, :cond_50

    :cond_4f
    const/16 v5, 0x42

    new-instance v10, LX/0NtV;

    invoke-direct {v10, v5, v13, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_51

    if-ne v5, v8, :cond_52

    :cond_51
    const/4 v3, 0x0

    const/16 v9, 0x9

    new-instance v5, LX/0gaE;

    invoke-direct {v5, v13, v10, v3, v9}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v5, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_53

    if-ne v3, v8, :cond_54

    :cond_53
    const/16 v3, 0x40

    invoke-static {v0, v13, v3}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v3

    :cond_54
    invoke-static {v0, v3, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    invoke-static {v0, v10, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    invoke-static {v0, v6, v7, v5, v3}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v9, v50

    move-object/from16 v5, v55

    invoke-static {v0, v9, v5, v15, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v9, v53

    move-object/from16 v5, v49

    move-object/from16 v3, v43

    invoke-static {v0, v3, v9, v5, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v3, v52

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v54

    if-nez v3, :cond_55

    move-object/from16 v3, v54

    if-ne v3, v8, :cond_56

    :cond_55
    new-instance v54, LX/0NsP;

    move-object/from16 v68, v62

    move-object/from16 v70, v48

    move-object/from16 v71, v50

    move-object/from16 v72, v55

    move-object/from16 v73, v15

    move-object/from16 v74, v9

    move-object/from16 v75, v49

    move-object/from16 v76, v52

    move-object/from16 v77, v7

    move-object/from16 v78, v6

    move-object/from16 v79, v43

    move-object/from16 v80, v10

    move/from16 v81, v41

    move-object/from16 v64, v54

    invoke-direct/range {v64 .. v81}, LX/0NsP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0mzT;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v3, v54

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v54, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v50

    invoke-static {v0, v6, v7, v3, v5}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v3, v52

    invoke-static {v0, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_57

    if-ne v9, v8, :cond_58

    :cond_57
    new-instance v9, LX/0NsK;

    move-object/from16 v91, v9

    move-object/from16 v92, v10

    move-object/from16 v93, v50

    move-object/from16 v94, v66

    move-object/from16 v95, v7

    move-object/from16 v96, v62

    move-object/from16 v97, v65

    move-object/from16 v98, v67

    move-object/from16 v100, v52

    move-object/from16 v101, v69

    move-object/from16 v102, v6

    move/from16 v103, v14

    move-object/from16 v99, v90

    invoke-direct/range {v91 .. v103}, LX/0NsK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v5, v1, 0x70

    move/from16 v3, v63

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_59

    if-ne v12, v8, :cond_5a

    :cond_59
    const/16 v3, 0x8

    new-instance v12, LX/0pDm;

    move v5, v3

    move/from16 v3, v20

    invoke-direct {v12, v9, v5, v3}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v0, v12, v15, v7, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    invoke-static {v0, v10, v3, v9, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5b

    if-ne v3, v8, :cond_5c

    :cond_5b
    new-instance v3, LX/0xAN;

    move-object/from16 v70, v3

    move-object/from16 v71, v9

    move-object/from16 v72, v66

    move-object/from16 v73, v10

    move-object/from16 v74, v7

    move-object/from16 v75, v65

    move-object/from16 v76, v48

    move-object/from16 v77, v6

    move/from16 v78, v36

    invoke-direct/range {v70 .. v78}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v0, v3, v7, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v3, v36

    invoke-static {v4, v3}, LX/0243;->A1P(II)Z

    move-result v10

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_5d

    if-ne v5, v8, :cond_5e

    :cond_5d
    const/4 v10, 0x5

    new-instance v5, LX/0oyM;

    move-object/from16 v4, v115

    move-object/from16 v3, v114

    invoke-direct {v5, v4, v3, v10}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v12, v5, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v53

    move-object/from16 v4, v45

    move/from16 v3, v104

    invoke-static {v4, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v52

    invoke-static/range {v66 .. v66}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v15

    if-nez v59, :cond_5f

    const/4 v15, 0x0

    :cond_5f
    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    if-eqz v15, :cond_60

    const/4 v10, 0x1

    :cond_60
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static {v0, v15, v7, v6}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v58

    invoke-static {v0, v3, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v10, v61

    move-object/from16 v4, v49

    invoke-static {v0, v10, v5, v4, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_61

    if-ne v3, v8, :cond_62

    :cond_61
    const/16 v78, 0x5

    new-instance v3, LX/0xAN;

    move-object/from16 v70, v3

    move-object/from16 v71, v58

    move-object/from16 v72, v15

    move-object/from16 v73, v49

    move-object/from16 v74, v7

    move-object/from16 v75, v10

    move-object/from16 v76, v5

    move-object/from16 v77, v6

    invoke-direct/range {v70 .. v78}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v4, v48

    invoke-static {v0, v3, v7, v6, v4}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v106 .. v106}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v3, v55

    invoke-static {v0, v15, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    and-int/lit8 v10, v2, 0x70

    move/from16 v3, v63

    invoke-static {v10, v3}, LX/0029;->A1P(II)Z

    move-result v5

    move/from16 v4, v48

    move-object/from16 v3, v43

    invoke-static {v0, v3, v4, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_63

    if-ne v5, v8, :cond_64

    :cond_63
    new-instance v5, LX/0NzJ;

    move-object/from16 v68, v5

    move-object/from16 v70, v66

    move-object/from16 v71, v15

    move-object/from16 v72, v55

    move-object/from16 v73, v43

    move/from16 v74, v106

    move/from16 v75, v51

    invoke-direct/range {v68 .. v75}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v4, v50

    move-object/from16 v3, v49

    invoke-static {v0, v5, v4, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v15, :cond_6e

    const v1, 0x51e36de2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_6d

    const v1, 0x51e39882

    invoke-static {v0, v1}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v9

    move/from16 v3, v60

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v4

    move/from16 v1, v63

    invoke-static {v10, v1}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v4

    move-object/from16 v4, v57

    move-object/from16 v3, v43

    move-object/from16 v1, v58

    invoke-static {v0, v3, v1, v4, v5}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v7, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_65

    if-ne v1, v8, :cond_66

    :cond_65
    new-instance v1, LX/0wbO;

    move-object/from16 v59, v1

    move-object/from16 v60, v62

    move-object/from16 v61, v69

    move-object/from16 v62, v67

    move-object/from16 v63, v66

    move-object/from16 v64, v4

    move-object/from16 v65, v7

    move-object/from16 v66, v39

    move-object/from16 v67, v58

    move-object/from16 v68, v6

    move-object/from16 v69, v43

    move/from16 v70, v106

    invoke-direct/range {v59 .. v70}, LX/0wbO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0mzT;LX/0B5g;LX/0EB0;Ljava/lang/String;Ljava/util/Locale;F)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v12, v9, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    move-object/from16 v1, v52

    invoke-interface {v1, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v20, :cond_67

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    move-wide/from16 v3, v33

    invoke-static {v12, v1, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_67
    invoke-interface {v5, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_68

    if-ne v1, v8, :cond_69

    :cond_68
    const/16 v3, 0x28

    move-object/from16 v1, v116

    invoke-static {v0, v1, v3}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_69
    invoke-static {v4, v1, v14}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v53

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v53

    if-eqz v28, :cond_6c

    const v1, 0x51f62191

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v4, v2, 0xe

    move-object/from16 v1, v53

    move-object/from16 v2, v46

    move-object/from16 v3, v117

    move v5, v14

    invoke-static/range {v0 .. v5}, LX/0MHu;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    :goto_1a
    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    move-object/from16 v1, v35

    invoke-static {v1, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x3508e838

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6a
    :goto_1c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v0, LX/0QbE;

    move-object/from16 v48, v0

    move-object/from16 v49, v45

    move-object/from16 v50, v44

    move-object/from16 v51, v47

    move-object/from16 v52, v39

    move-object/from16 v53, v117

    move-object/from16 v54, v116

    move-object/from16 v55, v115

    move-object/from16 v56, v114

    move-object/from16 v57, v42

    move-object/from16 v58, v105

    move-object/from16 v59, v113

    move-object/from16 v60, v112

    move-object/from16 v61, v111

    move-object/from16 v62, v110

    move-object/from16 v63, v109

    move-object/from16 v64, v108

    move-object/from16 v65, v107

    move/from16 v66, v106

    move/from16 v67, v40

    move/from16 v68, v18

    move/from16 v69, v19

    move/from16 v70, v21

    move/from16 v71, v11

    move-wide/from16 v72, v26

    move-wide/from16 v74, v37

    move-wide/from16 v76, v24

    move-wide/from16 v78, v22

    move-wide/from16 v80, v16

    move/from16 v82, v20

    move/from16 v83, v41

    move/from16 v84, v28

    invoke-direct/range {v48 .. v84}, LX/0QbE;-><init>(LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6b
    return-void

    :cond_6c
    const v1, 0x51f8868b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v58, v2, 0xe

    const-wide/16 v61, 0x0

    const/16 v59, 0x186

    const v60, 0xabfc

    move-object/from16 v52, v0

    move-object/from16 v54, v46

    move-object/from16 v55, v117

    move/from16 v56, v51

    move/from16 v57, v51

    invoke-static/range {v52 .. v62}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto :goto_1a

    :cond_6d
    const v3, 0x51ec9642

    move-object/from16 v1, v35

    invoke-static {v0, v1, v12, v3, v14}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    goto/16 :goto_19

    :cond_6e
    const v2, 0x51fbd424

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v5, LX/0MHu;->A01:LX/0Q31;

    move-wide/from16 v2, v29

    move-object/from16 v4, v52

    invoke-static {v4, v5, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v68

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v77, v1, 0x70

    move-object/from16 v67, v0

    move-object/from16 v69, v56

    move-object/from16 v70, v15

    move-object/from16 v71, v39

    move-object/from16 v72, v58

    move-object/from16 v73, v13

    move-object/from16 v74, v43

    move-object/from16 v75, v54

    move-object/from16 v76, v9

    move/from16 v78, v14

    move/from16 v79, v14

    move-wide/from16 v80, v31

    invoke-static/range {v67 .. v82}, LX/0MHu;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0R5X;LX/0B5g;LX/0EB0;LX/0hvo;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto/16 :goto_1b

    :cond_6f
    const/16 v59, 0x0

    goto/16 :goto_18

    :cond_70
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_71
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_72
    const v6, -0x70fd66e8

    move-object v5, v3

    move-object/from16 v3, v42

    invoke-static {v0, v5, v3, v6, v14}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_15

    :cond_73
    const v3, -0x70fd718c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v35

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v47

    goto/16 :goto_14

    :cond_74
    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-object v51, LX/0C5P;->A01:LX/0C5i;

    const v58, 0xff7fdc

    const/16 v49, 0x0

    const-wide/16 v63, 0x0

    new-instance v46, LX/0C3w;

    move-object/from16 v48, v46

    move-object/from16 v50, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move/from16 v55, v40

    move/from16 v56, v14

    move/from16 v57, v14

    move-wide/from16 v59, v7

    move-wide/from16 v61, v37

    move-wide/from16 v65, v63

    invoke-direct/range {v48 .. v66}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    goto/16 :goto_13

    :cond_75
    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v33

    goto/16 :goto_12

    :cond_76
    const v3, 0x3e051eb8    # 0.13f

    move-wide/from16 v5, v31

    invoke-static {v3, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v29

    goto/16 :goto_11

    :cond_77
    sget-wide v31, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    goto/16 :goto_10

    :cond_78
    sget-object v3, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v7

    goto/16 :goto_f

    :cond_79
    if-eqz v55, :cond_7a

    sget-object v45, LX/0R3s;->A00:LX/0Rvq;

    :cond_7a
    if-eqz v53, :cond_7b

    move-object/from16 v111, v12

    :cond_7b
    if-eqz v50, :cond_7c

    move-object/from16 v110, v12

    :cond_7c
    if-eqz v49, :cond_7d

    move-object/from16 v109, v12

    :cond_7d
    if-eqz v9, :cond_7e

    move-object/from16 v113, v12

    :cond_7e
    if-eqz v8, :cond_7f

    const/4 v8, 0x1

    new-instance v39, LX/0B5g;

    move-object/from16 v3, v39

    invoke-direct {v3, v14, v8}, LX/0B5g;-><init>(IZ)V

    :cond_7f
    move/from16 v3, v20

    invoke-static {v6, v3}, LX/0221;->A1X(IZ)Z

    move-result v20

    move/from16 v6, v48

    move/from16 v3, v41

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v41

    if-eqz v5, :cond_80

    sget-wide v26, LX/0575;->A0B:J

    :cond_80
    if-eqz v7, :cond_81

    sget-wide v37, LX/0MHu;->A00:J

    :cond_81
    if-eqz v46, :cond_82

    move-object/from16 v44, v12

    :cond_82
    and-int v3, p23, v54

    if-eqz v3, :cond_83

    const/16 v40, 0x3

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_83
    if-eqz v43, :cond_84

    sget-wide v24, LX/0575;->A0B:J

    :cond_84
    if-eqz v35, :cond_85

    sget-wide v22, LX/0575;->A0B:J

    :cond_85
    if-eqz v34, :cond_86

    sget-wide v16, LX/0575;->A0B:J

    :cond_86
    if-eqz v33, :cond_87

    move-object/from16 v115, v12

    :cond_87
    if-eqz v32, :cond_88

    move-object/from16 v114, v12

    :cond_88
    if-eqz v31, :cond_89

    move-object/from16 v108, v12

    :cond_89
    if-eqz v30, :cond_8a

    move-object/from16 v47, v12

    :cond_8a
    if-eqz v29, :cond_8b

    move-object/from16 v42, v12

    :cond_8b
    move/from16 v3, v28

    invoke-static {v15, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    const/high16 v3, 0x4000000

    and-int v3, p23, v3

    if-eqz v3, :cond_26

    const v3, -0x380001

    and-int/2addr v4, v3

    move-object/from16 v105, v117

    goto/16 :goto_e

    :cond_8c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1c

    :cond_8d
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1d

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_d

    :cond_8e
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v12, v47

    move/from16 v3, v21

    invoke-static {v0, v12, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_c

    :cond_8f
    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1b

    move-object/from16 v3, v108

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_b

    :cond_90
    and-int/lit8 v3, p22, 0x30

    if-nez v3, :cond_1a

    move-object/from16 v3, v114

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_a

    :cond_91
    and-int/lit8 v3, p22, 0x6

    if-nez v3, :cond_92

    move-object/from16 v3, v115

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p22, v3

    goto/16 :goto_9

    :cond_92
    move/from16 v4, v21

    goto/16 :goto_9

    :cond_93
    and-int v3, p21, v13

    if-nez v3, :cond_10

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_94
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x6000

    const/4 v7, 0x0

    if-nez v3, :cond_f

    move-wide/from16 v3, v37

    invoke-static {v0, v3, v4}, LX/0247;->A0V(LX/14az;J)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_95
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0xc00

    const/4 v5, 0x0

    if-nez v3, :cond_e

    move-wide/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/0247;->A0U(LX/14az;J)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_96
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_d

    move/from16 v3, v41

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_97
    and-int/lit8 v3, p21, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_c

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_98
    and-int/lit8 v1, p21, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_99

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p21, v1

    goto/16 :goto_3

    :cond_99
    move/from16 v1, v19

    goto/16 :goto_3

    :cond_9a
    and-int v1, p20, v52

    if-nez v1, :cond_5

    const/high16 v10, 0x100000

    move-object/from16 v1, v111

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_9b
    and-int v1, p20, v13

    if-nez v1, :cond_4

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_9c
    move/from16 v2, v18

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V
    .locals 28

    const/4 v10, 0x0

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move-wide/from16 v24, p22

    move/from16 p6, p24

    move/from16 p7, p25

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    move/from16 p8, v19

    invoke-static/range {v0 .. v36}, LX/0MHu;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C3w;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V
    .locals 28

    const/4 v3, 0x0

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v17, p12

    move/from16 v18, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move/from16 v23, p17

    move-wide/from16 v24, p18

    move/from16 p6, p20

    move/from16 p7, p21

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v16, v3

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    move-wide/from16 p4, v26

    move/from16 p8, v19

    invoke-static/range {v0 .. v36}, LX/0MHu;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const/4 v3, 0x0

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {v3, v10, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0xbdfb37b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f413c24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, v3, v3, v5}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v7

    and-int/lit8 v6, v4, 0xe

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit8 v5, v4, 0x70

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v7, p2, v10}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v5}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {p0, v7, v2, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const-string v0, "0"

    invoke-static {v7, p2, v0}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {p0, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_7
    check-cast v1, LX/0396;

    iget v0, v1, LX/0396;->A00:F

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1c

    invoke-static {p0, v10, v0}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0234;->A1X(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/0NuM;

    invoke-direct {v0, v3, p2, v4}, LX/0NuM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v2, v0, v3}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76da070c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x10

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJ)V
    .locals 36

    const/4 v1, 0x0

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    const/16 v35, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v22, p12

    move/from16 v23, p13

    move-wide/from16 v24, p14

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move/from16 v34, v19

    move/from16 p0, v19

    invoke-static/range {v0 .. v36}, LX/0MHu;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    return-void
.end method
