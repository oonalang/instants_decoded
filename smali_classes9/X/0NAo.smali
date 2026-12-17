.class public final LX/0NAo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0Ufk;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:LX/0Ihi;

.field public A03:LX/0Nar;

.field public A04:LX/063t;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nrm;

    invoke-direct {v0}, LX/0Nrm;-><init>()V

    sput-object v0, LX/0NAo;->A07:LX/0Ufk;

    return-void
.end method

.method public static final A00(LX/0UA9;LX/0NAo;Lorg/json/JSONObject;)V
    .locals 13

    if-eqz p0, :cond_1b

    invoke-interface {p0}, LX/0UA9;->De4()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_1b

    :try_start_0
    iget-object v2, p1, LX/0NAo;->A03:LX/0Nar;

    sget-object v0, LX/0KSi;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, v10, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    move-object v10, v3

    :cond_1
    check-cast v10, Lorg/json/JSONObject;

    if-eqz v10, :cond_1b

    const-string v9, "fromageElements"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "fromageActions"

    if-nez v0, :cond_2

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v4}, LX/0Nar;->A0I(LX/063t;)LX/0MzI;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_3

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "fromageId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "actionType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0KSi;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GpK;

    if-nez v4, :cond_5

    sget-object v4, LX/0GpK;->A08:LX/0GpK;

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/0CCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CCt;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0CCt;->A00:LX/0GpK;

    iput-object v0, v1, LX/0CCt;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    const/16 v5, 0x10

    if-ge v0, v5, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCt;

    iget-object v1, v0, LX/0CCt;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CCt;->A00:LX/0GpK;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_a

    goto :goto_9

    :goto_5
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cc4;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v6, LX/0MzI;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc4;

    iget-object v0, v0, LX/0Cc4;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Nar;->A0B:LX/0MuV;

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nb9;->A0B(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/0IpL;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v1, v6, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v2, v6, LX/0MzI;->A01:Ljava/util/List;

    sget-object v0, LX/0LYi;->A01:LX/0LTf;

    invoke-virtual {v0, v2}, LX/0LTf;->A00(Ljava/util/List;)LX/0LYi;

    move-result-object v0

    iput-object v0, v6, LX/0MzI;->A0C:LX/0LYi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v1

    goto :goto_a

    :goto_9
    invoke-virtual {p0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v0, "fromageId"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "elementInfo"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0MFj;->A00:Ljava/util/Map;

    const-string v0, "classification"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MFj;->A00(Ljava/lang/String;)LX/0Gwx;

    move-result-object p2

    invoke-virtual {v12, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_a
    throw v0

    :pswitch_0
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_2
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_3
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_4
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    :pswitch_5
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v1, :cond_10

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v8, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const-string v0, "aria"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v7, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v1, LX/0Cc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Cc4;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0Cc4;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Cc4;->A00:LX/0Gwx;

    iput-object v9, v1, LX/0Cc4;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Cc4;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Cc4;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Cc4;->A06:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_17
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_18

    const/16 v0, 0x10

    :cond_18
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cc4;

    iget-object v0, v0, LX/0Cc4;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCt;

    iget-object v2, v3, LX/0CCt;->A00:LX/0GpK;

    sget-object v0, LX/0GpK;->A05:LX/0GpK;

    if-ne v2, v0, :cond_1a

    iget-object v0, v3, LX/0CCt;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cc4;

    :goto_e
    iget-object v0, v3, LX/0CCt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/0MzI;->A02(LX/0GpK;LX/0Cc4;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AutofillSharedJSBridgeProxy"

    const-string v0, "Exception ingesting Fromage rows"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0Tog;LX/0NBf;LX/0NAo;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p2, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0NAo;->A05:Ljava/util/List;

    iget-object v1, p2, LX/0NAo;->A04:LX/063t;

    iget-object v0, p2, LX/0NAo;->A06:Ljava/util/List;

    invoke-virtual {p1, p0, v1, p3, v0}, LX/0NBf;->A03(LX/0Tog;LX/063t;Ljava/lang/String;Ljava/util/Collection;)LX/0Nra;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0NAo;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufk;

    invoke-interface {v0}, LX/0Ufk;->GmG()LX/0GfS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GfS;

    iget-object v1, p1, LX/0NBf;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Cvy;

    invoke-direct {v0, v2, p3}, LX/0Cvy;-><init>(LX/0GfS;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "registerCallListener() requires at least one expression type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0UA9;LX/0NAo;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0UA9;->De4()LX/063t;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p1, LX/0NAo;->A03:LX/0Nar;

    invoke-static {p1, v0}, LX/0NCg;->A05(LX/0Nar;LX/063t;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object v3, LX/0009;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0Gle;->A02:LX/0Gle;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DEn;

    invoke-direct {v1, v2, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static final A03(LX/0NAo;)Z
    .locals 1

    iget-object v0, p0, LX/0NAo;->A03:LX/0Nar;

    iget-object p0, v0, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    invoke-static {p0, v0}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    return v0
.end method
