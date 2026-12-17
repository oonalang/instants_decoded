.class public abstract LX/0nQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-wide v0, LX/0IBq;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0IBq;->A07:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, LX/0IBq;->A0C:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    sget-wide v0, LX/0IBq;->A06:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    sget-wide v0, LX/0IBq;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    sget-wide v0, LX/0IBq;->A08:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nQJ;->A01:Ljava/util/List;

    const-string v2, "FOREGROUND"

    const-string v1, "MESSAGING"

    const-string v0, "SETTINGS"

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nQJ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0eDT;)J
    .locals 5

    iget-object v1, p0, LX/0eDT;->A00:LX/0eEe;

    iget v0, v1, LX/0eEe;->A00:I

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v4

    iget-wide v0, v1, LX/0eEe;->A02:J

    add-long/2addr v0, v4

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, LX/0ePy;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    sub-long/2addr v0, v4

    return-wide v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 12

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v10

    const-wide/16 v0, 0xe10

    div-long v8, v10, v0

    const-wide/16 v0, 0x3c

    div-long v6, v10, v0

    rem-long/2addr v6, v0

    rem-long/2addr v10, v0

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-gez v0, :cond_2

    const-string v5, "-"

    :goto_0
    const/4 v2, 0x2

    cmp-long v0, v8, v3

    if-lez v0, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dh%02dm%02ds"

    :goto_1
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dm%02ds"

    goto :goto_1

    :cond_1
    invoke-static {v10, v11}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v5, ""

    goto :goto_0
.end method

.method public static final A02(LX/0mWL;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mWL;->A0C:Z

    if-eqz v0, :cond_3

    const-string v6, "OPEN"

    :goto_0
    iget-object v5, p0, LX/0mWL;->A0A:Ljava/lang/String;

    iget-wide v0, p0, LX/0mWL;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, p0, LX/0mWL;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, p0, LX/0mWL;->A04:J

    invoke-static {v0, v1}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "start="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const-string v0, " epoch="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, p0, LX/0mWL;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v4, v3, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v6, "CLOSED"

    goto :goto_0
.end method

.method public static final A03(LX/0eDT;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0eDT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDS;

    iget-object v0, v0, LX/0eDS;->A01:LX/0eKi;

    iget-object v1, v0, LX/0eKi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "current continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "none"

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 10

    sget-wide v3, LX/0IBq;->A03:J

    const-string v1, ""

    const/4 v9, 0x0

    new-instance v0, LX/0iJz;

    invoke-direct {v0, v3, v4, v1, v9}, LX/0iJz;-><init>(JLjava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNT;

    invoke-static {v0, p1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/0cNT;->A02:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/0IBq;->A04:J

    :goto_1
    new-instance v0, LX/0iJz;

    invoke-direct {v0, v1, v2, v5, v9}, LX/0iJz;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-wide v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0eDS;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10

    invoke-static {p0, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eDS;->A00:LX/0mUg;

    iget-object v4, p0, LX/0eDS;->A01:LX/0eKi;

    iget-object v7, v4, LX/0eKi;->A02:LX/0eEf;

    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/0eEf;->A02:J

    invoke-static {v0, v1}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v1, v6, LX/0mUg;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0eKi;->A09:Z

    if-eqz v0, :cond_7

    const-string v0, "tracking"

    :goto_1
    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v4, LX/0eKi;->A00:J

    invoke-static {v2, v3}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_6

    iget-wide v0, v7, LX/0eEf;->A02:J

    :goto_2
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "  value="

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " client_delta="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0eDS;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    iget-wide v0, v7, LX/0eEf;->A01:J

    invoke-static {v0, v1}, LX/0lNL;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v7, LX/0eEf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v7, LX/0eEf;->A03:Ljava/lang/String;

    const-string v0, "  server_data_until="

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server_date="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " server_computed_at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trace="

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v9, v6, LX/0mUg;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0mUg;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "none"

    :goto_4
    iget-object v1, v6, LX/0mUg;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "none"

    :goto_5
    const-string v1, "  bounds="

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9}, LX/0g00;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " included="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subtracted="

    invoke-static {v1, v0, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0eKi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "  continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    filled-new-array {v5, v3, v7, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v7, v2

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const-string v0, "idle"

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v6, LX/0mUg;->A04:Z

    if-eqz v0, :cond_9

    const-string v9, "none_today"

    goto/16 :goto_0

    :cond_9
    const-string v9, "not_synced"

    goto/16 :goto_0
.end method

.method public static final A07(Ljava/util/List;JJ)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide v4, p3

    move-wide v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0mWL;

    iget-wide v1, v3, LX/0mWL;->A06:J

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    iget-wide v1, v3, LX/0mWL;->A05:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    iget-object v0, v0, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0C64;

    invoke-direct {v1, v0}, LX/0C64;-><init>(I)V

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v8, 0x0

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object p2

    iget-wide v2, p2, LX/0mWL;->A06:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    iget-wide v0, p2, LX/0mWL;->A05:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_4

    iget-wide v0, p2, LX/0mWL;->A04:J

    :cond_3
    :goto_4
    add-long/2addr v8, v0

    goto :goto_3

    :cond_4
    iget-wide v0, p2, LX/0mWL;->A05:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0dh8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0dh8;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0dh8;->A03:Ljava/util/List;

    iput-wide v8, v2, LX/0dh8;->A01:J

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput v3, v2, LX/0dh8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0xf

    new-instance v1, LX/0C64;

    invoke-direct {v1, v0}, LX/0C64;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v11, v1, v0}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0346;LX/14az;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V
    .locals 33

    move/from16 v2, p13

    const/high16 v0, -0x4fef0000

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v30, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v30

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v28, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v14, p11

    if-nez v0, :cond_3

    invoke-static {v5, v14, v15}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v32, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v16, p6

    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x647243de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0LIp;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget v0, v0, LX/0dh8;->A00:I

    add-int/2addr v7, v0

    goto :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    :cond_d
    const/16 v11, 0x9

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v11, :cond_e

    move v11, v0

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A03:Ljava/util/List;

    invoke-static {v0, v12}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v12

    goto :goto_3

    :cond_f
    invoke-static {v11}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-wide v0, v0, LX/0mWL;->A04:J

    invoke-static {v0, v1}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-wide v0, v0, LX/0mWL;->A04:J

    invoke-static {v0, v1}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_11
    sub-int/2addr v12, v7

    if-eqz v2, :cond_1b

    invoke-static/range {v28 .. v29}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "as of "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v0, "# "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tags \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " open \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed \u00b7 "

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0MRE;->A0B(LX/14az;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0MRE;->A05(LX/14az;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xa5b6317

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const-string v0, "No intervals on this day."

    invoke-static {v5, v0}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v12, 0x70000

    if-nez v0, :cond_19

    const v0, 0xa5dcc2f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v0}, LX/0232;->A05(II)I

    move-result v20

    shr-int/lit8 v10, v6, 0x9

    const v0, 0xe000

    and-int/2addr v10, v0

    or-int v20, v20, v10

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v0, v12

    or-int v20, v20, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-wide/from16 v21, v30

    move-wide/from16 v23, v28

    move-wide/from16 v25, v14

    move/from16 v27, v2

    invoke-static/range {v17 .. v27}, LX/0LIp;->A01(LX/14az;Ljava/util/List;Ljava/util/Map;IJJJZ)V

    invoke-static {v5, v1}, LX/0MRE;->A05(LX/14az;I)V

    :goto_7
    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x20000

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v1, v9}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MRE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;)LX/0R3s;

    move-result-object v7

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_12

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6, v12, v13}, LX/0243;->A1R(III)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v6, v1

    const/high16 v1, 0x100000

    if-eq v6, v1, :cond_13

    const/4 v9, 0x0

    :cond_13
    invoke-static {v5, v11, v0, v9}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v19, 0x5

    new-instance v0, LX/0lfQ;

    move-object/from16 v17, v0

    move/from16 v18, v11

    move-object/from16 v20, v32

    move-object/from16 v21, v8

    move-object/from16 v22, p0

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v7, v0}, LX/034U;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x485fd179

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0xbR;

    move-wide/from16 v19, v28

    move-wide/from16 v21, v14

    move/from16 v23, v2

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v32

    move-object v14, v4

    move v15, v3

    move-wide/from16 v17, v30

    invoke-direct/range {v10 .. v23}, LX/0xbR;-><init>(LX/0346;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    const v0, 0xa5f03c2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1a
    const v0, 0xa5c0482

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1b
    const-string v10, "read from V3\'s store"

    goto/16 :goto_5
.end method

.method public static final A09(LX/0346;LX/14az;LX/0eDT;Ljava/util/List;IJ)V
    .locals 27

    const v0, -0x17fe0884

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v10, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v24, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x765bb95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eDT;->A00:LX/0eEe;

    iget v0, v1, LX/0eEe;->A00:I

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v20

    iget-wide v6, v1, LX/0eEe;->A02:J

    invoke-static/range {p0 .. p0}, LX/0nQJ;->A00(LX/0eDT;)J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0eDT;->A01:Ljava/util/List;

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1, v6, v7}, LX/0nQJ;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v13

    int-to-long v0, v13

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    sub-long v4, v18, v0

    if-nez v13, :cond_6

    const/4 v13, 0x0

    move-wide v0, v6

    :goto_2
    add-long v2, v4, v20

    const/4 v12, 0x0

    move-object/from16 v15, v26

    if-nez v13, :cond_4

    const/4 v12, 0x1

    move-object v15, v14

    :cond_4
    invoke-static {v15, v4, v5, v0, v1}, LX/0nQJ;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v4, v0, LX/0dh8;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0dh8;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_5
    new-instance v1, LX/0cNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0cNT;->A00:J

    iput-boolean v12, v1, LX/0cNT;->A02:Z

    iput-object v5, v1, LX/0cNT;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    add-long v0, v4, v2

    goto :goto_2

    :cond_7
    move v2, v9

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x1

    invoke-static {v10, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v1, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v0, LX/0OJz;

    invoke-direct {v0, v4, v13}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v0, v6}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    invoke-static {v0, v2, v1, v6}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0LIp;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kdP;

    invoke-direct {v1, v8}, LX/0kdP;-><init>(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0nQJ;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0kdP;

    invoke-direct {v1, v6}, LX/0kdP;-><init>(I)V

    invoke-static {v0, v1}, LX/0nQJ;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v21 .. v21}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_6
    new-instance v2, LX/0iJz;

    invoke-direct {v2, v0, v1, v4, v6}, LX/0iJz;-><init>(JLjava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNT;

    iget-object v0, v0, LX/0cNT;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v2, v14

    if-ltz v0, :cond_c

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v14, 0x0

    cmp-long v0, v17, v14

    if-gez v0, :cond_b

    const-string v15, "-"

    :goto_8
    const-wide/16 v0, 0x3c

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v14

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v15, v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%s%dh%02dm"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    sget-wide v0, LX/0IBq;->A0C:J

    :goto_a
    new-instance v2, LX/0iJz;

    invoke-direct {v2, v0, v1, v3, v8}, LX/0iJz;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const-string v15, ""

    goto :goto_8

    :cond_c
    invoke-static/range {v17 .. v18}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    sget-wide v0, LX/0IBq;->A03:J

    const-string v3, "-"

    goto :goto_a

    :cond_e
    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    sget-wide v0, LX/0IBq;->A02:J

    goto/16 :goto_6

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_b

    :cond_11
    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0nQJ;->A0D(LX/14az;Ljava/util/List;I)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x791ebc62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_b
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v7, 0x0

    new-instance v0, LX/0OjA;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v26

    move v6, v9

    move-wide/from16 v8, v24

    invoke-direct/range {v2 .. v9}, LX/0OjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A0A(LX/14az;I)V
    .locals 5

    const v0, 0x760fbc5c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36a76074

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v4}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    invoke-static {p0, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5874898

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0nQJ;->A0F(LX/14az;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f5262a7    # -1.00082026E20f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A0B(LX/14az;I)V
    .locals 2

    const v0, 0x6fec511

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58350563

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0gY0;->A00:LX/17zO;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0nQJ;->A0F(LX/14az;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2781a832

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A0C(LX/14az;I)V
    .locals 4

    const v0, -0x2b96f3e2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b6329c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    invoke-static {p0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v3, v2}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5a45a66e

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0nQJ;->A0F(LX/14az;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c8998c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A0D(LX/14az;Ljava/util/List;I)V
    .locals 17

    const v0, 0x1050766a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v6, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v13, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x135f3114

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    new-instance v12, LX/0Mp0;

    invoke-direct {v12, v5, v8}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move v2, v4

    goto :goto_0

    :cond_6
    invoke-static {v13, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6d0ed846

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x6d0ecb5b

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJz;

    iget-object v6, v0, LX/0iJz;->A01:Ljava/lang/String;

    sget-object v9, LX/0IBq;->A0D:LX/0C3w;

    iget-wide v1, v0, LX/0iJz;->A00:J

    iget-boolean v0, v0, LX/0iJz;->A02:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/035R;->A02:LX/035R;

    :goto_4
    const/4 v14, 0x0

    invoke-static {v9, v0, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v15

    const/high16 p1, 0x30000

    const/16 p2, 0x3da

    move/from16 p0, v8

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A08:LX/035R;

    goto :goto_4

    :cond_9
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x762885e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v5, v4, v3}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0E(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 25

    const v0, -0x657122d2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-wide/from16 v6, p5

    if-nez v1, :cond_4

    invoke-interface {v15, v6, v7}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v2, p3

    if-nez v1, :cond_0

    invoke-static {v15, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v14, p1

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p2

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v1, 0x492

    const/16 v22, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x161316db

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v0

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0458;->A00:LX/0458;

    shl-int/lit8 v9, v3, 0x6

    const v12, 0xe000

    and-int/2addr v9, v12

    or-int/lit8 v18, v9, 0x6

    const/16 v19, 0xe

    const-string v16, "\u25c0 previous day"

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v23}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    if-eqz p3, :cond_a

    const/4 v9, 0x1

    if-eq v2, v9, :cond_9

    invoke-static {v2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " days ago"

    invoke-static {v9, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v9, "EEE yyyy-MM-dd"

    invoke-static {v9, v6, v7}, LX/0nQJ;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " ("

    invoke-static {v9, v11, v10}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-wide p3, LX/0IBq;->A04:J

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v15

    move/from16 p1, v22

    move/from16 p2, v22

    invoke-static/range {v23 .. v29}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result p5

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v12

    or-int/lit8 p1, v3, 0x6

    const/16 p2, 0xa

    const-string v24, "next day \u25b6"

    move-object/from16 p0, v8

    move-wide/from16 p3, v20

    move/from16 p6, v22

    invoke-static/range {v23 .. v31}, LX/0MRE;->A0E(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x657b67bc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v18, 0x2

    new-instance v1, LX/0QjL;

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v2

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const-string v11, "yesterday"

    goto :goto_1

    :cond_a
    const-string v11, "today"

    goto :goto_1
.end method

.method public static final A0F(LX/14az;LX/17zO;I)V
    .locals 15

    const v0, -0x7c54af5f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b13c000

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v10, v7, :cond_1

    invoke-static {v5, p0}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v10, v5, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/4 v0, 0x7

    new-instance v1, LX/0Lkn;

    invoke-direct {v1, v10, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ypl;

    if-nez v7, :cond_6

    const v0, 0x7d65b01d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v0, "Asking V3\u2026"

    invoke-static {p0, v0}, LX/0MRE;->A0C(LX/14az;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x46b2acb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    instance-of v0, v7, LX/0oQj;

    const-string v8, " \u00b7 tap to retry"

    if-eqz v0, :cond_7

    const v0, 0x7d65b6a7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0oQj;

    iget-object v0, v7, LX/0oQj;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-wide p1, LX/0IBq;->A0C:J

    move p0, v14

    invoke-static/range {v11 .. v17}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_7
    instance-of v0, v7, LX/0oQx;

    if-eqz v0, :cond_9

    const v0, 0x2f5281c3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0oQx;

    iget-object v1, v7, LX/0oQx;->A00:LX/0cNS;

    if-nez v1, :cond_8

    const v0, 0x2f52da28

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0oQx;->A01:LX/0eDT;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v1, v11, v4, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_1

    :cond_8
    const v0, 0x2f52da29

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0epJ;->A00(LX/0cNS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "# "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-wide p1, LX/0IBq;->A0C:J

    move p0, v14

    invoke-static/range {v11 .. v17}, LX/0MRE;->A08(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_9
    const v0, 0x7d65abfc

    invoke-static {p0, v2, v0, v14}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v4, v3, v1}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
