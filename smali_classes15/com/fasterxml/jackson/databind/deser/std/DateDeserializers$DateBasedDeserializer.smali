.class public abstract Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/lang/String;Ljava/text/DateFormat;)V
    .locals 1

    .line 268435456
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A01:Ljava/text/DateFormat;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A00:Ljava/lang/String;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A01:Ljava/text/DateFormat;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A18(LX/06cj;LX/0IYR;)Ljava/util/Date;
    .locals 5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A01:Ljava/text/DateFormat;

    if-eqz v4, :cond_2

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p1, v0}, LX/06cj;->A0w(LX/06ck;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A11(LX/0IYR;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v4

    return-object v2

    :catch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "expected format \"%s\""

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v2, v3, v1, v0}, LX/0IYR;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A18(LX/06cj;LX/0IYR;)Ljava/util/Date;

    move-result-object v2

    return-object v2
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    if-eqz p1, :cond_e

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-interface {p1, v0}, LX/1Jel;->AvL(LX/0nCo;)LX/0phk;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, LX/0phk;->A02()Ljava/util/TimeZone;

    move-result-object v6

    iget-object v4, v5, LX/0phk;->A02:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0phk;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v5, LX/0phk;->A05:Ljava/util/Locale;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A0A:Ljava/util/Locale;

    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-nez v6, :cond_1

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v6, v0, LX/0pfu;->A0B:Ljava/util/TimeZone;

    if-nez v6, :cond_1

    sget-object v6, LX/0pfu;->A0C:Ljava/util/TimeZone;

    :cond_1
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    :cond_2
    :goto_1
    move-object v4, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$TimestampDeserializer;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$TimestampDeserializer;

    invoke-direct {v0, p0, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/lang/String;Ljava/text/DateFormat;)V

    return-object v0

    :cond_3
    if-eqz v6, :cond_9

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v2, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v3, v2, LX/0pfu;->A09:Ljava/text/DateFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0xaE;

    if-ne v1, v0, :cond_8

    iget-object v5, v5, LX/0phk;->A05:Ljava/util/Locale;

    if-nez v5, :cond_4

    iget-object v5, v2, LX/0pfu;->A0A:Ljava/util/Locale;

    :cond_4
    check-cast v3, LX/0xaE;

    iget-object v0, v3, LX/0xaE;->A05:Ljava/util/TimeZone;

    if-eq v6, v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0xaE;->A02:Ljava/util/Locale;

    iget-object v1, v3, LX/0xaE;->A00:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/0xaE;->A01:Z

    new-instance v3, LX/0xaE;

    invoke-direct {v3, v1, v2, v6, v0}, LX/0xaE;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    :cond_5
    iget-object v0, v3, LX/0xaE;->A02:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, LX/0xaE;->A05:Ljava/util/TimeZone;

    iget-object v1, v3, LX/0xaE;->A00:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/0xaE;->A01:Z

    new-instance v3, LX/0xaE;

    invoke-direct {v3, v1, v5, v2, v0}, LX/0xaE;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0xaE;->A00:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, LX/0xaE;->A05:Ljava/util/TimeZone;

    iget-object v1, v3, LX/0xaE;->A02:Ljava/util/Locale;

    iget-boolean v0, v3, LX/0xaE;->A01:Z

    new-instance v3, LX/0xaE;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0xaE;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_12

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A09:Ljava/text/DateFormat;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0xaE;

    if-ne v1, v0, :cond_c

    check-cast v3, LX/0xaE;

    iget-object v0, v3, LX/0xaE;->A00:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0xaE;->A05:Ljava/util/TimeZone;

    iget-object v1, v3, LX/0xaE;->A02:Ljava/util/Locale;

    iget-boolean v0, v3, LX/0xaE;->A01:Z

    new-instance v3, LX/0xaE;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0xaE;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    :cond_a
    const/16 v0, 0x64

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[one of: \'yyyy-MM-dd\'T\'HH:mm:ss.SSSX\', \'EEE, dd MMM yyyy HH:mm:ss zzz\' ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0xaE;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "strict"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    const-string v0, "lenient"

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    instance-of v0, v3, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    :cond_d
    if-nez v2, :cond_2

    const-string v2, "[unknown]"

    goto/16 :goto_1

    :cond_e
    sget-object v5, LX/0phk;->A07:LX/0phk;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$SqlDateDeserializer;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$SqlDateDeserializer;

    invoke-direct {v0, p0, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/lang/String;Ljava/text/DateFormat;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateDeserializer;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateDeserializer;

    invoke-direct {v0, p0, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/lang/String;Ljava/text/DateFormat;)V

    return-object v0

    :cond_11
    check-cast v4, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;

    invoke-direct {v1, v4, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;Ljava/lang/String;Ljava/text/DateFormat;)V

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;->A00:Ljava/lang/reflect/Constructor;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$CalendarDeserializer;->A00:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    return-object p0
.end method
