.class public abstract LX/0MZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0MZN;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 40

    move-object/from16 v24, p1

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, 0x5af7f4d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_2e

    invoke-static {v0, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p0, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v36, p8

    if-nez v1, :cond_1

    move-wide/from16 v1, v36

    invoke-static {v0, v1, v2}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v25, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    const v1, 0x12493

    and-int v3, v4, v1

    const v2, 0x12492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v6, :cond_6

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4149b346

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    const/16 v23, 0x0

    invoke-static {v0}, LX/0A2X;->A01(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v33

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v12, v2, 0x7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6f7b645d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v8, LX/05or;->A01:LX/05or;

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v11, 0x0

    if-le v2, v10, :cond_9

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    and-int/lit8 v2, v12, 0x6

    const/4 v9, 0x0

    if-ne v2, v10, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    and-int/lit8 v2, v12, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v6, 0x20

    if-le v2, v6, :cond_c

    move-wide/from16 v2, v36

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit8 v2, v12, 0x30

    if-ne v2, v6, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    or-int/2addr v9, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_10

    :cond_f
    new-instance v11, LX/0888;

    move-object/from16 v9, p0

    move-object/from16 v6, v23

    move-wide/from16 v2, v36

    invoke-direct {v11, v9, v6, v2, v3}, LX/0888;-><init>(Ljava/util/Locale;LX/0faJ;J)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/07xo;

    move-object/from16 v2, p0

    invoke-static {v0, v8, v2, v7, v11}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x33ed61d3    # -3.8434996E7f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_11
    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_12

    const/16 v2, 0x10e

    invoke-static {v0, v2}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v3, v6, v2}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    if-ne v7, v8, :cond_14

    :cond_13
    sget-object v2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v3, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0MZN;->A00:LX/06aN;

    const-string v2, ""

    invoke-virtual {v3, v6, v2}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_29

    if-eq v6, v8, :cond_29

    const/4 v11, 0x2

    :goto_1
    check-cast v6, LX/06ah;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v21, v4, 0xe

    move/from16 v2, v21

    invoke-static {v2, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v8, :cond_16

    :cond_15
    invoke-static/range {v22 .. v22}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v20

    if-eqz p2, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v17, -0x1

    if-eqz v2, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKf;

    iget-object v2, v2, LX/0BKf;->A03:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-ltz v18, :cond_23

    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v0, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_16
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v0, v12, v1, v11}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v3, v22

    move-object/from16 v2, v20

    invoke-static {v0, v3, v7, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    if-ne v2, v8, :cond_18

    :cond_17
    new-instance v2, LX/0RCa;

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v23

    move/from16 v31, v12

    move/from16 v32, v1

    move-object/from16 v27, v20

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v32}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v2, v13, v7, v11}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f132bb7

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/012V;->A1K(I)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_19

    if-ne v12, v8, :cond_1a

    :cond_19
    invoke-static/range {v39 .. v39}, LX/03Wk;->A00(Lkotlin/jvm/functions/Function0;)LX/03Wk;

    move-result-object v3

    new-instance v12, LX/036a;

    move-object/from16 v2, v23

    invoke-direct {v12, v2, v3, v11, v1}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/036a;

    sget-object v19, LX/023t;->A01:LX/0334;

    move-object/from16 v3, v24

    move-object/from16 v2, v19

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v18, LX/048W;->A07:LX/0BSS;

    move-object/from16 v3, v18

    invoke-static {v3, v0, v1}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/0376;

    move-object/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v13, v11, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v34, 0x40

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move/from16 v35, v10

    invoke-static/range {v30 .. v35}, LX/06VR;->A00(LX/0Xwn;LX/0F1p;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    const v2, 0x7f132bb9

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    sget-object v11, LX/023t;->A02:LX/0334;

    invoke-static {v11}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v27

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v8, :cond_1c

    :cond_1b
    const/16 v2, 0x99

    invoke-static {v0, v9, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x180

    move-object/from16 v26, v0

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v31}, LX/09iR;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v22 .. v22}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x4b10b316    # 9483030.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132bb6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v21

    invoke-static {v11}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    move-object/from16 v2, v16

    invoke-static {v2, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x7e1fc8f4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v0, LX/0Tdz;

    move-object/from16 v19, v38

    move-object/from16 v20, v24

    move-object/from16 v21, p0

    move-object/from16 v22, v39

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v26, v1

    move-wide/from16 v27, v36

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0Tdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const v2, 0x4b15e056    # 9822294.0f

    invoke-static {v0, v6, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    move/from16 v2, v21

    invoke-static {v2, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_20

    if-ne v3, v8, :cond_21

    :cond_20
    const/16 v4, 0x12

    new-instance v3, LX/0kbg;

    move-object/from16 v2, v38

    invoke-direct {v3, v14, v2, v6, v4}, LX/0kbg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x7d8

    const-string v31, "event_timezone_picker"

    const v33, 0x30036

    move-object/from16 v26, v18

    move-object/from16 v27, v23

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v34}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_6

    :cond_22
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_2

    :cond_23
    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    move-wide/from16 v2, v36

    invoke-virtual {v12, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit16 v13, v2, 0x3e8

    const/16 v12, 0x2f

    invoke-static {v14, v14, v12}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BKf;

    iget-object v2, v3, LX/0BKf;->A03:Ljava/lang/String;

    invoke-static {v2, v2, v12}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v3, LX/0BKf;->A00:I

    if-ne v2, v13, :cond_24

    if-ltz v18, :cond_25

    goto/16 :goto_3

    :cond_24
    add-int/lit8 v18, v18, 0x1

    goto :goto_8

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKf;

    iget v2, v2, LX/0BKf;->A00:I

    if-ne v2, v13, :cond_27

    move/from16 v17, v19

    :cond_26
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_28

    goto/16 :goto_4

    :cond_27
    add-int/lit8 v19, v19, 0x1

    goto :goto_9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2a

    check-cast v6, LX/06ah;

    const/4 v11, 0x2

    :goto_a
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2a
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0BKf;

    iget-object v2, v2, LX/0BKf;->A05:Ljava/lang/String;

    invoke-static {v2, v7, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    const/4 v11, 0x2

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    goto :goto_a

    :cond_2d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_2e
    move v4, v5

    goto/16 :goto_0
.end method
