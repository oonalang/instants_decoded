.class public abstract LX/0MEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MEw;->A01:LX/0Q31;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MEw;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C3w;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIJJZ)V
    .locals 40

    move-object/from16 v33, p2

    move-wide/from16 v16, p19

    move-wide/from16 v18, p21

    move-object/from16 v32, p8

    move-object/from16 v31, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p0

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move/from16 v26, p23

    move-object/from16 v34, p11

    const/4 v8, 0x0

    move-object/from16 p23, p5

    move-object/from16 p22, p6

    move-object/from16 v1, p23

    move-object/from16 v0, p22

    invoke-static {v8, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/4 v9, 0x4

    const v1, 0x52f8613a

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_4a

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 p19, p14

    if-nez v1, :cond_1

    move/from16 v1, p19

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 p21, p7

    if-nez v1, :cond_2

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    const/16 v25, 0x4000

    move-object/from16 p20, p13

    if-nez v1, :cond_3

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v7, p18

    and-int/lit8 v24, p18, 0x20

    const/high16 v23, 0x20000

    const/high16 v22, 0x30000

    const/high16 v21, 0x10000

    if-eqz v24, :cond_49

    or-int v2, v2, v22

    :cond_4
    :goto_1
    and-int/lit8 v20, p18, 0x40

    const/high16 v15, 0x180000

    if-eqz v20, :cond_48

    or-int/2addr v2, v15

    :cond_5
    :goto_2
    and-int/lit16 v12, v7, 0x80

    const/high16 v5, 0xc00000

    if-eqz v12, :cond_47

    or-int/2addr v2, v5

    :cond_6
    :goto_3
    and-int/lit16 v14, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v14, :cond_7

    and-int v1, p16, v1

    if-nez v1, :cond_8

    const/4 v14, 0x0

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    and-int/lit16 v11, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_9

    and-int v1, p16, v1

    if-nez v1, :cond_a

    const/4 v11, 0x0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    move/from16 v13, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 p18, p15

    if-nez v1, :cond_46

    move/from16 v1, p18

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p17, v1

    :goto_4
    and-int/lit8 v3, p17, 0x30

    move-object/from16 v37, p12

    if-nez v3, :cond_b

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v6, v7, 0x1000

    if-eqz v6, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_f

    and-int/lit16 v3, v7, 0x2000

    if-nez v3, :cond_d

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_e

    :cond_d
    const/16 v3, 0x400

    :cond_e
    or-int/2addr v1, v3

    :cond_f
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_10

    and-int/lit16 v3, v7, 0x4000

    if-nez v3, :cond_44

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    :goto_6
    or-int v1, v1, v25

    :cond_10
    and-int v3, p17, v22

    if-nez v3, :cond_13

    const v3, 0x8000

    and-int/2addr v3, v7

    if-nez v3, :cond_11

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_12

    :cond_11
    const/high16 v3, 0x10000

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    and-int v3, p17, v15

    if-nez v3, :cond_16

    and-int v3, v7, v21

    if-nez v3, :cond_14

    move/from16 v3, v26

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_15

    :cond_14
    const/high16 v3, 0x80000

    :cond_15
    or-int/2addr v1, v3

    :cond_16
    and-int v15, v7, v23

    if-eqz v15, :cond_43

    or-int/2addr v1, v5

    :cond_17
    :goto_7
    const v3, 0x12492493

    and-int v4, v2, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_18

    const v5, 0x492493

    and-int/2addr v5, v1

    const v4, 0x492492

    const/4 v3, 0x0

    if-eq v5, v4, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p16, 0x1

    if-eqz v3, :cond_38

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_1a

    and-int/lit16 v1, v1, -0x1c01

    :cond_1a
    invoke-static {v7, v1}, LX/0237;->A05(II)I

    move-result v1

    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_1b

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_1b
    and-int v3, v7, v21

    if-eqz v3, :cond_1c

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_1c
    :goto_8
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x50ed0ae9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v1, v9}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_1f

    :cond_1e
    invoke-static {v0, v8}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz p12, :cond_37

    const v3, 0x564a2d6c

    invoke-static {v0, v12, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_21

    :cond_20
    const/16 v3, 0xee

    invoke-static {v0, v12, v3}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_21
    invoke-static {v8, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, 0x751f4032

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_23

    const/16 v4, 0x7a

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_23
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v4

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_24

    if-ne v11, v6, :cond_25

    :cond_24
    if-eqz v5, :cond_36

    const/16 v5, 0x25

    new-instance v11, LX/0lLM;

    invoke-direct {v11, v3, v4, v5}, LX/0lLM;-><init>(LX/06kA;LX/0ziO;I)V

    :goto_9
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x6506cd12

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_a
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v25

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v3

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v5

    or-int/2addr v5, v3

    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v4

    move-object/from16 v3, v25

    invoke-static {v0, v3, v5, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_2b

    :cond_27
    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    cmp-long v3, v16, v4

    if-lez v3, :cond_2a

    if-eqz v31, :cond_28

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static/range {v31 .. v31}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v14

    :cond_28
    const-string v24, "EEE MMM d"

    const-wide/16 v22, 0x3e8

    cmp-long v3, v18, v16

    if-gtz v3, :cond_34

    move-object/from16 v4, v24

    move-object/from16 v3, v25

    invoke-static {v4, v3}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    if-eqz v14, :cond_29

    invoke-virtual {v5, v14}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_29
    mul-long v3, v16, v22

    invoke-static {v5, v3, v4}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v14

    :cond_2a
    :goto_b
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Ljava/lang/String;

    if-eqz v32, :cond_2c

    invoke-static/range {v32 .. v32}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v4, v32

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    if-eqz v14, :cond_33

    if-eqz v4, :cond_33

    const v3, 0x56527d0a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f132ee7

    invoke-static {v0, v14, v4, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    move-object/from16 p9, v14

    :cond_2e
    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_30

    :cond_2f
    new-instance v3, LX/0Kq9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0Kq9;

    move-object/from16 v4, v34

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/16 v38, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v33

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v4, v29

    invoke-static {v4, v14}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_31

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_32

    :cond_31
    const/16 v4, 0x3f

    invoke-static {v0, v6, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p14, 0x0

    invoke-static {v15, v4}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v20

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v36, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    const v3, 0x56550f2f

    invoke-static {v0, v9, v4, v3, v8}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p9

    if-eqz v14, :cond_2e

    goto :goto_c

    :cond_34
    mul-long v3, v16, v22

    mul-long v20, v18, v22

    new-instance v15, Landroid/icu/util/DateInterval;

    move-wide v5, v3

    move-wide/from16 v3, v20

    invoke-direct {v15, v5, v6, v3, v4}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    move-object/from16 v4, v24

    move-object/from16 v3, v25

    invoke-static {v4, v3}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v5

    if-eqz v14, :cond_35

    invoke-virtual {v5, v14}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_35
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v4, Ljava/text/FieldPosition;

    invoke-direct {v4, v8}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {v5, v15, v6, v4}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_b

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_37
    const v3, 0x564b9e83

    invoke-static {v0, v3, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_38
    if-eqz v24, :cond_39

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_39
    if-eqz v20, :cond_3a

    const-wide/16 v16, 0x0

    :cond_3a
    if-eqz v12, :cond_3b

    const-wide/16 v18, 0x0

    :cond_3b
    move-object/from16 v3, v32

    invoke-static {v3, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v6, :cond_3d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v4, :cond_3c

    const/16 v3, 0x37a

    invoke-static {v0, v3}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v30

    :cond_3c
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_3d
    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_3e

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    new-instance v29, LX/0394;

    move-object/from16 v3, v29

    invoke-direct {v3, v5, v4, v5, v5}, LX/0394;-><init>(FFFF)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_3e
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_3f

    invoke-static {v0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v28

    const v3, -0xe001

    and-int/2addr v1, v3

    :cond_3f
    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_40

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v27

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_40
    and-int v3, v7, v21

    if-eqz v3, :cond_41

    invoke-static/range {v37 .. v37}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_41
    if-eqz v15, :cond_1c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v3, v4, :cond_42

    const/16 v3, 0x37b

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v34

    :cond_42
    check-cast v34, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_43
    and-int v3, p17, v5

    if-nez v3, :cond_17

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_44
    const/16 v25, 0x2000

    goto/16 :goto_6

    :cond_45
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_46
    move v1, v13

    goto/16 :goto_4

    :cond_47
    and-int v1, p16, v5

    const/4 v12, 0x0

    if-nez v1, :cond_6

    move-wide/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0247;->A0Y(LX/14az;J)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_48
    and-int v1, p16, v15

    if-nez v1, :cond_5

    move-wide/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0247;->A0X(LX/14az;J)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_49
    and-int v1, p16, v22

    if-nez v1, :cond_4

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_4a
    move v2, v10

    goto/16 :goto_0

    :cond_4b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_4c
    move-object/from16 v4, v36

    invoke-static {v0, v9, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    invoke-static {v0, v6, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p17, v6

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v4, LX/0KQJ;->A04:LX/0Q31;

    invoke-static {v5, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v14

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    invoke-static {v5, v4, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz p12, :cond_56

    const v4, -0x94d2a69

    invoke-static {v0, v4}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object p0

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_4e

    :cond_4d
    const/16 v5, 0x2a

    move-object/from16 v4, v37

    invoke-static {v0, v3, v4, v5}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v4

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v6

    move-object/from16 p1, v38

    move-object/from16 p2, v38

    move-object/from16 p3, v11

    move-object/from16 p4, v4

    move/from16 p5, v35

    move/from16 p6, v8

    invoke-static/range {v38 .. v46}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v6

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-interface {v14, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v4, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v36

    invoke-static {v0, v9, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    invoke-static {v0, v6, v4, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v4

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 p15, v5, 0xe

    const/16 p16, 0xc

    move-object/from16 p10, v0

    move-object/from16 p11, v38

    move-object/from16 p12, v3

    move-object/from16 p13, p22

    invoke-static/range {p10 .. p16}, LX/0MEw;->A02(LX/14az;LX/0R3s;LX/0Kq9;Ljava/lang/String;FII)V

    move-object/from16 v3, p17

    invoke-static {v0, v3, v14}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v8}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v0, v9, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v25

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v24

    invoke-static {v0, v5, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    invoke-static {v0, v5, v3, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide p7

    const/16 p3, 0x2

    and-int/lit8 p4, v2, 0xe

    const v4, 0xe000

    and-int v3, v1, v4

    or-int/lit16 v3, v3, 0x186

    const p6, 0xabfa

    move-object/from16 v39, v0

    move-object/from16 p0, v28

    move-object/from16 p1, p23

    move/from16 p2, v35

    move/from16 p5, v3

    invoke-static/range {v39 .. v48}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-nez p9, :cond_55

    const v3, -0x7ea4f902

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x3fe

    const/16 p5, 0x8

    move-object/from16 p0, v38

    move-object/from16 p1, p21

    move-object/from16 p2, p20

    move/from16 p3, p19

    move/from16 p4, v2

    invoke-static/range {v39 .. v45}, LX/0MEw;->A03(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;III)V

    move/from16 v2, v35

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_54

    const v2, -0x2e8b8ce2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, p17

    invoke-static {v0, v2}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    const v2, 0x7f080c25

    invoke-static {v0, v2, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    move-object/from16 v4, p17

    invoke-static {v4, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_f
    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v35

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v37, :cond_53

    const v2, -0x93061fa

    invoke-static {v0, v12, v2}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result p4

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_50

    :cond_4f
    const/16 v2, 0xed

    invoke-static {v0, v12, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v20

    move-object/from16 v2, p17

    invoke-virtual {v4, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v39

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v38, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v30

    move/from16 p2, v1

    move/from16 p3, v8

    invoke-static/range {v38 .. v44}, LX/0MEw;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_10
    move/from16 v1, v35

    invoke-static {v9, v8, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x119953e4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_51
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0PyB;

    move-object/from16 v38, v0

    move-object/from16 v39, v29

    move-object/from16 p0, v33

    move-object/from16 p1, v28

    move-object/from16 p2, v27

    move-object/from16 p3, p23

    move-object/from16 p4, p22

    move-object/from16 p5, p21

    move-object/from16 p6, v32

    move-object/from16 p7, v31

    move-object/from16 p8, v30

    move-object/from16 p9, v34

    move-object/from16 p10, v37

    move-object/from16 p11, p20

    move/from16 p12, p19

    move/from16 p13, p18

    move/from16 p14, v10

    move/from16 p15, v13

    move/from16 p16, v7

    move-wide/from16 p17, v16

    move-wide/from16 p19, v18

    move/from16 p21, v26

    invoke-direct/range {v38 .. v61}, LX/0PyB;-><init>(LX/0C1I;LX/0R3s;LX/0C3w;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_52
    return-void

    :cond_53
    const v1, -0x92caffe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_54
    const v2, -0x2e8753c2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_55
    const v3, -0x7ea4f901

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p14

    shr-int/lit8 v3, v1, 0x3

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x186

    move-object/from16 p7, v0

    move-object/from16 p8, v27

    move/from16 p10, v35

    move/from16 p11, p3

    move/from16 p12, v3

    move/from16 p13, p6

    invoke-static/range {p7 .. p15}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_56
    const v4, 0x3981cb48

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, 0x14009836

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c5eecd3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v4

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v2

    invoke-static {p0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v6

    invoke-static {p0, v0, v1, v6}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/026S;

    sget-object v0, LX/0MEw;->A01:LX/0Q31;

    invoke-static {p1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x619c302b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x41

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Kq9;Ljava/lang/String;FII)V
    .locals 17

    move-object/from16 v8, p1

    move/from16 v6, p4

    const/4 v12, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1d181888

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/16 p4, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_a

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v6, 0x42c00000    # 96.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31830599

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v14, v13}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v11

    :cond_7
    invoke-static {v8, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MEw;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v2, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v12, v12}, LX/0MEw;->A01(LX/14az;LX/0R3s;II)V

    invoke-virtual {v2, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_c

    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    const/16 v0, 0xa

    new-instance v1, LX/0Tat;

    invoke-direct {v1, v7, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v0, 0xe

    invoke-static {v14, v7, v11, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6

    const/16 p0, 0x0

    move-object/from16 v16, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    invoke-static/range {v14 .. v21}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x25b2f120

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x1

    new-instance v0, LX/0QfI;

    move-object/from16 v16, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v13

    move/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v16 .. v23}, LX/0QfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;III)V
    .locals 21

    move-object/from16 v11, p1

    const/16 p1, 0x2

    const v0, -0x72573d24

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v14, p4

    if-nez v0, :cond_1b

    invoke-static {v4, v14}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35fe4a54    # -2125163.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-gtz p4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xbd8b54f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x6

    :goto_2
    new-instance v10, LX/0QiS;

    invoke-direct/range {v10 .. v17}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-ne v14, v3, :cond_a

    new-instance v7, LX/0DMV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0DMV;->A00:Ljava/lang/String;

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x397c47e8

    invoke-static {v4, v12, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {v4, v5}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v2

    :cond_9
    check-cast v2, LX/0zpl;

    const-string v0, "FriendMapEventFriendLikeFacepile"

    invoke-static {v4, v2, v0}, LX/0nKo;->A01(LX/14az;LX/0zpl;Ljava/lang/Object;)LX/0Sz7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sub-int v0, p4, v3

    new-instance v7, LX/0DSj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0DSj;->A01:Ljava/lang/String;

    iput v0, v7, LX/0DSj;->A00:I

    goto :goto_3

    :cond_b
    new-instance v7, LX/0DMU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, LX/0DMU;->A00:I

    goto :goto_3

    :cond_c
    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    invoke-static {v4}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v6

    instance-of v5, v7, LX/0DMU;

    if-eqz v5, :cond_14

    move-object v0, v7

    check-cast v0, LX/0DMU;

    iget v1, v0, LX/0DMU;->A00:I

    :goto_5
    invoke-interface {v4, v1}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v4, v6, v8, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_10

    :cond_f
    sget-object v1, LX/0XwL;->A03:LX/0XwL;

    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-ne v1, v3, :cond_13

    sget-object v1, LX/0XwL;->A04:LX/0XwL;

    :goto_6
    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0XwL;

    if-eqz v5, :cond_11

    const v1, -0x397bb84c

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    const v6, 0x7f1100c6

    check-cast v7, LX/0DMU;

    iget v5, v7, LX/0DMU;->A00:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0, v6, v5}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v5, v7, LX/0DMV;

    if-eqz v5, :cond_12

    const v0, -0x397b997c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f132ee9

    check-cast v7, LX/0DMV;

    iget-object v0, v7, LX/0DMV;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v5}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    instance-of v5, v7, LX/0DSj;

    if-eqz v5, :cond_1c

    const v5, -0x397b7b22

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const v6, 0x7f1100c7

    check-cast v7, LX/0DSj;

    iget v5, v7, LX/0DSj;->A00:I

    iget-object v7, v7, LX/0DSj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    sget-object v1, LX/0XwL;->A03:LX/0XwL;

    goto :goto_6

    :cond_14
    instance-of v0, v7, LX/0DMV;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    instance-of v0, v7, LX/0DSj;

    if-eqz v0, :cond_1d

    move-object v0, v7

    check-cast v0, LX/0DSj;

    iget v1, v0, LX/0DSj;->A00:I

    goto/16 :goto_5

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_a

    :cond_17
    invoke-static {v4, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x188

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/0FCW;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;II)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x67f9e328

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v4, v0}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    :goto_9
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4a5a7240    # 3579024.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x5

    goto/16 :goto_2

    :cond_19
    const v0, 0x67fadaea

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v15

    goto/16 :goto_0

    :cond_1c
    const v0, -0x397bbfc3

    invoke-static {v4, v2, v0, v10}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v4, p1

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x2297d5be

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x618a50c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_6

    :cond_5
    const/16 v0, 0x21

    new-instance p3, LX/0ObN;

    invoke-direct {p3, p2, v6, v0}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance p4, LX/0xb3;

    invoke-direct {p4, v0}, LX/0xb3;-><init>(I)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v2, v0, 0xe

    const v1, 0xe000

    shl-int/lit8 v0, v3, 0x9

    and-int/2addr v1, v0

    invoke-static {v2, v1, v3}, LX/0243;->A0G(III)I

    move-result p5

    move-object p1, v4

    invoke-static/range {p0 .. p6}, LX/0MNF;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x528144f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x25

    new-instance v3, LX/0QkF;

    invoke-direct/range {v3 .. v10}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method
