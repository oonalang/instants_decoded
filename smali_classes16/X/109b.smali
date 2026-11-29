.class public final LX/109b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0org;


# direct methods
.method public constructor <init>(LX/0org;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/109b;->A00:LX/0org;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([ID)J
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget v0, p0, v0

    aget p0, p0, v1

    sub-int/2addr v0, p0

    int-to-double v1, v0

    mul-double/2addr v1, p1

    double-to-int v0, v1

    add-int/2addr p0, v0

    div-int/lit16 v0, p0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final run()V
    .locals 21

    invoke-static {}, LX/01zA;->A00()LX/01zA;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, v2, LX/01zA;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MC7;

    if-eqz v1, :cond_0

    sget-object v0, LX/02wr;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/01zA;->A01(LX/0MC7;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/01zA;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fWM;

    iget-boolean v0, v2, LX/0fWM;->A03:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0fWM;->A03:Z

    :try_start_1
    iget-object v0, v2, LX/0fWM;->A00:LX/01zo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01zo;->A03()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2d

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v1, v0, v8}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    const-string v1, "cpu_boost_device_compatibility"

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "no data"

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "build_product"

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_board"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v4

    const-string v1, "chip_name"

    iget-object v0, v4, LX/01zq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chip_vendor"

    iget-object v4, v4, LX/01zq;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "qualcomm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_qualcomm"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "samsung"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_samsung"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mediatek"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_mediatek"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spreadtrum"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_spreadtrum"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hisilicon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_hisilicon"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v0

    iget-object v9, v0, LX/01zq;->A08:LX/01zs;

    iget v0, v9, LX/01zs;->A02:I

    int-to-long v0, v0

    const-string v4, "cores"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/01zs;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_biglittle"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/01zs;->A07:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/01zs;->A0C:[I

    invoke-static {v0, v6, v7}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v4, "little_freq_min"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-object v0, v9, LX/01zs;->A0C:[I

    invoke-static {v0, v4, v5}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v10, "little_freq_max"

    invoke-virtual {v3, v10, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget-object v0, v9, LX/01zs;->A0A:[I

    invoke-static {v0, v6, v7}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v6, "big_freq_min"

    invoke-virtual {v3, v6, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget-object v0, v9, LX/01zs;->A0A:[I

    invoke-static {v0, v4, v5}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v4, "big_freq_max"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/01zs;->A03:I

    int-to-long v0, v0

    const-string v4, "little_cores"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/01zs;->A00:I

    int-to-long v0, v0

    const-string v4, "big_cores"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/01zs;->A05:I

    if-eqz v0, :cond_5

    int-to-long v0, v0

    const-string v4, "mid_cores"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    :cond_5
    iget v0, v9, LX/01zs;->A04:I

    int-to-long v0, v0

    const-string v4, "little_index"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/01zs;->A01:I

    int-to-long v0, v0

    const-string v4, "big_index"

    :goto_3
    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/01zs;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prebuild"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0ONq;->A00(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_decode"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_encode"

    invoke-static {v8}, LX/0ONq;->A00(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format_decode"

    invoke-static/range {v19 .. v19}, LX/0ONq;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format_encode"

    invoke-static {v8}, LX/0ONq;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "achievable_fps"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v10

    const/16 v17, 0x3

    const/4 v9, 0x0

    const-string v4, "/vendor/etc/"

    const-string v1, "/etc"

    const-string v0, "/system/etc/"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v16

    :cond_6
    aget-object v0, v16, v9

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_d

    array-length v7, v11

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_d

    aget-object v13, v11, v6

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_codecs_performance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ".xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Start"

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const-string v12, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    move/from16 v0, v19

    invoke-interface {v1, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v13}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    :goto_5
    if-eq v13, v8, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v14, "MediaCodec"

    const/4 v0, 0x2

    if-eq v13, v0, :cond_7

    const/4 v0, 0x3

    if-ne v13, v0, :cond_9

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :try_start_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v14, "limits"

    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move/from16 v0, v19

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "type"

    invoke-virtual {v12, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    const-string v0, "Limit"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :goto_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    :cond_9
    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    const-string v4, "Can\'t Read"

    :catchall_0
    :cond_b
    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v17

    if-lt v9, v0, :cond_6

    goto :goto_8

    :cond_e
    :try_start_9
    iget-object v0, v9, LX/01zs;->A0B:[I

    invoke-static {v0, v6, v7}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v4, "freq_min"

    invoke-virtual {v3, v4, v0, v1}, LX/0MC7;->A01(Ljava/lang/String;J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-object v4, v9, LX/01zs;->A0B:[I

    invoke-static {v4, v0, v1}, LX/109b;->A00([ID)J

    move-result-wide v0

    const-string v4, "freq_max"

    goto/16 :goto_3

    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0fWM;->A04:Landroid/content/Context;

    if-eqz v1, :cond_13

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_13

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_count"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "default_display_info"

    invoke-virtual {v3, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v6

    if-eqz v6, :cond_13

    array-length v4, v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0

    invoke-static {v4, v8}, LX/00M0;->A1V(II)Z

    move-result v0

    :try_start_a
    const-string v1, "hdr_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hdr_type_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-ge v5, v4, :cond_13

    aget v9, v6, v5

    const-string v7, "]"

    const-string v1, "hdr_type["

    const/4 v0, 0x1

    if-eq v9, v0, :cond_11

    const/4 v0, 0x2

    if-eq v9, v0, :cond_10

    const/4 v0, 0x3

    if-eq v9, v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HDR_TYPE_HLG"

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HDR_TYPE_HDR10"

    goto :goto_b

    :cond_11
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HDR_TYPE_DOLBY_VISION"

    goto :goto_b

    :goto_a
    const/4 v8, 0x4

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eq v9, v8, :cond_12

    const-string v0, "INVALID_HDR_TYPE"

    :goto_b
    invoke-virtual {v3, v1, v0}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    const-string v0, "HDR_TYPE_HDR10_PLUS"

    goto :goto_b

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_13
    iget-object v0, v2, LX/0fWM;->A02:LX/01zA;

    invoke-virtual {v0, v3}, LX/01zA;->EU4(LX/0MC7;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0fWM;->A01:LX/01zf;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01zf;->A00:LX/00Co;

    const-string v1, "MobileBoost"

    const-string v0, "TrackingError"

    invoke-interface {v2, v1, v0, v3}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_14
    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method
