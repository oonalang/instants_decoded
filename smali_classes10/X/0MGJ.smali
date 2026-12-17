.class public abstract LX/0MGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b04d9d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-interface {p0, p2, p3}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    if-nez p1, :cond_5

    sget-object v0, LX/0UOk;->A01:Ljava/util/Calendar;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f131ce5

    const-string v0, "EE"

    invoke-static {v0, p2, p3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMM d"

    invoke-static {v0, p2, p3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4162800

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "EEMMMd"

    invoke-static {v0, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v1, p2, p3}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x783a0577

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    invoke-interface {p0, p2, p3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-static {p0, p1, v6, v4, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p1, :cond_5

    sget-object v0, LX/0UOk;->A01:Ljava/util/Calendar;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f136934

    invoke-static {v6, p2, p3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0UOk;->A07(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v1, v0}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v1, :cond_4

    const v0, -0x6beb71d9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29b862a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2

    :cond_4
    const v0, -0x6beb181e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136934

    invoke-static {p0, v2, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p2, p3}, Ljava/util/Date;-><init>(J)V

    if-eqz v5, :cond_6

    const-string v0, "Hm"

    :goto_2
    invoke-static {v0, v4}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {p1, v0, v3, v4}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "hm"

    goto :goto_2
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cfead1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v9

    invoke-static {p0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v8, v7, v5, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/0kbA;

    invoke-direct/range {v2 .. v9}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72313acd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0R5X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 63

    move-object/from16 v25, p1

    move-object/from16 v8, p12

    const/4 v2, 0x0

    move-object/from16 v62, p7

    invoke-static/range {v62 .. v62}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v61, p8

    invoke-static/range {v61 .. v61}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v52, p10

    invoke-static/range {v52 .. v52}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, 0x50128f6a    # 9.835489E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_17

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v24, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v13, p4

    if-nez v3, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v23, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v22, p6

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move-object/from16 v59, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_5

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    move-object/from16 v60, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p13

    if-nez v3, :cond_8

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v58, p15

    move/from16 v3, v58

    and-int/lit16 v4, v3, 0x400

    move/from16 v47, p14

    if-eqz v4, :cond_15

    or-int/lit8 v21, p14, 0x6

    :goto_1
    move/from16 v3, v58

    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_14

    or-int/lit8 v21, v21, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v6, v1, v3

    const v3, 0x12492492

    if-ne v6, v3, :cond_a

    and-int/lit8 v7, v21, 0x13

    const/16 v6, 0x12

    const/4 v3, 0x0

    if-eq v7, v6, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v4, :cond_c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v9, :cond_e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_d

    const/16 v3, 0x9a

    invoke-static {v0, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x16919ece

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_10
    if-eqz p6, :cond_11

    invoke-static/range {v22 .. v22}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    move-object v3, v6

    :cond_12
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/util/TimeZone;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    const/16 v20, 0x1

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v6

    const/16 v26, 0x0

    invoke-static {v4, v6, v7}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v19

    move-object/from16 v4, v25

    invoke-interface {v4, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move/from16 v4, v20

    invoke-static {v0, v6, v2, v4}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v4

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v4, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v3, p14, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_9

    invoke-static {v0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v21, v21, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_16

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v21, p14, v3

    goto/16 :goto_1

    :cond_16
    move/from16 v21, v47

    goto/16 :goto_1

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v9, 0x7f132bcc

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v19 .. v19}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1a

    :cond_19
    const/16 v9, 0xa2

    invoke-static {v0, v8, v9}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_1a
    invoke-static {v11, v10}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    and-int/lit8 v40, v1, 0xe

    shr-int/lit8 v55, v1, 0xc

    and-int/lit8 v9, v55, 0x70

    or-int v40, v40, v9

    const v41, 0x180180

    const v42, 0xeff0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v59

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v20

    invoke-static/range {v26 .. v46}, LX/0MQE;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0R5X;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {v0, v7, v2}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v7, v19

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p3, :cond_20

    const v6, 0x5e904a32

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x2415349f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f132bd2

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    :goto_3
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p3, :cond_1f

    const v6, 0x5e9303b2

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v30, v26

    :goto_4
    const v33, 0x7f080b93

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v36

    shr-int/lit8 v34, v1, 0x3

    const/high16 v9, 0x70000

    and-int v34, v34, v9

    const/16 v35, 0x44

    const/16 v37, 0x0

    move-object/from16 v27, v0

    move-object/from16 v31, v62

    invoke-static/range {v27 .. v36}, LX/0MGJ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-nez p4, :cond_1e

    const v6, 0x5e976392

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x24156f3d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f132bcb

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p4, :cond_1d

    const v3, 0x5e9a0d92

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v35, v26

    :goto_6
    const v38, 0x7f080c83

    const/16 v41, 0x0

    if-eqz p4, :cond_1b

    const/16 v41, 0x1

    move-object/from16 v37, v60

    :cond_1b
    shr-int/lit8 v39, v1, 0x6

    and-int v39, v39, v9

    const/16 v40, 0x4

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v36, v61

    invoke-static/range {v32 .. v41}, LX/0MGJ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-nez p5, :cond_1c

    const v1, 0x2415ace1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132bc8

    invoke-static {v0, v4, v1, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v50

    :goto_7
    const v54, 0x7f080f0a

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v57

    and-int v55, v55, v9

    const/16 v56, 0x4c

    move-object/from16 v48, v0

    move-object/from16 v49, v26

    move-object/from16 v51, v26

    move-object/from16 v53, v26

    invoke-static/range {v48 .. v57}, LX/0MGJ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x3980e19b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1c
    const v3, 0x2415a7cb

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v3, v2}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v50

    goto :goto_7

    :cond_1d
    const v6, 0x5e9a0d93

    invoke-static {v0, v13, v6}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/0MGJ;->A01(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v35

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_1e
    const v6, 0x5e976393

    invoke-static {v0, v13, v6}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/0MGJ;->A00(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x24156457

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1f
    const v7, 0x5e9303b3

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/0MGJ;->A01(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_20
    const v7, 0x5e904a33

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/0MGJ;->A00(LX/14az;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x2415297b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_22
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PmZ;

    move-object/from16 v33, v0

    move-object/from16 v34, v25

    move-object/from16 v35, p0

    move-object/from16 v36, v24

    move-object/from16 v37, v13

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v62

    move-object/from16 v41, v61

    move-object/from16 v42, v60

    move-object/from16 v43, v52

    move-object/from16 v44, v59

    move-object/from16 v45, v8

    move/from16 v46, v5

    move/from16 v48, v58

    invoke-direct/range {v33 .. v48}, LX/0PmZ;-><init>(LX/0R3s;LX/0R5X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move/from16 v1, p9

    const v0, -0x657f8461

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_16

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v0, 0x92493

    and-int v11, v9, v0

    const v0, 0x92492

    const/4 v2, 0x0

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v17, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v0, 0x0

    if-eqz v16, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v15, :cond_a

    move-object v6, v0

    :cond_a
    if-eqz v14, :cond_b

    move-object v5, v0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4a51f312    # 3439812.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    shr-int/lit8 v0, v9, 0x3

    invoke-static {v7, v0, v4}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v18

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    if-eqz v1, :cond_11

    const v0, -0x3afb40f

    invoke-static {v7, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    :goto_4
    invoke-static {v7, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v5, :cond_10

    const/high16 v10, 0x41800000    # 16.0f

    new-instance v0, LX/0NHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0NHE;->A01:Lkotlin/jvm/functions/Function0;

    iput v10, v0, LX/0NHE;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_d

    invoke-static {v10, v6, v2}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    :cond_d
    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    and-int/lit8 v11, v9, 0xe

    const/high16 v10, 0x70000

    shl-int/lit8 p2, v9, 0x6

    and-int p2, p2, v10

    or-int p2, p2, v11

    const/high16 v9, 0x200000

    or-int p2, p2, v9

    const p4, 0x3ffec9c

    move/from16 p3, v2

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object v15, v7

    invoke-static/range {v15 .. v26}, LX/0MRZ;->A08(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x62a5bf68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p8, 0x1

    new-instance v0, LX/0QgN;

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p9, v1

    invoke-direct/range {v19 .. v29}, LX/0QgN;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/0NHI;->A00:LX/0NHI;

    goto :goto_5

    :cond_11
    const v0, -0x3afaded

    invoke-static {v7, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R5X;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 40

    move-object/from16 v5, p1

    move-object/from16 p1, p2

    move-object/from16 v0, p14

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v38, p13

    invoke-static/range {v38 .. v38}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v39, p7

    invoke-static/range {v39 .. v39}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v22, p8

    move-object/from16 v12, p9

    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v4, p12

    move-object/from16 v1, v22

    invoke-static {v1, v12, v9, v7, v4}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4bf056

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p1

    invoke-static {v6, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v17, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v6, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v21, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v16, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    move-object/from16 p0, p6

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v2, p15, v1

    move/from16 v1, p18

    if-nez v2, :cond_5

    invoke-static {v6, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v38

    invoke-static {v6, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v39

    invoke-static {v6, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v22

    invoke-static {v6, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_8
    move/from16 v2, p16

    and-int/lit8 v10, p16, 0x6

    if-nez v10, :cond_16

    invoke-static {v6, v12}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v13, p16, v10

    :goto_1
    and-int/lit8 v10, p16, 0x30

    if-nez v10, :cond_9

    invoke-static {v6, v9}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_9
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_a

    invoke-static {v6, v7}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_a
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_b

    invoke-static {v6, v4}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_b
    move/from16 v37, p17

    move/from16 v10, v37

    and-int/lit16 v14, v10, 0x4000

    if-eqz v14, :cond_15

    or-int/lit16 v13, v13, 0x6000

    :cond_c
    :goto_2
    const v10, 0x12492493

    and-int v15, v8, v10

    const v10, 0x12492492

    if-ne v15, v10, :cond_d

    and-int/lit16 v15, v13, 0x2493

    const/16 v13, 0x2492

    const/4 v10, 0x0

    if-eq v15, v13, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-static {v6, v8, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v14, :cond_f

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_f

    const/16 v0, 0x99

    invoke-static {v6, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x3f58063a

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v10, v5, LX/0R5X;->A01:LX/0C7Y;

    iget-object v14, v10, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v13, 0x3c

    if-gt v14, v13, :cond_11

    if-eqz p3, :cond_11

    if-eqz p5, :cond_11

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    if-eqz p18, :cond_11

    const/4 v10, 0x1

    :cond_11
    sget-object v33, LX/0NGK;->A00:LX/0NGK;

    const v13, 0x7f13612b

    invoke-static {v6, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    const/16 v32, 0x0

    new-instance v31, LX/0Av4;

    move-object/from16 v35, v32

    move/from16 v36, v11

    invoke-direct/range {v31 .. v36}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v14, 0x6

    new-instance v13, LX/0Rb3;

    move-object/from16 v11, v39

    invoke-direct {v13, v11, v4, v14, v10}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x422a2095

    invoke-static {v6, v13, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v30, 0x1

    new-instance v11, LX/0Tdt;

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v38

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, p0

    invoke-direct/range {v18 .. v30}, LX/0Tdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v10, 0x4e5361f2    # 8.866029E8f

    invoke-static {v6, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    const v10, 0x30046

    invoke-static {v8, v10}, LX/0211;->A08(II)I

    move-result v36

    const-string v33, "event_tag_bottom_sheet"

    move-object/from16 v30, v6

    move-object/from16 v32, p1

    invoke-static/range {v30 .. v36}, LX/0MRG;->A0F(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x38391d05

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 v29, 0x1

    new-instance v6, LX/0PwD;

    move-object/from16 v23, v22

    move-object/from16 v24, p0

    move-object/from16 v25, v16

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v37

    move/from16 v30, v1

    move-object v13, v5

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v21

    move-object/from16 v18, v39

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v38

    move-object v11, v6

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v30}, LX/0PwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v6, v8, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_c

    invoke-static {v6, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_2

    :cond_16
    move v13, v2

    goto/16 :goto_1

    :cond_17
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x7b5dd802

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move p1, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e2752d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f132bca

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v2}, LX/0243;->A0G(III)I

    move-result p0

    invoke-static/range {v3 .. v10}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5bc4a06e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-static {v1, v8, p2, v0, p3}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method
