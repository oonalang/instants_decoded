.class public abstract LX/0Ne1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    sput-wide v0, LX/0Ne1;->A00:J

    return-void
.end method

.method public static A00(LX/06cp;J)LX/0CD2;
    .locals 19

    const v0, -0x53e578cc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v9, 0x0

    if-nez v1, :cond_1

    return-object v9

    :cond_1
    invoke-static {v0}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x5dc44b76

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result p0

    if-lez p0, :cond_11

    const v1, 0x66d9d3b1

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    const v1, -0x7bc0b807

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x714f9fb5

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v12, v9

    :cond_5
    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, -0x4468640c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object v13, v9

    :cond_7
    const v1, 0x1e48a4a

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v14, v9

    :cond_9
    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a

    const v1, 0x6ecd2753

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object v15, v9

    :cond_b
    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_10

    const v1, 0x1a19f

    invoke-interface {v3, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v6

    :goto_0
    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f

    const v1, 0x1a325

    invoke-interface {v3, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    :goto_1
    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x2e996b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object/from16 v16, v9

    :cond_d
    const v1, 0x6a55085f

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    const v1, -0x38e50119

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    new-instance v4, LX/0CD2;

    move-object/from16 v18, v9

    invoke-direct/range {v4 .. v19}, LX/0CD2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0CD2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-lez v0, :cond_11

    return-object v4

    :cond_e
    iget v0, v4, LX/0CD2;->A00:I

    int-to-long v2, v0

    sget-wide v0, LX/0Ne1;->A00:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_f
    move-object v7, v9

    goto :goto_1

    :cond_10
    move-object v6, v9

    goto :goto_0

    :cond_11
    return-object v9

    :cond_12
    return-object v9
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x2fbd9032

    invoke-static {p0, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0Ne1;->A00(LX/06cp;J)LX/0CD2;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p3}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {p1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Ljava/time/Instant;Ljava/time/ZoneId;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v1

    invoke-virtual {p2}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p3, v0}, LX/0aHa;->A09(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Landroid/icu/text/DateTimePatternGenerator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateTimePatternGenerator;

    move-result-object v0

    const-string p0, "j"

    invoke-virtual {v0, p0}, Landroid/icu/text/DateTimePatternGenerator;->getBestPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x48

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    const-string p0, "jm"

    return-object p0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/time/ZoneId;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/time/ZoneOffset;

    if-eqz v0, :cond_1

    const-string v0, "GMT"

    check-cast v1, Ljava/time/ZoneOffset;

    invoke-static {v0, v1}, Ljava/time/ZoneId;->ofOffset(Ljava/lang/String;Ljava/time/ZoneOffset;)Ljava/time/ZoneId;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method
