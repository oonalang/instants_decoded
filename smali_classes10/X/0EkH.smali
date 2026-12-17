.class public abstract LX/0EkH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 53

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    move/from16 v19, p6

    move/from16 v24, p7

    move/from16 v18, p8

    move/from16 v17, p10

    move/from16 v16, p9

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2675a5ca

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p4, v1

    if-nez v1, :cond_5

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v6, p5, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_6

    and-int v1, p4, v1

    if-nez v1, :cond_7

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    move/from16 v1, v20

    and-int/lit16 v4, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_8

    and-int v1, p4, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const v1, 0x492493

    and-int v3, v2, v1

    const v1, 0x492492

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    if-eqz v12, :cond_a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v11, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/16 v24, 0x0

    :cond_c
    move/from16 v1, v18

    invoke-static {v9, v1}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v1, v16

    invoke-static {v7, v1}, LX/0221;->A1X(IZ)Z

    move-result v16

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    move-object/from16 v1, v21

    invoke-static {v1, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x787885eb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    :cond_e
    and-int/lit8 v28, v2, 0xe

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_23

    :cond_f
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0DzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DzB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-wide v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    iget-object v12, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0Cs3;

    const/16 v27, 0x1

    move/from16 v6, v27

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v6, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v9, v6}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v7

    move/from16 v6, v27

    invoke-virtual {v7, v6}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v7, v10}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0Cs3;->A02:LX/0Cs3;

    if-ne v12, v11, :cond_13

    const-wide/16 v13, 0x0

    cmp-long v6, v3, v13

    if-eqz v6, :cond_13

    invoke-static {v9}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v7

    cmp-long v6, v3, v13

    if-lez v6, :cond_12

    invoke-virtual {v7}, Landroid/icu/text/DecimalFormatSymbols;->getPlusSign()C

    move-result v7

    :goto_5
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    iput-object v10, v1, LX/0DzB;->A08:Ljava/lang/String;

    invoke-static {v9}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v10

    if-ne v12, v11, :cond_10

    const-wide/16 v11, 0x0

    cmp-long v6, v3, v11

    if-lez v6, :cond_10

    invoke-static {v9}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v6

    invoke-virtual {v6}, Landroid/icu/text/DecimalFormatSymbols;->getPlusSign()C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    instance-of v6, v10, Landroid/icu/text/DecimalFormat;

    if-eqz v6, :cond_11

    move-object v6, v10

    check-cast v6, Landroid/icu/text/DecimalFormat;

    invoke-virtual {v6, v7}, Landroid/icu/text/DecimalFormat;->setPositivePrefix(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v10, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_7
    iput-object v3, v1, LX/0DzB;->A04:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v11, 0xa

    const/4 v3, 0x0

    if-ne v4, v11, :cond_19

    goto :goto_8

    :cond_11
    invoke-virtual {v10, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Landroid/icu/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v7

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_15
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_16
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_18
    move/from16 v2, v23

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-static {v15}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v3
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_19
    iput-object v3, v1, LX/0DzB;->A0A:Ljava/time/LocalDate;

    iget-object v14, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-ne v4, v11, :cond_1a

    :try_start_1
    invoke-static {v14}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v7
    :try_end_1
    .catch Ljava/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    iput-object v7, v1, LX/0DzB;->A09:Ljava/time/LocalDate;

    const-string v4, "UTC"

    invoke-static {v4}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v4

    iput-object v4, v1, LX/0DzB;->A01:Landroid/icu/util/TimeZone;

    const-string v6, "MMMd"

    invoke-static {v6, v9}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iput-object v13, v1, LX/0DzB;->A00:Landroid/icu/text/DateFormat;

    const/4 v10, 0x0

    if-eqz v3, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v3}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    :goto_9
    iput-object v12, v1, LX/0DzB;->A0B:LX/0pge;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v15

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v15, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    iput-object v15, v1, LX/0DzB;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v7

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v7, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :cond_1c
    iput-object v14, v1, LX/0DzB;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget-object v3, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v13, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/time/LocalDate;

    invoke-static {v6, v9}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v3}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v3

    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v3, v4}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v13}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v13, Landroid/icu/util/DateInterval;

    invoke-direct {v13, v6, v7, v3, v4}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-virtual {v14, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v1, LX/0DzB;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1d

    iget-object v6, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/time/LocalDate;

    iget-object v4, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v3, v6, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v3

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    const-wide/32 v12, 0x7fffffff

    cmp-long v6, v3, v12

    if-gtz v6, :cond_1d

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1d
    iput-object v10, v1, LX/0DzB;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/06af;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0fDY;->A00(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v3, v11}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static/range {v26 .. v26}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-object v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object v3, v10

    goto :goto_a

    :cond_1f
    move-object v12, v10

    goto/16 :goto_9

    :cond_20
    sget-object v3, LX/05oq;->A01:LX/05oq;

    goto :goto_c

    :cond_21
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :goto_c
    iput-object v3, v1, LX/0DzB;->A0C:LX/06af;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, LX/0DzB;

    iget-object v7, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0Cs3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_25

    const/4 v3, 0x1

    if-eq v11, v3, :cond_24

    const/4 v3, 0x2

    if-eq v11, v3, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const v3, 0x7f130906

    goto :goto_d

    :cond_25
    const v3, 0x7f130908

    goto :goto_d

    :cond_26
    const v3, 0x7f130907

    :goto_d
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v1, LX/0DzB;->A05:Ljava/lang/String;

    move-object/from16 v40, v3

    if-nez v3, :cond_4c

    const v3, 0x5fa3d8df

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v6, 0x7f130904

    iget-object v4, v1, LX/0DzB;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0DzB;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v3, v6}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_e
    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    iget-object v4, v1, LX/0DzB;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_4b

    const v3, -0x6b251645

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string p6, ""

    :goto_f
    const v9, 0x7f130905

    iget-object v6, v1, LX/0DzB;->A04:Ljava/lang/String;

    const/16 v39, 0x1

    move-object/from16 v4, v41

    move-object/from16 v3, v40

    invoke-static {v0, v4, v6, v3, v9}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v1, LX/0DzB;->A0C:LX/06af;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    const v3, 0x7f130903

    if-eqz v4, :cond_27

    const v3, 0x7f130902

    :cond_27
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v3, 0x7f130901

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v24, :cond_28

    if-eqz v16, :cond_28

    iget-object v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/06af;

    invoke-static {v3}, LX/0fDY;->A00(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v35, 0x1

    if-nez v21, :cond_29

    :cond_28
    const/16 v35, 0x0

    :cond_29
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2a

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2a
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    invoke-static {v4}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-interface {v4}, LX/0453;->CyF()F

    move-result v6

    :goto_10
    if-eqz v17, :cond_2b

    const/16 v33, 0x1

    if-nez v24, :cond_2c

    :cond_2b
    const/16 v33, 0x0

    :cond_2c
    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v32, 0x1

    if-nez v16, :cond_2e

    :cond_2d
    const/16 v32, 0x0

    :cond_2e
    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v31, 0x1

    if-nez v16, :cond_30

    :cond_2f
    const/16 v31, 0x0

    :cond_30
    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0211;->A0E(II)I

    move-result v30

    const/16 v29, 0x0

    const/high16 v28, 0x800000

    sget-object v4, LX/04Jk;->A00:LX/0F8B;

    const/16 v14, 0x20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, -0x51e3efad

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v13, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-static {v0, v13, v12, v4}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v26, 0x0

    if-nez v11, :cond_32

    if-ne v4, v3, :cond_35

    :cond_32
    if-eqz v18, :cond_33

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    const/4 v15, 0x1

    if-gtz v4, :cond_34

    :cond_33
    const/4 v15, 0x0

    :cond_34
    new-instance v4, LX/0DpU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0234;->A08(Z)F

    move-result v11

    invoke-static {v11}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v11

    iput-object v11, v4, LX/0DpU;->A00:LX/0J5G;

    invoke-static {v15}, LX/0234;->A08(Z)F

    move-result v11

    invoke-static {v11}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v11

    iput-object v11, v4, LX/0DpU;->A01:LX/0J5G;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v11

    iput-object v11, v4, LX/0DpU;->A02:LX/0J5G;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v11

    iput-object v11, v4, LX/0DpU;->A03:LX/0oac;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v0

    check-cast v11, LX/0P43;

    invoke-virtual {v11, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, LX/0DpU;

    filled-new-array {v7, v13, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_36

    const/16 v7, 0x9

    invoke-static {v0, v7}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v7

    :cond_36
    invoke-static {v0, v7, v11}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-virtual {v5}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v13, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/06af;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v27, 0x4

    filled-new-array {v15, v13, v12, v11, v7}, [Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v11, v30, 0xe

    xor-int/lit8 v12, v11, 0x6

    move/from16 v11, v27

    if-le v12, v11, :cond_37

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_38

    :cond_37
    and-int/lit8 v13, v30, 0x6

    const/4 v12, 0x0

    move/from16 v11, v27

    if-ne v13, v11, :cond_39

    :cond_38
    const/4 v12, 0x1

    :cond_39
    move-object/from16 v11, v25

    invoke-static {v0, v11, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v11, v30, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v14, :cond_3a

    move/from16 v11, v18

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v11

    if-nez v11, :cond_3b

    :cond_3a
    and-int/lit8 v11, v30, 0x30

    const/4 v12, 0x0

    if-ne v11, v14, :cond_3c

    :cond_3b
    const/4 v12, 0x1

    :cond_3c
    or-int/2addr v12, v13

    invoke-static {v0, v6}, LX/0247;->A1J(LX/14az;F)Z

    move-result v11

    invoke-static {v0, v4, v12, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v11, v32

    invoke-static {v0, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3d

    if-ne v11, v3, :cond_3e

    :cond_3d
    const/16 v46, 0x0

    new-instance v11, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;

    move-object/from16 v43, v25

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move/from16 v47, v6

    move/from16 v48, v18

    move/from16 v49, v32

    move-object/from16 v42, v11

    invoke-direct/range {v42 .. v49}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;LX/0DpU;LX/07nn;FZZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v11, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v11, v33

    invoke-static {v0, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v11

    or-int/2addr v14, v11

    move/from16 v11, v31

    invoke-static {v0, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v11

    if-eqz v11, :cond_3f

    const/16 v26, 0x1

    :cond_3f
    or-int v14, v14, v26

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_40

    if-ne v11, v3, :cond_41

    :cond_40
    const/16 v44, 0x0

    new-instance v11, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;

    move-object/from16 v42, v11

    move-object/from16 v43, v4

    move/from16 v45, v6

    move/from16 v46, v33

    move/from16 v47, v31

    invoke-direct/range {v42 .. v47}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;-><init>(LX/0DpU;LX/07nn;FZZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v11, v13, v12, v7}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    const v7, 0x4c6ac6ba    # 6.154519E7f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_42
    sget-object v7, LX/0LJo;->A08:Landroid/graphics/Typeface;

    const/high16 v15, 0x43520000    # 210.0f

    const/high16 v11, 0x438d0000    # 282.0f

    const/high16 v26, 0x438d0000    # 282.0f

    move-object/from16 v7, v22

    invoke-static {v7, v15, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v42

    sget-object v44, LX/00mA;->A05:LX/00mA;

    sget-object v11, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0mTC;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_43

    const/16 v12, 0x21

    move-object/from16 v7, v34

    invoke-static {v0, v7, v12}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v43, v25

    move-object/from16 v46, v7

    move/from16 v50, v39

    invoke-static/range {v42 .. v50}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v50

    invoke-interface {v0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mTC;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_44

    const/16 v7, 0x22

    invoke-static {v0, v9, v7}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const p2, 0x3f4ccccd    # 0.8f

    move-object/from16 v51, v25

    move-object/from16 v52, v44

    move-object/from16 p1, v7

    move-wide/from16 p3, v48

    move/from16 p5, v39

    invoke-static/range {v50 .. v58}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v14

    const/high16 v7, 0x1c00000

    and-int v13, v2, v7

    move/from16 v7, v28

    if-ne v13, v7, :cond_45

    const/16 v29, 0x1

    :cond_45
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v29, :cond_46

    if-ne v12, v3, :cond_47

    :cond_46
    const/16 v9, 0x83

    move-object/from16 v7, v21

    invoke-static {v0, v7, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_47
    move-object/from16 v11, v25

    move-object/from16 v9, v36

    move/from16 v7, v35

    invoke-static {v14, v11, v12, v9, v7}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v9, v38

    invoke-static {v0, v9, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v11

    move-object/from16 v9, v37

    move-object/from16 v7, v36

    invoke-static {v0, v9, v7, v12, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v7, v28

    invoke-static {v13, v7}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_48

    if-ne v7, v3, :cond_49

    :cond_48
    new-instance v7, LX/0NwY;

    move-object/from16 v48, v7

    move-object/from16 v49, v38

    move-object/from16 v50, v37

    move-object/from16 v51, v36

    move-object/from16 v52, v21

    move/from16 p0, v35

    move/from16 p1, v16

    invoke-direct/range {v48 .. v54}, LX/0NwY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v14, v7}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_52

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_12

    :cond_4a
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_4b
    const v3, -0x6b251644

    invoke-static {v0, v4, v3}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    const v4, 0x7f11001f

    invoke-static {v9}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v6}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v6}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p6

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_4c
    const v3, 0x5fa3d407

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_4d
    invoke-static {v10}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_21

    invoke-static {v10}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    if-eqz v3, :cond_21

    invoke-static/range {v26 .. v26}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    if-eqz v12, :cond_21

    iget-wide v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v11

    iget-wide v3, v12, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v15, 0x0

    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v15, 0x1

    if-gez v15, :cond_4e

    invoke-static {}, LX/0787;->A0K()V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    check-cast v4, LX/0pge;

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-object v10, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigDecimal;

    invoke-virtual {v13}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_51

    int-to-float v4, v15

    invoke-static/range {v26 .. v26}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v15

    move/from16 v3, v27

    if-ge v15, v3, :cond_4f

    const/4 v15, 0x1

    :cond_4f
    int-to-float v3, v15

    div-float/2addr v4, v3

    :goto_13
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_50

    const/high16 v10, 0x3f000000    # 0.5f

    :goto_14
    new-instance v3, LX/081w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/081w;->A00:F

    iput v10, v3, LX/081w;->A01:F

    invoke-static {v3, v14, v12}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_11

    :cond_50
    invoke-virtual {v7, v10}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v3, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v10, v6, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_14

    :cond_51
    iget-wide v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v3, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v4, v13, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_13

    :cond_52
    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_53

    if-nez v24, :cond_53

    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_53

    if-eqz v16, :cond_53

    cmpl-float v7, v6, v47

    if-lez v7, :cond_53

    const v2, 0x65f1a401

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    move/from16 v2, v26

    invoke-static {v3, v15, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v27

    new-instance v2, LX/0SAf;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v41

    move-object/from16 v32, p6

    move-object/from16 v33, v40

    invoke-direct/range {v28 .. v33}, LX/0SAf;-><init>(LX/0DpU;LX/0DzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6836401a

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v30, 0xc00

    const/16 v31, 0x6

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move/from16 v32, v8

    invoke-static/range {v26 .. v32}, LX/0LEo;->A01(LX/14az;LX/0R3s;LX/0Ukl;LX/0Ukl;IIZ)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v24, 0x0

    :goto_15
    move/from16 v1, v39

    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x2cc81a59

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_16

    :cond_53
    const v7, 0x65fcbaaf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    if-eqz v24, :cond_54

    if-eqz v16, :cond_54

    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_54

    cmpl-float v7, v6, v47

    const/16 v31, 0x1

    if-gtz v7, :cond_55

    :cond_54
    const/16 v31, 0x0

    :cond_55
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_56

    if-ne v7, v3, :cond_57

    :cond_56
    new-instance v7, LX/0pDl;

    move/from16 v3, v27

    move/from16 v2, v24

    invoke-direct {v7, v3, v4, v2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v9, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    new-instance v3, LX/0QpO;

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v41

    move-object/from16 p7, v40

    move/from16 p8, v6

    move/from16 p9, v24

    move/from16 p10, v17

    invoke-direct/range {p3 .. p10}, LX/0QpO;-><init>(LX/0DpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    const v2, 0x24cc46e7

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/16 v29, 0xc08

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v30, v8

    invoke-static/range {v25 .. v31}, LX/0ElB;->A00(LX/14az;LX/0R3s;LX/0DzB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_15

    :cond_58
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_59
    :goto_16
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v1, LX/0PcC;

    move-object/from16 v2, v22

    move-object v3, v5

    move-object/from16 v4, v21

    move/from16 v5, v23

    move/from16 v6, v20

    move v7, v8

    move/from16 v8, v19

    move/from16 v9, v24

    move/from16 v10, v18

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-direct/range {v1 .. v12}, LX/0PcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5a
    return-void
.end method
