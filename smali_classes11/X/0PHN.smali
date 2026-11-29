.class public final LX/0PHN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p2, p0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 26

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v25

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v24

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v23

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v22

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v21

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v20

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v19

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v18

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v5, LX/0421;

    invoke-direct {v5, v0}, LX/0421;-><init>(I)V

    const-string v4, "floatMap"

    move-object/from16 v1, p1

    move-object/from16 v0, v25

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x25

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "floatArrayMap"

    move-object/from16 v0, v24

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x26

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "byteArrayMap"

    move-object/from16 v0, v23

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x27

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "intArrayMap"

    move-object/from16 v0, v22

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0xe

    new-instance v5, LX/0421;

    invoke-direct {v5, v0}, LX/0421;-><init>(I)V

    const-string v4, "intMap"

    move-object/from16 v0, v21

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0xf

    new-instance v5, LX/0421;

    invoke-direct {v5, v0}, LX/0421;-><init>(I)V

    const-string v4, "boolMap"

    move-object/from16 v0, v20

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x28

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "stringMap"

    move-object/from16 v0, v19

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x29

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "texturePathMap"

    move-object/from16 v0, v18

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const/16 v0, 0x2a

    new-instance v5, LX/0437;

    invoke-direct {v5, v0}, LX/0437;-><init>(I)V

    const-string v4, "glTextureIdentifierMap"

    move-object/from16 v0, v17

    invoke-static {v4, v0, v5, v1}, LX/0PHN;->A00(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07xo;Lorg/json/JSONObject;)V

    const-string v0, "filterInputMap"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A:LX/0QGZ;

    invoke-static {v7, v5}, LX/0252;->A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QGZ;->A04(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "listFloatArrayMap"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_3

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v7, v8, [F

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_2

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    double-to-float v0, v4

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "dataDrivenFilterPathMap"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "TypedParameterMap"

    const-string v0, "Legacy dataDrivenFilterPathMap encountered in deserialization \u2014 graph source dropped, effect will render as passthrough (T266435652)"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object/from16 v4, v23

    move-object/from16 v5, v22

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    move-object/from16 v9, v18

    move-object/from16 v10, v17

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v24

    invoke-direct/range {v1 .. v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v1
.end method
