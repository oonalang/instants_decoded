.class public final LX/0Nqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/061C;II)V
    .locals 0

    iput p3, p0, LX/0Nqn;->$t:I

    iput-object p1, p0, LX/0Nqn;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Nqn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Nqn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Nqn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0Nqn;->A00:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0Nqn;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    iget v3, v1, LX/0Nqn;->A00:I

    iget-object v2, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MVl;

    iget-object v0, v2, LX/0MVl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v3, v0, :cond_15

    if-eqz p1, :cond_15

    invoke-static/range {p1 .. p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "\""

    invoke-static {v0, v0, v1}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/0MVl;->A05:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0MVl;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/044S;

    iget-boolean v0, v4, LX/044S;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/044S;->A0H:Z

    if-nez v0, :cond_15

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-static {v8, v3, v0}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v8, v4, LX/044S;->A0O:Ljava/util/List;

    :cond_2
    iget v9, v1, LX/0Nqn;->A00:I

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/044S;->A09(LX/044S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_3
    if-eqz p1, :cond_15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v11, LX/044S;

    iget-boolean v0, v11, LX/044S;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v11, LX/044S;->A0H:Z

    if-nez v0, :cond_15

    :try_start_2
    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "width"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    int-to-long v5, v2

    int-to-long v3, v0

    new-instance v2, LX/0Qyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0Qyo;->A01:J

    iput-wide v3, v2, LX/0Qyo;->A00:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v11, LX/044S;->A0P:Ljava/util/Map;

    :cond_6
    iget v3, v1, LX/0Nqn;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Rui;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/044S;->A09(LX/044S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_8
    if-eqz p1, :cond_15
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v4, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/044S;

    iget-boolean v0, v4, LX/044S;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/044S;->A0H:Z

    if-nez v0, :cond_15

    :try_start_4
    invoke-static/range {p1 .. p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v4, LX/044S;->A0N:Ljava/lang/String;

    :cond_9
    iget v9, v1, LX/0Nqn;->A00:I

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    move-object v5, v7

    :cond_a
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, v7

    if-nez v0, :cond_b

    move-object v6, v2

    :cond_b
    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/044S;->A09(LX/044S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_c
    if-eqz p1, :cond_15
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v4, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/061C;

    iget-boolean v0, v4, LX/061C;->A04:Z

    if-nez v0, :cond_15

    :try_start_5
    invoke-static/range {p1 .. p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_15

    iget v9, v1, LX/0Nqn;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    move-object v5, v7

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, v7

    if-nez v0, :cond_e

    move-object v6, v1

    :cond_e
    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/061C;->A00(LX/061C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_f
    if-eqz p1, :cond_15
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/061C;

    iget-boolean v0, v3, LX/061C;->A04:Z

    if-nez v0, :cond_15

    :try_start_6
    invoke-static/range {p1 .. p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget v8, v1, LX/0Nqn;->A00:I

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_10

    invoke-static {v7, v2, v0}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/061C;->A00(LX/061C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_11
    if-eqz p1, :cond_15
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v1, LX/0Nqn;->A01:Ljava/lang/Object;

    check-cast v10, LX/061C;

    iget-boolean v0, v10, LX/061C;->A04:Z

    if-nez v0, :cond_15

    :try_start_7
    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "width"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v2, :cond_12

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    int-to-long v4, v2

    int-to-long v2, v0

    mul-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_5

    :cond_13
    iget v15, v1, LX/0Nqn;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0A7e;

    invoke-direct {v0, v1}, LX/0A7e;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v10 .. v15}, LX/061C;->A00(LX/061C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_15
    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
