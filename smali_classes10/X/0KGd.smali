.class public abstract LX/0KGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KGd;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 39

    move-object/from16 v24, p1

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const v1, 0x5af7f4d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_26

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-wide/from16 v35, p8

    if-nez v1, :cond_1

    move-wide/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v25, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v5, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4149b346

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v27, 0x0

    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v23

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v13, v1, 0x7e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x6f7b645d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v6, LX/05oq;->A01:LX/05oq;

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    and-int/lit8 v1, v13, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v12, 0x0

    if-le v1, v4, :cond_9

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v1, v13, 0x6

    const/4 v11, 0x0

    if-ne v1, v4, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    and-int/lit8 v1, v13, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v7, 0x20

    if-le v1, v7, :cond_c

    move-wide/from16 v1, v35

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit8 v1, v13, 0x30

    if-ne v1, v7, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v14, 0x6

    new-instance v2, LX/0055;

    move-object v11, v2

    move-object/from16 v12, p0

    move-object/from16 v13, v27

    move-wide/from16 v15, v35

    invoke-direct/range {v11 .. v16}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/10AB;

    move-object/from16 v1, p0

    invoke-static {v0, v6, v1, v5, v2}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x33ed61d3    # -3.8434996E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    new-array v2, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_12

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_12
    invoke-static {v0, v1, v2}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    if-ne v6, v7, :cond_14

    :cond_13
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v2, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0KGd;->A00:LX/06aM;

    const-string v1, ""

    invoke-virtual {v2, v5, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    if-eq v5, v7, :cond_22

    const/4 v11, 0x2

    :goto_1
    check-cast v5, LX/06af;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v20, v3, 0xe

    move/from16 v1, v20

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v7, :cond_16

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v19

    if-eqz p2, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, -0x1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09DO;

    iget-object v1, v1, LX/09DO;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-ltz v17, :cond_1c

    :goto_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v0, v12, v9, v11}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v22

    move-object/from16 v1, v19

    invoke-static {v0, v13, v6, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    const/16 v34, 0x3

    new-instance v1, LX/06zA;

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v22

    move-object/from16 v31, v6

    move-object/from16 v32, v27

    move/from16 v33, v12

    invoke-direct/range {v28 .. v34}, LX/06zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v1, v11, v6, v2}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f132bec

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    if-ne v12, v7, :cond_1a

    :cond_19
    invoke-static/range {v38 .. v38}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v14

    new-instance v12, LX/0Av4;

    move-object/from16 v13, v27

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0Av4;

    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, v24

    move-object/from16 v1, v18

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v17, LX/045P;->A07:LX/0R68;

    move-object/from16 v2, v17

    invoke-static {v2, v0, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_28

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_2

    :cond_1c
    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    move-wide/from16 v1, v35

    invoke-virtual {v12, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v13, v1, 0x3e8

    const/16 v12, 0x2f

    invoke-static {v10, v10, v12}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v17, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09DO;

    iget-object v1, v2, LX/09DO;->A03:Ljava/lang/String;

    invoke-static {v1, v1, v12}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v1, v2, LX/09DO;->A00:I

    if-ne v1, v13, :cond_1d

    if-ltz v17, :cond_1e

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09DO;

    iget v1, v1, LX/09DO;->A00:I

    if-ne v1, v13, :cond_20

    move/from16 v16, v18

    :cond_1f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_21

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v18, v18, 0x1

    goto :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_23

    check-cast v5, LX/06af;

    const/4 v11, 0x2

    :goto_8
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_23
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/09DO;

    iget-object v1, v1, LX/09DO;->A05:Ljava/lang/String;

    invoke-static {v1, v6, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    const/4 v11, 0x2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    goto :goto_8

    :cond_26
    move v3, v8

    goto/16 :goto_0

    :cond_27
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_b

    :cond_28
    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-static/range {v21 .. v21}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f132bee

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_29

    if-ne v1, v7, :cond_2a

    :cond_29
    const/16 v11, 0x7e

    move-object/from16 v1, v21

    invoke-static {v0, v1, v11}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x3e8

    move-object/from16 v28, v0

    move-object/from16 v32, v1

    invoke-static/range {v28 .. v33}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v22 .. v22}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x4b1189c9    # 9537993.0f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132beb

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    invoke-static {v12}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v2, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x7e1fc8f4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0OvZ;

    move-object/from16 v18, v0

    move-object/from16 v19, v37

    move-object/from16 v20, v24

    move-object/from16 v21, p0

    move-object/from16 v22, v38

    move-object/from16 v23, v10

    move/from16 v24, v8

    move/from16 v26, v9

    move-wide/from16 v27, v35

    invoke-direct/range {v18 .. v28}, LX/0OvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void

    :cond_2d
    const v1, 0x4b16e7d6    # 9889750.0f

    invoke-static {v0, v5, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    move/from16 v1, v20

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2e

    if-ne v3, v7, :cond_2f

    :cond_2e
    const/16 v4, 0x12

    new-instance v3, LX/0lAC;

    move-object/from16 v1, v37

    invoke-direct {v3, v10, v1, v5, v4}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x7d8

    const-string v31, "event_timezone_picker"

    const v33, 0x30036

    move-object/from16 v26, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v34}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_a
.end method
