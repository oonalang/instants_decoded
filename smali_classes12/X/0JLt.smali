.class public final LX/0JLt;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:LX/0aSo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0aSo;Z)V
    .locals 0

    iput-object p1, p0, LX/0JLt;->A00:LX/0aSo;

    iput-boolean p2, p0, LX/0JLt;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const v0, 0x489edf8f

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JLt;->A00:LX/0aSo;

    iget-boolean v2, v0, LX/0JLt;->A01:Z

    iget-object v8, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0UJm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQM;->A02:Z

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ERt;->A00:LX/0aGk;

    invoke-static {v8, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x15bf54da

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, v4, LX/0aSo;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0aSo;->A06:I

    iget v0, v4, LX/0aSo;->A06:I

    if-ge v0, v5, :cond_1

    :goto_0
    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201b200040570L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0, v11}, LX/0aSo;->A00(LX/0aSo;IZ)V

    return-object v3

    :cond_0
    iput v11, v4, LX/0aSo;->A06:I

    :cond_1
    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A09()Z

    move-result v7

    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    return-object v3

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v8}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v5, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b002730b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A01()I

    move-result v2

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    if-lt v0, v2, :cond_4

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b008230daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0xa

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    :goto_2
    iget-object v5, v4, LX/0aSo;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0N0M;->A1E:LX/0N0M;

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/16 v16, 0x0

    invoke-interface {v5, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    if-eqz v7, :cond_8

    :cond_7
    const/4 v15, 0x1

    :cond_8
    iget-object v0, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x8110a000055ec7L

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/0TeF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :cond_9
    sget-object v9, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v9, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    const-string v8, "TIME_SPENT_UUID"

    const-string v2, ""

    invoke-interface {v5, v8, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    invoke-interface {v5}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-interface {v5, v8, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_b
    invoke-virtual {v9, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    invoke-interface {v5, v8, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    move-object v2, v5

    :cond_c
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v5, :cond_e

    if-eqz v15, :cond_d

    iget-object v7, v4, LX/0aSo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    double-to-int v10, v7

    invoke-static {v12, v10}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_d
    const/4 v8, 0x7

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    :goto_4
    invoke-static {v12, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_10

    goto :goto_4

    :cond_e
    const/4 v13, 0x7

    new-array v11, v13, [I

    new-array v12, v13, [I

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    const-wide/16 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v14, LX/04kx;->A01:LX/04kx;

    invoke-virtual {v14, v7, v8}, LX/04kx;->A04(J)[I

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v15, :cond_f

    const/4 v14, 0x1

    :goto_5
    :try_start_2
    array-length v7, v12

    if-gt v14, v7, :cond_f

    if-gt v14, v13, :cond_f

    rsub-int/lit8 v8, v14, 0x7

    sub-int/2addr v7, v14

    aget v7, v12, v7

    aput v7, v11, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    :goto_6
    aget v7, v11, v10

    invoke-static {v12, v7}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0MW1;->values()[LX/0MW1;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v14, :cond_12

    aget-object v8, v15, v13

    sget-object v7, LX/0MW1;->A06:LX/0MW1;

    if-eq v8, v7, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8, v0}, LX/0UFA;->A04(LX/0MW1;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_12
    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    sget-object v7, LX/0W1z;->A00:LX/0W1z;

    invoke-virtual {v8, v7, v0}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string/jumbo v0, "mental_well_being/update_screen_time/"

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "screen_time_storage_id"

    invoke-virtual {v9, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "screen_time_in_sec_per_day"

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x565

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x566

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "timezone_offset"

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v7

    invoke-virtual {v9, v0, v7, v8}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "timezone"

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v6}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "excluded_screen_time_storage_ids"

    invoke-virtual {v9, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_14

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_13
    const-string v0, "device_screen_time_by_screen_key"

    invoke-static {v9, v7, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0TJ9;

    invoke-direct {v0, v4, v6, v1}, LX/0TJ9;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    const v0, 0x489edf8f

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    iget-object v6, v4, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0N0M;->A1F:LX/0N0M;

    invoke-static {v1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v3

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0aSo;->A01()V

    return-object v3

    :cond_15
    return-object v3
.end method
