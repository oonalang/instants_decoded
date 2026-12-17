.class public final LX/0F5r;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A04:LX/0mHx;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 0

    iput-object p2, p0, LX/0F5r;->A04:LX/0mHx;

    iput p6, p0, LX/0F5r;->A01:I

    iput-boolean p10, p0, LX/0F5r;->A08:Z

    iput-object p3, p0, LX/0F5r;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0F5r;->A06:Ljava/util/HashMap;

    iput-object p1, p0, LX/0F5r;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput p7, p0, LX/0F5r;->A00:I

    iput-wide p8, p0, LX/0F5r;->A02:J

    iput-object p5, p0, LX/0F5r;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0F5r;->A04:LX/0mHx;

    iget-object v4, v0, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26c42057

    if-eqz v4, :cond_0

    iget v1, p0, LX/0F5r;->A01:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x3

    if-eqz v4, :cond_1

    iget v0, p0, LX/0F5r;->A01:I

    invoke-interface {v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget v7, p0, LX/0F5r;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0F5r;->A02:J

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    const v0, 0x181a08bd

    const-string v5, "failure"

    const-string v6, "DOWNLOAD_ERROR"

    invoke-static/range {v4 .. v11}, LX/0Yn5;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, p0, LX/0F5r;->A06:Ljava/util/HashMap;

    iget-object v1, p0, LX/0F5r;->A05:Ljava/lang/String;

    sget-object v0, LX/0TzV;->A02:LX/0TzV;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string p1, "Unable to download remote asset"

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0F5r;->A04:LX/0mHx;

    iget-object v6, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v10, 0x26c42057

    if-eqz v6, :cond_0

    iget v1, v7, LX/0F5r;->A01:I

    const-string v0, "download_complete"

    invoke-interface {v6, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-static/range {p1 .. p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    if-eqz v13, :cond_13

    iget-boolean v0, v7, LX/0F5r;->A08:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    array-length v2, v13

    :goto_0
    if-ge v12, v2, :cond_25

    aget-object v0, v13, v12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    array-length v8, v13

    if-eqz v8, :cond_25

    invoke-static/range {p1 .. p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/main.json"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v18, 0x0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "children"

    iget-object v0, v0, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/gson/JsonElement;

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "modelName"

    iget-object v0, v0, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "name"

    const-string v0, "fileName"

    const v14, -0x53ef8c7d

    if-eq v2, v14, :cond_7

    const v14, -0x3bc33148

    if-eq v2, v14, :cond_6

    const v14, 0x5d17e04

    if-ne v2, v14, :cond_2

    const-string v2, "fonts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v2, v18

    goto :goto_4

    :cond_5
    move-object/from16 v3, v18

    goto :goto_3

    :cond_6
    const-string v2, "textures"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_7
    const-string v2, "assets"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ".png"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    :goto_6
    aget-object v2, v13, v12

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v8, :cond_25

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_14

    iget v1, v7, LX/0F5r;->A01:I

    const-string v0, "process_standalone_asset_start"

    invoke-interface {v6, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v2, v7, LX/0F5r;->A05:Ljava/lang/String;

    iget v3, v7, LX/0F5r;->A01:I

    iget-object v0, v11, LX/0mHx;->A03:LX/0YDb;

    invoke-virtual {v0}, LX/0YDb;->A01()Z

    move-result v0

    const-string v5, "standalone_asset_fail_reason"

    if-nez v0, :cond_17

    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v10, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v6, :cond_16

    const-string v0, "process_standalone_asset_failed"

    invoke-interface {v6, v10, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_16
    iget-object v4, v7, LX/0F5r;->A06:Ljava/util/HashMap;

    goto/16 :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/0mHx;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdh;

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/0bdh;->A01:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_18
    move-object v8, v2

    :cond_19
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const-string v0, "no_parent_dir"

    goto :goto_7

    :cond_1a
    invoke-static {v0, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_tmp"

    invoke-static {v0, v4}, LX/0953;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const-string v0, "move_to_temp_failed"

    goto :goto_7

    :cond_1b
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1c
    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const-string v0, "create_directory_failed"

    goto :goto_7

    :cond_1d
    invoke-static {v1, v8}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1e
    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const-string v0, "move_to_final_failed"

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_20

    const-string v0, "process_standalone_asset_end"

    invoke-interface {v6, v10, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_20
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, LX/0F5r;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A0C:Ljava/lang/String;

    invoke-static {v11, v2, v0, v9}, LX/0mHx;->A04(LX/0mHx;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    if-eqz v6, :cond_21

    const-string v0, "standalone_asset_path_registered"

    invoke-interface {v6, v10, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_21
    iget-object v4, v7, LX/0F5r;->A06:Ljava/util/HashMap;

    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v12

    goto :goto_8

    :cond_22
    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_15

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_23
    iget-object v0, v7, LX/0F5r;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    const/16 v17, 0x1

    new-instance v12, LX/0opN;

    move-object v15, v11

    move-object/from16 v16, v2

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_8
    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    invoke-interface {v1, v10, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_24
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0TzV;->A05:LX/0TzV;

    goto :goto_a

    :cond_25
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    iget v3, v7, LX/0F5r;->A01:I

    iget-object v2, v7, LX/0F5r;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0F5r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_23

    const-string v5, "asset_not_found_in_downloaded_pack"

    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_26

    const-string v0, "failure_reason"

    invoke-interface {v1, v10, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_9
    iget-object v1, v11, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_27

    const/4 v0, 0x3

    invoke-interface {v1, v10, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_27
    sget-object v0, LX/0TzV;->A03:LX/0TzV;

    :goto_a
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/0F5r;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v0, v7, LX/0F5r;->A02:J

    sub-long v17, v17, v0

    const v1, 0x181a08bd

    const-string v14, "success"

    const/4 v15, 0x0

    move-object v13, v6

    move/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0Yn5;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v6, :cond_28

    const/4 v0, 0x2

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_28
    iget-object v0, v7, LX/0F5r;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
