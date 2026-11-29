.class public final LX/0XQP;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/0pAZ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0pAZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0XQP;->A00:LX/0pAZ;

    iput-boolean p2, p0, LX/0XQP;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DEB()I
    .locals 1

    const v0, 0x489edf8f

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0XQP;->A00:LX/0pAZ;

    iget-boolean v2, v0, LX/0XQP;->A01:Z

    iget-object v7, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lse;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    iget-boolean v0, v0, LX/0jcF;->A02:Z

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0N34;->A00:LX/0osf;

    invoke-static {v7, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x15bf54da

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, v4, LX/0pAZ;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pAZ;->A06:I

    iget v0, v4, LX/0pAZ;->A06:I

    if-ge v0, v5, :cond_1

    :goto_0
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201b700040581L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0, v11}, LX/0pAZ;->A00(LX/0pAZ;IZ)V

    return-object v3

    :cond_0
    iput v11, v4, LX/0pAZ;->A06:I

    :cond_1
    iget-object v0, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A08()Z

    move-result v8

    iget-object v0, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    return-object v3

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v7}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "LAST_SCREEN_TIME_UPLOAD"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v5, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400273114L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0pAZ;->A01:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0jcC;->A02(I)LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A00()I

    move-result v2

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v1, v0, v11}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    if-lt v0, v2, :cond_4

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400823138L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    const/16 v7, 0xa

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    :goto_2
    iget-object v2, v4, LX/0pAZ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0Zpi;->A1E:LX/0Zpi;

    const-string/jumbo v6, "tracker_code"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/16 v16, 0x0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    if-eqz v8, :cond_8

    :cond_7
    const/4 v15, 0x1

    :cond_8
    iget-object v2, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8110c400055f7dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0lhL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :cond_9
    sget-object v8, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v8, v2}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    const-string v9, "TIME_SPENT_UUID"

    const-string v5, ""

    invoke-interface {v0, v9, v5}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v9, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_b
    invoke-virtual {v8, v2}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v9, :cond_e

    if-eqz v15, :cond_d

    iget-object v0, v4, LX/0pAZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-static {v12, v10}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x7

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_4
    invoke-static {v12, v11}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_10

    goto :goto_4

    :cond_e
    const/4 v13, 0x7

    new-array v11, v13, [I

    new-array v12, v13, [I

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v14, LX/04ky;->A01:LX/04ky;

    invoke-virtual {v14, v0, v1}, LX/04ky;->A04(J)[I

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v15, :cond_f

    const/4 v14, 0x1

    :goto_5
    :try_start_2
    array-length v0, v12

    if-gt v14, v0, :cond_f

    if-gt v14, v13, :cond_f

    rsub-int/lit8 v1, v14, 0x7

    sub-int/2addr v0, v14

    aget v0, v12, v0

    aput v0, v11, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v13}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    :goto_6
    aget v0, v11, v10

    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0Zlt;->values()[LX/0Zlt;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v14, :cond_12

    aget-object v1, v15, v13

    sget-object v0, LX/0Zlt;->A06:LX/0Zlt;

    if-eq v1, v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1, v2}, LX/0lsO;->A04(LX/0Zlt;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_12
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OQ7;->A00:LX/0OQ7;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "mental_well_being/update_screen_time/"

    iput-object v0, v8, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "screen_time_storage_id"

    invoke-virtual {v8, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_in_sec_per_day"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_by_screen_keys"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_by_screen_values"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v1

    invoke-virtual {v8, v0, v1, v2}, LX/06mj;->A0B(Ljava/lang/String;J)V

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timezone"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "excluded_screen_time_storage_ids"

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_14

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_13
    const-string v1, "device_screen_time_by_screen_key"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0XLc;

    invoke-direct {v0, v4, v7, v1}, LX/0XLc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    const v0, 0x489edf8f

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v5, LX/0luL;->A00:LX/0luL;

    iget-object v6, v4, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Zpi;->A1F:LX/0Zpi;

    invoke-static {v1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v3

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0pAZ;->A01()V

    return-object v3

    :cond_15
    return-object v3
.end method
