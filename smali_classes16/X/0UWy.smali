.class public final LX/0UWy;
.super Lcom/google/gson/TypeAdapter;
.source ""


# static fields
.field public static final A02:LX/1SAN;


# instance fields
.field public A00:LX/0kBB;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0rjM;

    invoke-direct {v0, v1}, LX/0rjM;-><init>(I)V

    sput-object v0, LX/0UWy;->A02:LX/1SAN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v19, p1

    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/stream/JsonReader;->A0V()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/stream/JsonReader;->A0P()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UWy;->A01:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    throw v0

    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v10, 0x0

    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v10}, Ljava/text/ParsePosition;-><init>(I)V

    const-string v18, "Mismatching time zone indicator: "

    const-string v12, "GMT"

    const-string v17, "Invalid time zone indicator \'"
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    add-int/lit8 v2, v5, 0x4

    invoke-static {v4, v5, v2}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v16

    const/16 v1, 0x2d

    invoke-static {v4, v1, v2}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v5, 0x5

    :cond_2
    add-int/lit8 v5, v2, 0x2

    invoke-static {v4, v2, v5}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v9

    invoke-static {v4, v1, v5}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v2, 0x3

    :cond_3
    add-int/lit8 v2, v5, 0x2

    invoke-static {v4, v5, v2}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v8

    const/16 v0, 0x54

    invoke-static {v4, v0, v2}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_4

    sub-int/2addr v9, v7

    new-instance v1, Ljava/util/GregorianCalendar;

    move/from16 v0, v16

    invoke-direct {v1, v0, v9, v8}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v3, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v1, :cond_d

    add-int/lit8 v0, v5, 0x3

    add-int/lit8 v2, v5, 0x5

    invoke-static {v4, v0, v2}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v6

    const/16 v1, 0x3a

    invoke-static {v4, v1, v2}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v5, 0x6

    :cond_5
    add-int/lit8 v13, v2, 0x2

    invoke-static {v4, v2, v13}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v5

    invoke-static {v4, v1, v13}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v13, v2, 0x3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v13, :cond_c

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_c

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_c

    add-int/lit8 v2, v13, 0x2

    invoke-static {v4, v13, v2}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v11

    const/16 v0, 0x3b

    if-le v11, v0, :cond_7

    const/16 v0, 0x3f

    if-ge v11, v0, :cond_7

    const/16 v11, 0x3b

    :cond_7
    const/16 v0, 0x2e

    invoke-static {v4, v0, v2}, LX/0noU;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v14, v13, 0x3

    add-int/lit8 v2, v13, 0x4

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x30

    if-lt v15, v0, :cond_9

    const/16 v0, 0x39

    if-gt v15, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v1

    :cond_9
    add-int/lit8 v0, v13, 0x6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v4, v14, v13}, LX/0noU;->A00(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v13, v14

    if-eq v13, v7, :cond_a

    const/4 v0, 0x2

    if-ne v13, v0, :cond_e

    mul-int/lit8 v1, v1, 0xa

    goto :goto_4

    :cond_a
    mul-int/lit8 v1, v1, 0x64

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    move v2, v13

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_3
    const/4 v1, 0x0

    const/4 v11, 0x0

    :cond_e
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_14

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v0, 0x2b

    if-eq v13, v0, :cond_10

    const/16 v0, 0x2d

    if-eq v13, v0, :cond_10

    const/16 v0, 0x5a

    if-eq v13, v0, :cond_f

    goto/16 :goto_6

    :cond_f
    sget-object v13, LX/0noU;->A00:Ljava/util/TimeZone;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v0, 0x5

    if-ge v14, v0, :cond_11

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "00"

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    const-string v0, "+0000"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "+00:00"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v12, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v14, ":"

    const-string v0, ""

    invoke-virtual {v15, v14, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " given, resolves to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0d(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    goto :goto_7

    :cond_12
    sget-object v13, LX/0noU;->A00:Ljava/util/TimeZone;

    :cond_13
    :goto_5
    new-instance v12, Ljava/util/GregorianCalendar;

    invoke-direct {v12, v13}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->setLenient(Z)V

    move/from16 v0, v16

    invoke-virtual {v12, v7, v0}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v9, v7

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v12, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v12, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v12, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v12, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "No time zone indicator"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-static/range {v17 .. v17}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0d(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v5

    if-nez v4, :cond_15

    const/4 v6, 0x0

    goto :goto_8

    :cond_15
    :try_start_5
    const-string v0, "\""

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v0, "("

    invoke-static {v5, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    const-string v0, "Failed to parse date ["

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const-string v0, "Failed parsing \'"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\' as Date; at path "

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0BYF;->A0j(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0URa;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0UWy;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/DateFormat;

    instance-of v3, v4, Ljava/text/SimpleDateFormat;

    const/16 v2, 0x29

    const-string v0, "DefaultDateTypeAdapter("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_0

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Date;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0B()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0UWy;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0H(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
