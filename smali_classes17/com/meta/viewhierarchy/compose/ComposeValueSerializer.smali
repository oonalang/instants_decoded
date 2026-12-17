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

    instance-of v0, p1, LX/0aY5;

    if-eqz v0, :cond_1

    check-cast p1, LX/0aY5;

    iget-object v3, p1, LX/0aY5;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0aY3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0aY3;

    iget-object v3, p1, LX/0aY3;->A00:Ljava/lang/Number;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0aWx;

    if-eqz v0, :cond_3

    check-cast p1, LX/0aWx;

    iget-boolean v0, p1, LX/0aWx;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0aX8;

    if-eqz v0, :cond_4

    check-cast p1, LX/0aX8;

    iget v0, p1, LX/0aX8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0aXj;

    if-eqz v0, :cond_5

    check-cast p1, LX/0aXj;

    iget v2, p1, LX/0aXj;->A00:F

    iget-object v0, p1, LX/0aXj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0aXS;

    if-eqz v0, :cond_6

    check-cast p1, LX/0aXS;

    iget-object v3, p1, LX/0aXS;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0aXZ;

    if-eqz v0, :cond_7

    check-cast p1, LX/0aXZ;

    iget-object v0, p1, LX/0aXZ;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0aXX;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    check-cast p1, LX/0aXX;

    iget-object v0, p1, LX/0aXX;->A00:Ljava/util/List;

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
    sget-object v0, LX/0aY7;->A00:LX/0aY7;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0eDr;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0eDr;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "parameters"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0eDr;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mergedSemantics"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/0eDr;->A02:Ljava/util/Map;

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

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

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
