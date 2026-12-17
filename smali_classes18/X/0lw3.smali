.class public final LX/0lw3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lw3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lw3;->A00:LX/0lw3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([B)LX/0XWj;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v3

    if-eqz v0, :cond_20

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tracks"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_19

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "name"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const-string v2, "kind"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "role"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0996;->A0V(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v2, "VIDEO"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v2, "AUDIO"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v2, "SUBTITLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v2, "DATA"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v2, "codec"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v24, 0x0

    if-lez v2, :cond_4

    move-object/from16 v24, v4

    :cond_4
    const-string v2, "bitrate"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x0

    if-lez v4, :cond_5

    move-object/from16 v16, v2

    :cond_5
    const-string v2, "variantGroup"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v25, 0x0

    if-lez v2, :cond_6

    move-object/from16 v25, v4

    :cond_6
    const-string v2, "initRef"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v26, 0x0

    if-lez v2, :cond_7

    move-object/from16 v26, v4

    :cond_7
    const/4 v2, 0x3

    const-string v6, "avgBitrate"

    const-string v5, "averageBitrate"

    const-string v4, "avg_bitrate"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :cond_8
    aget-object v4, v6, v5

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_8

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-gtz v4, :cond_a

    const/16 v17, 0x0

    :cond_a
    const-string v4, "width"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v4, :cond_b

    const/16 v18, 0x0

    :cond_b
    const-string v4, "height"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x0

    if-lez v5, :cond_c

    move-object/from16 v19, v4

    :cond_c
    const-string v6, "framerate"

    const-string v5, "frameRate"

    const-string v4, "fps"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    :goto_2
    const-wide/16 v8, 0x0

    if-ge v6, v2, :cond_e

    aget-object v4, v14, v6

    invoke-virtual {v3, v4, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    cmpl-double v13, v4, v8

    if-gtz v13, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-wide/16 v4, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    const/4 v14, 0x0

    if-lez v4, :cond_10

    move-object v14, v5

    :cond_10
    const-string v6, "samplerate"

    const-string v5, "sampleRate"

    const-string v4, "sample_rate"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    :cond_11
    aget-object v5, v6, v4

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_11

    const/4 v5, 0x0

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x0

    if-lez v5, :cond_13

    move-object/from16 v20, v4

    :cond_13
    const-string v6, "channels"

    const-string v5, "channelCount"

    const/16 v4, 0x1b6

    invoke-static {v4}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    :cond_14
    aget-object v5, v6, v4

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_14

    const/4 v5, 0x0

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x0

    if-lez v5, :cond_16

    move-object/from16 v21, v2

    :cond_16
    const-string v2, "altGroup"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    new-instance v13, LX/0TuT;

    invoke-direct/range {v13 .. v26}, LX/0TuT;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_18
    const/16 v22, 0x0

    goto :goto_3

    :cond_19
    const-string v2, "initDataList"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_1d

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    const-string v3, "loapStreamId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    const-string v2, "loapStreamType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0XWj;

    invoke-direct {v1, v3, v10, v6, v0}, LX/0XWj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_1a

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1f

    const-string v2, "id"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const-string v2, "type"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "inline"

    if-nez v3, :cond_1e

    move-object v9, v2

    :cond_1e
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "data"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    :try_start_2
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0WIC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0WIC;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0WIC;->A01:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_20
    sget-object v1, LX/0XWj;->A04:LX/0XWj;

    return-object v1
.end method
