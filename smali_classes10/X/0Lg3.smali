.class public abstract LX/0Lg3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/time/ZoneId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Lg3;->A00:Ljava/time/ZoneId;

    return-void
.end method

.method public static final A00(LX/0301;LX/14az;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 17

    const v0, 0x1d838022

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p4, p7

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 p3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10820d9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 p2, 0x1

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v6, v4}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v1, p3

    move-object/from16 v0, p6

    invoke-interface {v0, v12, v8, v1}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v9, :cond_a

    const v0, -0x355bc970    # -5380936.0f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v12}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_1
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x355bc0d6    # -5382037.0f

    invoke-static {v5, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-object v0, v12

    goto :goto_1

    :cond_b
    move v11, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v12, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz p2, :cond_12

    const v0, 0x7572ebb5

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz p7, :cond_11

    const v0, 0x7572fde3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A10(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v11, 0xb

    move-object/from16 v0, p5

    invoke-static {v5, v6, v0, v11}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v11

    :cond_e
    invoke-static {v12, v11}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-static {v5, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v6}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    if-eqz p2, :cond_f

    const v0, 0x1ab49df

    invoke-static {v5, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v8, v10, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x443dc779

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    if-nez p7, :cond_10

    const v0, 0x1ab53a0

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    goto :goto_4

    :cond_10
    const v0, 0x1ab5ae0

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :cond_11
    const v0, 0x757301f0

    invoke-static {v5, v9, v12, v0, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_3

    :cond_12
    const v0, 0x7572f470

    invoke-static {v5, v9, v12, v0, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OqI;

    move-object v5, v6

    move-object v6, v4

    move-object v7, v3

    move-object/from16 v8, p5

    move v9, v2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object v3, v0

    move-object/from16 v4, p6

    invoke-direct/range {v3 .. v11}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0KQY;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V
    .locals 39

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-wide/from16 v17, p8

    const/16 v22, 0x0

    move-object/from16 v7, p3

    move-object/from16 v37, p4

    move-object/from16 p9, p5

    move-object/from16 v1, v37

    move-object/from16 v0, p9

    invoke-static {v7, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x4e01bba7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v2, :cond_7

    const-wide/16 v17, 0x5a

    :cond_7
    if-eqz v1, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60b58cbd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v20, LX/0Lg3;->A00:Ljava/time/ZoneId;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_a

    invoke-static/range {v20 .. v20}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/time/LocalDate;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v3, 0x1

    if-nez v0, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/time/LocalDate;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-ne v13, v12, :cond_e

    :cond_d
    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v13

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Ljava/time/LocalDate;

    invoke-static {v8}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    if-ne v10, v12, :cond_10

    :cond_f
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/Locale;

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    if-ne v9, v12, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v9

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/time/DayOfWeek;

    invoke-static {v8, v13, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v12, :cond_18

    :cond_13
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-static {v13}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v1

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->isAfter(Ljava/time/YearMonth;)Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v4}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v1

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Ljava/util/List;

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v19

    move-object/from16 v0, v20

    invoke-static {v8, v7, v11, v13, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v12, :cond_1c

    :cond_19
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0CMA;

    if-eqz v0, :cond_22

    move-object v4, v7

    check-cast v4, LX/0CMA;

    iget v0, v4, LX/0CMA;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    iget v0, v4, LX/0CMA;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_4
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/time/LocalDate;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v3, v13

    :cond_1a
    :goto_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v13

    :cond_1b
    :goto_6
    invoke-static {v8, v3, v1}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_1c
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v8, v12, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1d

    const/16 v0, 0x5a

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v15, v14, v0}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    if-ne v3, v12, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    const/16 v0, 0x22

    new-instance v3, LX/06ya;

    move-object/from16 v12, v19

    invoke-direct {v3, v12, v1, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v16

    invoke-static {v8, v3, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0LKo;

    move/from16 v3, v21

    move/from16 v0, v22

    invoke-direct {v12, v3, v3, v0}, LX/0LKo;-><init>(ZZZ)V

    new-instance v1, LX/0PlB;

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v38, v4

    move-object/from16 p0, p9

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v39}, LX/0PlB;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0C7Y;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZoneId;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const v0, 0x46c4cfe2

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v9, v12

    move-object/from16 v10, v37

    move v12, v0

    move/from16 v13, v22

    invoke-static/range {v8 .. v13}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x4ba4d6b8    # 2.1605744E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v1, v11}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v11

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v3, v11}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v11

    goto/16 :goto_5

    :cond_22
    sget-object v0, LX/0CMb;->A00:LX/0CMb;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v0, 0x7

    :cond_23
    :goto_7
    invoke-virtual {v11, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    sget-object v0, LX/0CMJ;->A00:LX/0CMJ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/16 v0, 0xe

    goto :goto_7

    :cond_25
    sget-object v0, LX/0CMV;->A00:LX/0CMV;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, 0x1e

    if-nez v3, :cond_23

    sget-object v3, LX/0CMP;->A00:LX/0CMP;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-wide/16 v0, 0x3c

    goto :goto_7

    :cond_26
    sget-object v3, LX/0CMQ;->A00:LX/0CMQ;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-wide/16 v0, 0x5a

    goto :goto_7

    :cond_27
    sget-object v3, LX/0CMK;->A00:LX/0CMK;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-wide/16 v0, 0xb4

    goto :goto_7

    :cond_28
    sget-object v3, LX/0CMO;->A00:LX/0CMO;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-wide/16 v0, 0x16d

    goto :goto_7

    :cond_29
    sget-object v3, LX/0CMN;->A00:LX/0CMN;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-wide/16 v0, 0x2da

    goto :goto_7

    :cond_2a
    sget-object v3, LX/0CMR;->A00:LX/0CMR;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_2c
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0OvH;

    move/from16 p0, v6

    move/from16 p2, v22

    move-wide/from16 p3, v17

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v7

    move-object/from16 p8, v37

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v48}, LX/0OvH;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/14az;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const v0, -0x6c251463

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v35, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v38, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v37, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v36, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v24, p1

    if-nez v0, :cond_4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v34, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v33, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v6

    const v0, 0x492492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x26fd98be    # -2.29408E15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual/range {v35 .. v35}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result v23

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v1

    invoke-virtual/range {v24 .. v24}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v22, 0x7

    add-int/lit8 v0, v1, 0x7

    rem-int/lit8 v0, v0, 0x7

    move/from16 v21, v0

    add-int v0, v0, v23

    add-int/lit8 v5, v0, 0x6

    div-int v5, v5, v22

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v4, 0x0

    invoke-static {v1, v8, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v10, v1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v11

    sget-object v10, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    move-object/from16 v9, v34

    invoke-virtual {v11, v10, v9}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v35 .. v35}, Ljava/time/YearMonth;->getYear()I

    move-result v11

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " "

    invoke-static {v9, v10, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v27

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v10, 0x0

    move-object/from16 v9, v20

    invoke-static {v9, v12, v11, v10}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v26

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v30}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v9, -0x32fcfd8

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_e

    invoke-static {v8, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v8, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v8, v0, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v8, v10, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v9, 0x7f145e0a

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    const/4 v12, 0x0

    :cond_a
    mul-int/lit8 v9, v13, 0x7

    add-int/2addr v9, v12

    sub-int v9, v9, v21

    add-int/lit8 v10, v9, 0x1

    const/4 v11, 0x1

    if-gt v11, v10, :cond_d

    move/from16 v9, v23

    if-gt v10, v9, :cond_d

    const v9, 0x6379c2de

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v35

    invoke-virtual {v9, v10}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-virtual {v10, v9}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object/from16 v9, v36

    invoke-virtual {v10, v9}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v9

    const/16 v32, 0x1

    if-eqz v9, :cond_c

    :cond_b
    const/16 v32, 0x0

    :cond_c
    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v14, v9, 0x380

    or-int/lit8 v31, v14, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int v31, v31, v9

    const/high16 v14, 0x70000

    shr-int/lit8 v9, v6, 0x6

    and-int/2addr v9, v14

    or-int v31, v31, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, p0

    move-object/from16 v29, v38

    move-object/from16 v30, v33

    invoke-static/range {v25 .. v32}, LX/0Lg3;->A00(LX/0301;LX/14az;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v22

    if-lt v12, v9, :cond_a

    invoke-static {v3, v13, v11}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v13

    goto/16 :goto_1

    :cond_d
    const v14, 0x637e4658

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    invoke-static {v10, v8, v9, v14}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v9, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_2

    :cond_e
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x75c37cb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v27, 0x0

    new-instance v0, LX/0PAb;

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, p0

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v25, v36

    move/from16 v26, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0PAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V
    .locals 14

    const v0, -0x504d60a6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e938db1    # 1.2377683E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v6, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    const v0, 0x57c61e18

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :cond_5
    int-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/time/DayOfWeek;->plus(J)Ljava/time/DayOfWeek;

    move-result-object v1

    sget-object v0, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    invoke-virtual {v1, v0, v4}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-virtual {v6, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-lt v2, v0, :cond_5

    invoke-static {v7, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3963bf93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3b

    invoke-static {v1, v5, v4, v3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
