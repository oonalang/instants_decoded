.class public abstract LX/109j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Delayed;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public A00()V
    .locals 1

    instance-of v0, p0, LX/0F5H;

    if-eqz v0, :cond_0

    sget-object v0, LX/05aB;->A08:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/concurrent/Delayed;

    instance-of v0, p1, LX/109j;

    if-eqz v0, :cond_3

    check-cast p1, LX/109j;

    iget-wide v1, p0, LX/109j;->A01:J

    iget-wide v3, p1, LX/109j;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/109j;->A00:J

    iget-wide v3, p1, LX/109j;->A00:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "Comparing a Dispatchable to a non-Dispatchable."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/109j;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/109j;

    iget-wide v3, p0, LX/109j;->A00:J

    iget-wide v1, p1, LX/109j;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/109j;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/109j;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-wide v3, p0, LX/109j;->A01:J

    iget-wide v1, p1, LX/109j;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    iget-wide v2, p0, LX/109j;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public run()V
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0F5V;

    if-eqz v0, :cond_1

    sget-object v0, LX/05aB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fbG;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0F5H;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, LX/0F5H;

    iget-wide v2, v6, LX/0F5H;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0F5H;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-nez v0, :cond_5

    sget-object v0, LX/05aB;->A08:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0F5W;

    iget-object v0, v0, LX/0F5W;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    const/high16 v1, 0x200000

    if-ltz v0, :cond_4

    const/high16 v1, 0x500000

    :cond_4
    const-string v0, ".facebook_cache"

    invoke-static {v5, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    int-to-long v1, v1

    const/4 v9, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_f

    goto/16 :goto_b

    :cond_5
    sget-boolean v0, LX/05aB;->A05:Z

    const/4 v2, 0x0

    move-object v9, v2

    const-string v3, "MapConfig"

    iget-object v4, v6, LX/0F5H;->A01:LX/0fpo;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0hc7;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/05aB;->A02:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/05aB;->A02:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/0fpo;->Bq7()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v0, "&latitude="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&longitude="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x200

    goto :goto_2

    :cond_6
    const-string v4, ""

    goto :goto_1

    :goto_2
    :try_start_0
    new-array v7, v0, [B

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/05aB;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05aB;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    :try_start_2
    array-length v0, v7

    sub-int/2addr v0, v5

    invoke-virtual {v2, v7, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    add-int/2addr v5, v1

    array-length v0, v7

    if-lt v5, v0, :cond_7

    array-length v0, v7

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    array-length v0, v7

    invoke-static {v7, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4, v5}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    :try_start_3
    const-string v0, "Exception while loading map config"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v1

    :goto_4
    :try_start_4
    sget-object v0, LX/04hb;->A09:LX/04hb;

    invoke-virtual {v0, v1}, LX/04hb;->A04(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_b

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_4
    move-exception v1

    :goto_5
    :try_start_5
    const-string v0, "Unable to download config"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v2, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    if-eqz v9, :cond_b

    const-string v25, "south"

    const-string v24, "east"

    const-string v23, "north"

    const-string v22, "west"

    const-string v21, "rectangles"

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v1, v0, LX/05aA;->A01:Ljava/lang/String;

    const-string v20, "base_url"

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v1, v0, LX/05aA;->A03:Ljava/lang/String;

    const-string v0, "static_base_url"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :try_start_7
    const-string v0, "osm_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_threshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v19

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [Landroid/graphics/Rect;

    move-object/from16 v18, v0

    const/4 v7, 0x1

    shl-int v7, v7, v19

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v8, :cond_9

    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    int-to-double v2, v7

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v13

    mul-double v0, v2, v13

    double-to-int v14, v0

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v10, v0

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v13, v0

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v14, v10, v13, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v1, v18, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget v0, v0, LX/05aA;->A00:I

    move/from16 v19, v0

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v0, v0, LX/05aA;->A04:[Landroid/graphics/Rect;

    move-object/from16 v18, v0

    :cond_9
    :try_start_8
    const-string v0, "url_override_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v10, v7, [Ljava/lang/String;

    new-array v5, v7, [[LX/05a7;

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_c

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [LX/05a7;

    aput-object v0, v5, v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v8, :cond_a

    new-instance v2, LX/05a7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a7;->A01:D

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a7;->A03:D

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a7;->A02:D

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a7;->A00:D

    aget-object v0, v5, v4

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    :cond_b
    iget-wide v2, v6, LX/0F5H;->A00:J

    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    if-gez v0, :cond_d

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-string v4, "MapConfigUpdateDispatchable"

    sget v1, LX/0nzP;->A00:I

    add-int/lit8 v0, v1, -0x1

    sput v0, LX/0nzP;->A00:I

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v0

    iput-wide v0, v6, LX/109j;->A00:J

    iput-object v4, v6, LX/109j;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/109j;->A01:J

    invoke-static {}, LX/0nzP;->A00()LX/0eCO;

    move-result-object v0

    iget-object v0, v0, LX/0eCO;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catch_7
    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v10, v0, LX/05aA;->A05:[Ljava/lang/String;

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v5, v0, LX/05aA;->A06:[[LX/05a7;

    :cond_c
    new-instance v25, LX/05aA;

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move/from16 v31, v19

    invoke-direct/range {v25 .. v31}, LX/05aA;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/05a7;I)V

    sput-object v25, LX/05aB;->A0B:LX/05aA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/05aB;->A00:J

    new-instance v1, LX/0F5V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0nzP;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iput-wide v11, v6, LX/0F5H;->A00:J

    const/4 v0, 0x0

    sput-boolean v0, LX/05aB;->A05:Z

    sget-object v0, LX/05aB;->A08:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_e

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_e
    throw v0

    :cond_f
    :try_start_a
    const-string v0, "maxSize <= 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_a
    throw v0

    :goto_b
    const-string v0, "journal.bkp"

    invoke-static {v6, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "journal"

    invoke-static {v6, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_11
    new-instance v7, LX/0umP;

    invoke-direct {v7, v6, v1, v2}, LX/0umP;-><init>(Ljava/io/File;J)V

    iget-object v8, v7, LX/0umP;->A08:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    :try_start_b
    const-string v12, ", "

    const-string v3, "unexpected journal header: ["

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, LX/0umP;->A0F:Ljava/nio/charset/Charset;

    new-instance v17, LX/0ukM;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v4, v5}, LX/0ukM;-><init>(LX/0umP;Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    :try_start_c
    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_c
    :try_start_d
    invoke-virtual/range {v17 .. v17}, LX/0ukM;->A00()Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x20

    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const-string v10, "unexpected journal line: "

    const/4 v14, -0x1

    if-eq v13, v14, :cond_19

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v11, v3, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v12

    if-ne v12, v14, :cond_12

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    if-ne v13, v0, :cond_13

    const-string v0, "REMOVE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0umP;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_12
    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_13
    iget-object v0, v7, LX/0umP;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mPh;

    const/16 v16, 0x0

    if-nez v3, :cond_14

    new-instance v3, LX/0mPh;

    invoke-direct {v3, v7, v15}, LX/0mPh;-><init>(LX/0umP;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v0, 0x5

    if-eq v12, v14, :cond_15

    if-ne v13, v0, :cond_18

    const-string v0, "CLEAN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12, v11}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    iput-boolean v9, v3, LX/0mPh;->A01:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0mPh;->A00:LX/0mIx;

    array-length v15, v13

    iget-object v0, v3, LX/0mPh;->A04:LX/0umP;

    iget v0, v0, LX/0umP;->A06:I

    if-ne v15, v0, :cond_1a

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v15, :cond_17
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v0, v3, LX/0mPh;->A03:[J

    aget-object v11, v13, v14

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    aput-wide v11, v0, v14

    const/4 v14, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x4

    if-eq v13, v0, :cond_16

    const/4 v0, 0x5

    if-ne v13, v0, :cond_18
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-string v0, "DIRTY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0mIx;

    invoke-direct {v0, v3, v7}, LX/0mIx;-><init>(LX/0mPh;LX/0umP;)V

    iput-object v0, v3, LX/0mPh;->A00:LX/0mIx;

    goto :goto_e

    :cond_16
    const-string v0, "READ"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :catch_9
    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_f

    :cond_18
    invoke-static {v10, v11}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_f

    :cond_19
    invoke-static {v10, v11}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_f

    :cond_1a
    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_f
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_a
    :try_start_10
    iget-object v3, v7, LX/0umP;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v7, LX/0umP;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static/range {v17 .. v17}, LX/0umP;->A02(Ljava/io/Closeable;)V

    iget-object v0, v7, LX/0umP;->A09:Ljava/io/File;

    invoke-static {v0}, LX/0umP;->A04(Ljava/io/File;)V

    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mPh;

    iget-object v0, v11, LX/0mPh;->A00:LX/0mIx;

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    iget-wide v3, v7, LX/0umP;->A02:J

    iget-object v0, v11, LX/0mPh;->A03:[J

    aget-wide v10, v0, v10

    add-long/2addr v3, v10

    iput-wide v3, v7, LX/0umP;->A02:J

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v11, LX/0mPh;->A00:LX/0mIx;

    invoke-virtual {v11}, LX/0mPh;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0umP;->A04(Ljava/io/File;)V

    invoke-virtual {v11}, LX/0mPh;->A01()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0umP;->A04(Ljava/io/File;)V

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_10

    :cond_1c
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0, v5}, LX/0BVG;->A0X(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedWriter;

    move-result-object v0

    iput-object v0, v7, LX/0umP;->A03:Ljava/io/Writer;

    goto :goto_11
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    :cond_1d
    :try_start_12
    invoke-static {v3, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v11, v10, v3}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v3}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :try_start_13
    move-exception v0

    invoke-static/range {v17 .. v17}, LX/0umP;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    :catch_b
    :try_start_14
    move-exception v5

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "DiskLruCache "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " is corrupt: "

    invoke-static {v0, v3, v5}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    const-string v0, ", removing"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0umP;->close()V

    iget-object v0, v7, LX/0umP;->A07:Ljava/io/File;

    invoke-static {v0}, LX/0umP;->A03(Ljava/io/File;)V

    :cond_1e
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v7, LX/0umP;

    invoke-direct {v7, v6, v1, v2}, LX/0umP;-><init>(Ljava/io/File;J)V

    invoke-static {v7}, LX/0umP;->A01(LX/0umP;)V

    :goto_11
    sput-object v7, LX/0F5g;->A09:LX/0umP;

    new-instance v1, LX/0wAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, LX/0F5g;->A06:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c

    :catch_c
    move-exception v1

    sget-object v0, LX/04hb;->A0A:LX/04hb;

    invoke-virtual {v0, v1}, LX/04hb;->A04(Ljava/lang/Throwable;)V

    return-void
.end method
