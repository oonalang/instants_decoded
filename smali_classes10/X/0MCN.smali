.class public abstract LX/0MCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21eefc5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1334b3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56885e30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x59010599

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x667a7b95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55f91e62

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2

    :sswitch_0
    const-string v0, "special"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349d

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "economy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133490

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "standard_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349f

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "fullsize_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133493

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "luxury"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133496

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "economy_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133491

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "intermediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133494

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "mini_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133499

    goto :goto_1

    :sswitch_8
    const-string v0, "compact_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13348f

    goto :goto_1

    :sswitch_9
    const-string v0, "premium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349b

    goto :goto_1

    :sswitch_a
    const-string v0, "premium_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349c

    goto :goto_1

    :sswitch_b
    const-string v0, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133498

    goto :goto_1

    :sswitch_c
    const-string v0, "oversize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349a

    goto :goto_1

    :sswitch_d
    const-string v0, "compact"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13348e

    goto :goto_1

    :sswitch_e
    const-string v0, "intermediate_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133495

    goto :goto_1

    :sswitch_f
    const/16 v0, 0x53

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13349e

    goto :goto_1

    :sswitch_10
    const-string v0, "fullsize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133492

    goto :goto_1

    :sswitch_11
    const-string v0, "luxury_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133497

    :goto_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33c1cdfb

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30e229f0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77b6bf47 -> :sswitch_0
        -0x71eaf9c2 -> :sswitch_1
        -0x62b9496f -> :sswitch_2
        -0x5b400f5c -> :sswitch_3
        -0x410b8cf3 -> :sswitch_4
        -0x38a6c6ae -> :sswitch_5
        -0x333e3f07 -> :sswitch_6
        -0x2f9b5f55 -> :sswitch_7
        -0x2d989189 -> :sswitch_8
        -0x12fb31a9 -> :sswitch_9
        -0x313555 -> :sswitch_a
        0x332457 -> :sswitch_b
        0x1f9792d5 -> :sswitch_c
        0x38a73b23 -> :sswitch_d
        0x403fbbcd -> :sswitch_e
        0x4e3d1ebd -> :sswitch_f
        0x4f642310 -> :sswitch_10
        0x7c218ee1 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final A02(LX/14az;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23eaffc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65718147

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334b8

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c2f54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const/16 v0, 0x252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x48c17344    # 396186.12f

    if-eqz v1, :cond_4

    const v0, 0x65718d64

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334b9

    goto :goto_0

    :cond_3
    const v0, 0x48be39e4    # 389583.12f

    :cond_4
    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p3}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object p0

    sget-object v0, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {p0, v0}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p1, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-interface {p2, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance v3, Landroid/icu/util/DateInterval;

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/text/FieldPosition;

    invoke-direct {v0, v1}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, v3, v2, v0}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v2, "MMMdjmm"

    :goto_0
    invoke-virtual {p0, p3}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p5}, LX/0MCN;->A03(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "yMMMdjmm"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p5}, LX/0MCN;->A05(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v2, "EEE MMM d"

    :goto_0
    invoke-virtual {p0}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p3}, LX/0MCN;->A03(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "EEE MMM d y"

    goto :goto_0
.end method
