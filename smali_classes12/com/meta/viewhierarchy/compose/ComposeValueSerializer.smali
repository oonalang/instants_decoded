.class public final Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A00:Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0KS2;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KS2;

    iget-object v3, p1, LX/0KS2;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0KS0;

    if-eqz v0, :cond_2

    check-cast p1, LX/0KS0;

    iget-object v3, p1, LX/0KS0;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KRR;

    if-eqz v0, :cond_3

    check-cast p1, LX/0KRR;

    iget-boolean v0, p1, LX/0KRR;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0KRS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0KRS;

    iget v0, p1, LX/0KRS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0KRt;

    if-eqz v0, :cond_5

    check-cast p1, LX/0KRt;

    iget v2, p1, LX/0KRt;->A00:F

    iget-object v0, p1, LX/0KRt;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0KRV;

    if-eqz v0, :cond_6

    check-cast p1, LX/0KRV;

    iget-object v3, p1, LX/0KRV;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0KRs;

    if-eqz v0, :cond_7

    check-cast p1, LX/0KRs;

    iget-object v0, p1, LX/0KRs;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0KRr;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    check-cast p1, LX/0KRr;

    iget-object v0, p1, LX/0KRr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v0, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A00:Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;

    invoke-direct {v0, v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A00(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0KS5;->A00:LX/0KS5;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0O6d;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {p0}, LX/0423;->A0V(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0O6d;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "parameters"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0O6d;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mergedSemantics"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/0O6d;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "unmergedSemantics"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2
.end method

.method public static final A02(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    sget-object v0, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A00:Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;

    invoke-direct {v0, v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A00(Lcom/meta/viewhierarchy/compose/ComposeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v4
.end method
