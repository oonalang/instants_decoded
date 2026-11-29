.class public abstract LX/0Teq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-wide v0, LX/08Px;->A02:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, LX/08Px;->A07:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v0, LX/08Px;->A0C:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    sget-wide v0, LX/08Px;->A06:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v5

    sget-wide v0, LX/08Px;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v6

    sget-wide v0, LX/08Px;->A08:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Teq;->A01:Ljava/util/List;

    const-string v2, "FOREGROUND"

    const-string v1, "MESSAGING"

    const-string v0, "SETTINGS"

    invoke-static {v2, v1, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Teq;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0O5c;)J
    .locals 5

    iget-object v1, p0, LX/0O5c;->A00:LX/0O7g;

    iget v0, v1, LX/0O7g;->A00:I

    invoke-static {v0}, LX/0256;->A0Q(I)J

    move-result-wide v4

    iget-wide v0, v1, LX/0O7g;->A02:J

    add-long/2addr v0, v4

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, LX/0Htq;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    sub-long/2addr v0, v4

    return-wide v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 11

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    const-wide/16 v0, 0xe10

    div-long v9, v4, v0

    const-wide/16 v6, 0x3c

    div-long v1, v4, v6

    rem-long/2addr v1, v6

    rem-long/2addr v4, v6

    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    if-gez v0, :cond_2

    const-string v3, "-"

    :goto_0
    const/4 v6, 0x2

    cmp-long v0, v9, v7

    if-lez v0, :cond_0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dh%02dm%02ds"

    :goto_1
    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2, v4, v5}, LX/0258;->A1b(JJ)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dm%02ds"

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public static final A02(LX/0SFj;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SFj;->A0C:Z

    if-eqz v0, :cond_3

    const-string v6, "OPEN"

    :goto_0
    iget-object v5, p0, LX/0SFj;->A0A:Ljava/lang/String;

    iget-wide v0, p0, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, p0, LX/0SFj;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, p0, LX/0SFj;->A04:J

    invoke-static {v0, v1}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "start="

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const-string v0, " epoch="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, p0, LX/0SFj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v4, v3, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v6, "CLOSED"

    goto :goto_0
.end method

.method public static final A03(LX/0O5c;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0O5c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5b;

    iget-object v0, v0, LX/0O5b;->A01:LX/0OC9;

    iget-object v1, v0, LX/0OC9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "current continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, p1, p2}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 10

    sget-wide v3, LX/08Px;->A03:J

    const-string v1, ""

    const/4 v9, 0x0

    new-instance v0, LX/0QQn;

    invoke-direct {v0, v3, v4, v1, v9}, LX/0QQn;-><init>(JLjava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N02;

    invoke-static {v0, p1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/0N02;->A02:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/08Px;->A04:J

    :goto_1
    new-instance v0, LX/0QQn;

    invoke-direct {v0, v1, v2, v5, v9}, LX/0QQn;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-wide v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0O5b;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10

    invoke-static {p0, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0O5b;->A00:LX/0SEA;

    iget-object v6, p0, LX/0O5b;->A01:LX/0OC9;

    iget-object v9, v6, LX/0OC9;->A02:LX/0O5d;

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/0O5d;->A01:J

    invoke-static {v0, v1}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v7, LX/0SEA;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0OC9;->A09:Z

    if-eqz v0, :cond_7

    const-string v0, "tracking"

    :goto_1
    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v6, LX/0OC9;->A00:J

    invoke-static {v2, v3}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_6

    iget-wide v0, v9, LX/0O5d;->A01:J

    :goto_2
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "  value="

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " client_delta="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0O5b;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    iget-wide v0, v9, LX/0O5d;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v9, LX/0O5d;->A02:Ljava/lang/String;

    const-string v0, "  server_data_until="

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server_computed_at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trace="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object p0, v7, LX/0SEA;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0SEA;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "none"

    :goto_4
    iget-object v1, v7, LX/0SEA;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "none"

    :goto_5
    const-string v1, "  bounds="

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0PLO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " included="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subtracted="

    invoke-static {v1, v0, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0OC9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "  continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    filled-new-array {v5, v4, v8, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v8, v3

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const-string v0, "idle"

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v7, LX/0SEA;->A04:Z

    if-eqz v0, :cond_9

    const-string v8, "none_today"

    goto/16 :goto_0

    :cond_9
    const-string v8, "not_synced"

    goto/16 :goto_0
.end method

.method public static final A07(Ljava/util/List;JJ)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v3, LX/0SFj;

    iget-wide v1, v3, LX/0SFj;->A06:J

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    iget-wide v1, v3, LX/0SFj;->A05:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0SFj;

    iget-object v0, v0, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v8, 0x0

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object p2

    iget-wide v2, p2, LX/0SFj;->A06:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    iget-wide v0, p2, LX/0SFj;->A05:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_4

    iget-wide v0, p2, LX/0SFj;->A04:J

    :cond_3
    :goto_4
    add-long/2addr v8, v0

    goto :goto_3

    :cond_4
    iget-wide v0, p2, LX/0SFj;->A05:J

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
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0NPS;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0NPS;->A03:Ljava/util/List;

    iput-wide v8, v2, LX/0NPS;->A01:J

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput v3, v2, LX/0NPS;->A00:I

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

    invoke-static {v1}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-boolean v0, v0, LX/0SFj;->A0C:Z

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x14

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0xf

    invoke-static {v11, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0195;LX/0Xwn;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V
    .locals 33

    move/from16 v2, p13

    const/high16 v0, -0x4fef0000

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v30, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v30

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v28, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v14, p11

    if-nez v0, :cond_4

    invoke-interface {v5, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v32, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v16, p6

    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0xc00000

    if-nez v7, :cond_7

    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x647243de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0NEx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget v0, v0, LX/0NPS;->A00:I

    add-int/2addr v7, v0

    goto :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v0, v0, LX/0NPS;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    :cond_e
    const/16 v11, 0x9

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v11, :cond_f

    move v11, v0

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v0, v0, LX/0NPS;->A03:Ljava/util/List;

    invoke-static {v0, v12}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v12

    goto :goto_3

    :cond_10
    invoke-static {v11}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-wide v0, v0, LX/0SFj;->A04:J

    invoke-static {v0, v1}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-wide v0, v0, LX/0SFj;->A04:J

    invoke-static {v0, v1}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_11
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_12
    sub-int/2addr v12, v7

    if-eqz v2, :cond_1c

    invoke-static/range {v28 .. v29}, LX/0AJE;->A02(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "as of "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v0, "# "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tags \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " open \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed \u00b7 "

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0AJE;->A0B(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xa5b6317

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "No intervals on this day."

    invoke-static {v5, v0}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v12, 0x70000

    if-nez v0, :cond_1a

    const v0, 0xa5dcc2f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v10, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v10, v0

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v10}, LX/0119;->A04(II)I

    move-result v20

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

    invoke-static/range {v17 .. v27}, LX/0NEx;->A01(LX/0Xwn;Ljava/util/List;Ljava/util/Map;IJJJZ)V

    invoke-static {v5, v1}, LX/0AJE;->A05(LX/0Xwn;I)V

    :goto_7
    invoke-static {v7, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v13, 0x20000

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C3J;

    invoke-direct {v0, v1, v9}, LX/0C3J;-><init>(FZ)V

    invoke-interface {v7, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/0AJE;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;)LX/0F1p;

    move-result-object v7

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_13

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v5, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6, v12, v13}, LX/0128;->A1I(III)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v6, v1

    const/high16 v1, 0x100000

    if-eq v6, v1, :cond_14

    const/4 v9, 0x0

    :cond_14
    invoke-static {v5, v11, v0, v9}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v19, 0x7

    new-instance v0, LX/0jim;

    move-object/from16 v17, v0

    move/from16 v18, v11

    move-object/from16 v20, v32

    move-object/from16 v21, v8

    move-object/from16 v22, p0

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v7, v0}, LX/0182;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x485fd179

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0cb3;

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

    invoke-direct/range {v10 .. v23}, LX/0cb3;-><init>(LX/0195;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    const v0, 0xa5f03c2

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_1b
    const v0, 0xa5c0482

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_1c
    const-string v10, "read from V3\'s store"

    goto/16 :goto_5
.end method

.method public static final A09(LX/0195;LX/0Xwn;LX/0O5c;Ljava/util/List;IJ)V
    .locals 27

    const v0, -0x17fe0884

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v10, v0, v9}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v24, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x765bb95

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O5c;->A00:LX/0O7g;

    iget v0, v1, LX/0O7g;->A00:I

    invoke-static {v0}, LX/0256;->A0Q(I)J

    move-result-wide v20

    iget-wide v6, v1, LX/0O7g;->A02:J

    invoke-static/range {p0 .. p0}, LX/0Teq;->A00(LX/0O5c;)J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0O5c;->A01:Ljava/util/List;

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1, v6, v7}, LX/0Teq;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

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
    invoke-static {v15, v4, v5, v0, v1}, LX/0Teq;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v4, v0, LX/0NPS;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0NPS;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_5
    new-instance v1, LX/0N02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0N02;->A00:J

    iput-boolean v12, v1, LX/0N02;->A02:Z

    iput-object v5, v1, LX/0N02;->A01:Ljava/util/Map;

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

    invoke-static {v10, v8}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C3J;

    invoke-direct {v0, v1, v6}, LX/0C3J;-><init>(FZ)V

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v4, v13}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v8}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v0

    invoke-static {v0, v2, v1, v6}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/0376;

    invoke-static {v10, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v0, v0, LX/0NPS;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0NEx;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v8}, LX/0jA1;-><init>(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0Teq;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v6}, LX/0jA1;-><init>(I)V

    invoke-static {v0, v1}, LX/0Teq;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0DSA;->A00:J

    :goto_6
    new-instance v2, LX/0QQn;

    invoke-direct {v2, v0, v1, v4, v6}, LX/0QQn;-><init>(JLjava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N02;

    iget-object v0, v0, LX/0N02;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v2, v14

    if-ltz v0, :cond_b

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v14, 0x0

    cmp-long v0, v17, v14

    if-gez v0, :cond_a

    const-string v15, "-"

    :goto_8
    const-wide/16 v0, 0x3c

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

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
    sget-wide v0, LX/08Px;->A0C:J

    :goto_a
    new-instance v2, LX/0QQn;

    invoke-direct {v2, v0, v1, v3, v8}, LX/0QQn;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const-string v15, ""

    goto :goto_8

    :cond_b
    invoke-static/range {v17 .. v18}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    sget-wide v0, LX/08Px;->A03:J

    const-string v3, "-"

    goto :goto_a

    :cond_d
    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    sget-wide v0, LX/08Px;->A02:J

    goto/16 :goto_6

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_10
    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0Teq;->A0D(LX/0Xwn;Ljava/util/List;I)V

    invoke-static {v12, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x791ebc62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_b
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v7, 0x0

    new-instance v0, LX/0Hvo;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v26

    move v6, v9

    move-wide/from16 v8, v24

    invoke-direct/range {v2 .. v9}, LX/0Hvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void
.end method

.method public static final A0A(LX/0Xwn;I)V
    .locals 5

    const v0, 0x760fbc5c

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36a76074

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    invoke-static {p0, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5874898

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0Teq;->A0F(LX/0Xwn;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f5262a7    # -1.00082026E20f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A0B(LX/0Xwn;I)V
    .locals 2

    const v0, 0x6fec511

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58350563

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/07u3;->A00:LX/07xp;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0Teq;->A0F(LX/0Xwn;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2781a832

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A0C(LX/0Xwn;I)V
    .locals 4

    const v0, -0x2b96f3e2

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b6329c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    invoke-static {p0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0gak;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v2, v3}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5a45a66e

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0Teq;->A0F(LX/0Xwn;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c8998c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A0D(LX/0Xwn;Ljava/util/List;I)V
    .locals 14

    const v0, 0x1050766a

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v7, 0x2

    move-object v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    const/4 p0, 0x0

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x135f3114

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v5, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v10, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    new-instance v9, LX/0OGf;

    invoke-direct {v9, p1, p0}, LX/0OGf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6d0ed846

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, LX/0AJE;->A01(LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v6, p0}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x6d0ecb5b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQn;

    iget-object v13, v2, LX/0QQn;->A01:Ljava/lang/String;

    sget-object v5, LX/08Px;->A0D:LX/0CWA;

    iget-wide v0, v2, LX/0QQn;->A00:J

    iget-boolean v2, v2, LX/0QQn;->A02:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/0490;->A02:LX/0490;

    :goto_4
    const/4 v11, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0CWA;->A0d(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v12

    const/high16 p1, 0x30000

    const/16 p2, 0x3da

    invoke-static/range {v10 .. v16}, LX/0CTS;->A0H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;III)V

    goto :goto_3

    :cond_7
    iget-object v2, v5, LX/0CWA;->A02:LX/0CW3;

    iget-object v2, v2, LX/0CW3;->A08:LX/0490;

    goto :goto_4

    :cond_8
    invoke-static {v6, p0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x762885e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x9

    new-instance v0, LX/036Q;

    invoke-direct {v0, v4, v3, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

.method public static final A0E(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 23

    const v0, -0x657122d2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-wide/from16 v5, p5

    if-nez v1, :cond_9

    invoke-interface {v13, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v13, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v15, p1

    if-nez v3, :cond_1

    invoke-static {v13, v15}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v11, p2

    if-nez v3, :cond_2

    invoke-static {v13, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/16 v20, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v13, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x161316db

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v13}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v13, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0CG6;->A00:LX/0CG6;

    shl-int/lit8 v8, v2, 0x6

    const v12, 0xe000

    and-int/2addr v8, v12

    or-int/lit8 v16, v8, 0x6

    const/16 v17, 0xe

    const-string v14, "\u25c0 previous day"

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    if-eqz p3, :cond_7

    const/4 v8, 0x1

    if-eq v1, v8, :cond_6

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " days ago"

    invoke-static {v8, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const-string v8, "EEE yyyy-MM-dd"

    invoke-static {v8, v5, v6}, LX/0Teq;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " ("

    invoke-static {v8, v10, v9}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-wide p3, LX/08Px;->A04:J

    invoke-virtual {v3, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v13

    move/from16 p1, v20

    move/from16 p2, v20

    invoke-static/range {v21 .. v27}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result p5

    shl-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v12

    or-int/lit8 p1, v2, 0x6

    const/16 p2, 0xa

    const-string v22, "next day \u25b6"

    move-object/from16 p0, v11

    move-wide/from16 p3, v18

    move/from16 p6, v20

    invoke-static/range {v21 .. v29}, LX/0AJE;->A0E(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x657b67bc

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v19, 0x2

    new-instance v2, LX/0VDz;

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v23}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const-string v10, "yesterday"

    goto :goto_1

    :cond_7
    const-string v10, "today"

    goto :goto_1

    :cond_8
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;LX/07xp;I)V
    .locals 14

    const v0, -0x7c54af5f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    move-object v4, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v13, 0x0

    invoke-static {v0, v8}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b13c000

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v9, v7, :cond_1

    invoke-static {v5, p0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0F7y;

    invoke-direct {v1, v9, v5, v0}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    new-instance v0, LX/0tby;

    invoke-direct {v0, v9, v8}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {p0, v13}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0CGB;->A00:LX/0CGB;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dbl;

    if-nez v7, :cond_6

    const v0, 0x7d65b01d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "Asking V3\u2026"

    invoke-static {p0, v0}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v13}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46b2acb8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/036Q;

    invoke-direct {v0, v4, v3, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    instance-of v1, v7, LX/0WnP;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_7

    const v0, 0x7d65b6a7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v7, LX/0WnP;

    iget-object v0, v7, LX/0WnP;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide p1, LX/08Px;->A0C:J

    move p0, v13

    invoke-static/range {v10 .. v16}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_7
    instance-of v0, v7, LX/0WnQ;

    if-eqz v0, :cond_b

    const v0, 0x2f5281c3

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v7, LX/0WnQ;

    iget-object v1, v7, LX/0WnQ;->A00:LX/0N00;

    if-nez v1, :cond_8

    const v0, 0x2f52da28

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v2, v13}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v7, LX/0WnQ;->A01:LX/0O5c;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v1, v10, v4, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_1

    :cond_8
    const v0, 0x2f52da29

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0P0a;->A00(LX/0N00;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "# "

    invoke-static {v0, v1, v8}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide p1, LX/08Px;->A0C:J

    move p0, v13

    invoke-static/range {v10 .. v16}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    const v0, 0x7d65abfc

    invoke-static {p0, v2, v0, v13}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
