.class public final LX/0Yzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# static fields
.field public static final A00:LX/0Yzw;

.field public static final A01:LX/0Yzt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yzw;->A00:LX/0Yzw;

    new-instance v0, LX/0Yzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yzw;->A01:LX/0Yzt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AlR(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 16

    const/4 v15, 0x0

    const-string v0, "class"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextMediaEffect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Yzw;->A01:LX/0Yzt;

    invoke-virtual {v0, v2}, LX/0Yzt;->AlR(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v2

    return-object v2

    :cond_0
    const-string v0, "filterName"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v0, LX/0NX4;->A05:LX/0NX4;

    new-instance v2, LX/0H1o;

    invoke-direct {v2, v3, v0, v3}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    return-object v2

    :cond_1
    const-string v0, "parameterMap"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0L:LX/0WCl;

    invoke-virtual {v0, v1}, LX/0WCl;->A01(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v2

    :goto_0
    const/16 v14, 0x5e

    move-object v12, v3

    move-object v13, v3

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v9 .. v15}, LX/0XMN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    sget-object v0, LX/0NX4;->A05:LX/0NX4;

    new-instance v2, LX/0H1o;

    invoke-direct {v2, v1, v0, v3}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    return-object v2

    :cond_2
    const/16 v10, 0x7ff

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;I)V

    goto :goto_0
.end method
