.class public final LX/117z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/117z;->$t:I

    iput-object p1, p0, LX/117z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/117z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lB3;

    iget-object v0, v0, LX/0lB3;->A00:Landroid/content/Context;

    new-instance v1, LX/0mEg;

    invoke-direct {v1, v0}, LX/0mEg;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v1}, LX/0mEg;->A00()LX/0gCf;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v0, LX/0gCf;->A00:LX/00SZ;

    const-string v2, "gallery_media_metadata"

    const/4 v0, 0x0

    const-string v5, "id"

    const-string v6, "scanner_versions"

    const-string v7, "feature_name"

    const-string v8, "locality"

    const-string v9, "sub_admin_area"

    const-string v10, "admin_area"

    const-string v11, "country_name"

    const-string v12, "ocn_score"

    const-string v13, "ocv_score"

    const-string v14, "person_score"

    const-string v15, "food_score"

    const-string v16, "pet_score"

    const-string v17, "nature_score"

    const-string v18, "landmark_score"

    const-string v19, "aesthetic_score"

    const-string v20, "blur_score"

    const-string v21, "plant_score"

    const-string v22, "sports_score"

    const-string v23, "vehicle_score"

    const-string v24, "water_score"

    const-string v25, "outdoors_score"

    const-string v26, "event_score"

    const-string v27, "xray_raw"

    const-string v28, "document_score"

    filled-new-array/range {v5 .. v28}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v0, v2, v0, v5}, LX/00CB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)LX/00CC;

    move-result-object v0

    invoke-interface {v3, v0}, LX/00SZ;->G28(LX/00TB;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ivP;->A00(Landroid/database/Cursor;)LX/0mAo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :goto_1
    :try_start_6
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mAo;

    iget-object v0, v0, LX/0mAo;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v3

    :try_start_8
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Prepare failed"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    iget-object v0, v1, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->close()V

    return-object v5

    :catchall_2
    move-exception v3

    iget-object v0, v1, LX/0mEg;->A00:LX/1cam;

    invoke-interface {v0}, LX/1cam;->close()V

    throw v3

    :pswitch_0
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :pswitch_1
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "fatal"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    iget-object v2, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gHp;

    :try_start_9
    iget-object v5, v2, LX/0gHp;->A01:LX/02kn;

    iget-object v0, v5, LX/02kn;->A02:Ljava/lang/String;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x0
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    :cond_4
    :try_start_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x1

    goto :goto_4
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :catch_2
    :cond_7
    if-nez v8, :cond_8

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    :try_start_c
    iget-object v4, v2, LX/0gHp;->A01:LX/02kn;

    iget-boolean v0, v4, LX/02kn;->A04:Z

    if-eqz v0, :cond_a

    const-string v3, ""

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/02kn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    goto :goto_5
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    :catch_3
    const/4 v8, 0x0

    :cond_9
    :goto_5
    if-eqz v7, :cond_c

    :try_start_e
    iget-object v1, v4, LX/02kn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    goto :goto_6

    :cond_a
    move v9, v7
    :try_end_f
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    :catch_4
    if-eqz v9, :cond_c

    :cond_b
    :goto_6
    if-eqz v8, :cond_e

    :try_start_10
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :catch_5
    :goto_7
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    const v0, -0x4e986743

    invoke-static {v4, v0}, LX/0MkE;->A01(Ljava/net/URLConnection;I)LX/0EC8;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v0, v5, LX/02kn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "unknown"

    goto :goto_a

    :cond_10
    const-string v0, "ipv6"

    goto :goto_a

    :cond_11
    const-string v0, "ipv4"

    goto :goto_a

    :cond_12
    const-string v0, "dual"

    goto :goto_a

    :goto_9
    const-string v0, "dns_failed"

    :goto_a
    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const v0, 0x7a975ed7

    invoke-static {v4, v0}, LX/0MkE;->A01(Ljava/net/URLConnection;I)LX/0EC8;

    move-result-object v0

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    const v0, -0x701a6c70

    invoke-static {v4, v0}, LX/0MkE;->A00(Ljava/net/URLConnection;I)LX/0EC5;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0g(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    const-string v0, "uris_to_probe"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v5, "spsid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0gHp;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0feu;

    move-result-object v6

    iget v7, v2, LX/0gHp;->A00:I

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    new-instance v0, LX/06gc;

    invoke-direct {v0, v1}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "async_tcp_probe_latency"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sample_rate"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0feu;->A04:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0feu;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_err"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0feu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0feu;->A03:Ljava/lang/String;

    const-string v0, "host_ip_address"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0feu;->A02:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0feu;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ttfb"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto :goto_e

    :cond_16
    const-string v4, ""

    goto/16 :goto_d

    :cond_17
    const-string v0, "IP used for probing did not produce any hostnames to probe."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_6

    :catchall_3
    move-exception v1

    :try_start_17
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    goto :goto_f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_18
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    goto :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :try_start_1a
    move-exception v0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_10
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "InstagramSonarProber"

    const-string v0, "Error in probe session"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_4
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v5, v0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/1aDo;->DTP(Ljava/lang/String;)LX/0bSx;

    move-result-object v1

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    invoke-interface {v5, v0, v4}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0ohx;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0xf

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v4, v0}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/16 v0, -0x100

    invoke-interface {v5, v4, v0}, LX/1aDo;->GdB(Ljava/lang/String;I)V

    :cond_18
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_5
    iget-object v6, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0umP;

    monitor-enter v6

    :try_start_1b
    iget-object v0, v6, LX/0umP;->A03:Ljava/io/Writer;

    const/4 v5, 0x0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_12
    monitor-exit v6

    goto :goto_14

    :cond_1b
    :goto_13
    iget-wide v3, v6, LX/0umP;->A02:J

    iget-wide v1, v6, LX/0umP;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1c

    iget-object v0, v6, LX/0umP;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0umP;->A07(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {v6}, LX/0umP;->A06(LX/0umP;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0umP;->A01(LX/0umP;)V

    const/4 v0, 0x0

    iput v0, v6, LX/0umP;->A00:I

    goto :goto_12

    :goto_14
    return-object v5

    :catchall_7
    move-exception v3

    monitor-exit v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    throw v3

    :pswitch_6
    iget-object v2, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0umO;

    monitor-enter v2

    :try_start_1c
    iget-object v0, v2, LX/0umO;->A02:Ljava/io/Writer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0umO;->A01(LX/0umO;)V

    invoke-static {v2}, LX/0umO;->A07(LX/0umO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0umO;->A02(LX/0umO;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0umO;->A00:I

    :cond_1d
    monitor-exit v2

    return-object v1

    :catchall_8
    move-exception v3

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v3

    :pswitch_7
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJj;

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v5, v0, LX/0dJj;->A00:Landroidx/work/impl/WorkDatabase;

    const-string v1, "next_job_scheduler_id"

    move-object v0, v5

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WAF;

    invoke-interface {v0, v1}, LX/1WAF;->CaP(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_20

    :goto_15
    invoke-static {v5, v4}, LX/0hOP;->A00(Landroidx/work/impl/WorkDatabase;I)V

    if-gt v7, v1, :cond_1e

    move v6, v1

    :goto_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0hOP;->A00(Landroidx/work/impl/WorkDatabase;I)V

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    add-int/lit8 v4, v1, 0x1

    goto :goto_15

    :pswitch_8
    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-object v1, v6, LX/0ntL;->A0F:LX/0bSx;

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v1, v0, :cond_22

    iget-wide v3, v6, LX/0ntL;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_21

    iget v0, v6, LX/0ntL;->A02:I

    if-lez v0, :cond_24

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, LX/0ntL;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    :cond_22
    invoke-static {}, LX/0npE;->A01()V

    return-object v5

    :cond_23
    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v0, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehZ;

    iget-object v1, v0, LX/0ehZ;->A00:LX/00Nn;

    new-instance v0, LX/00Nm;

    invoke-direct {v0, v1}, LX/00Nm;-><init>(LX/00Nn;)V

    invoke-virtual {v0}, LX/00Nm;->A00()LX/00Nn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    return-object v3

    :pswitch_a
    iget-object v4, v1, LX/117z;->A00:Ljava/lang/Object;

    check-cast v4, LX/109i;

    iget-object v0, v4, LX/109i;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    const v0, -0xaa14101    # -2.823642E32f

    const/4 v2, 0x0

    :try_start_1d
    invoke-static {v1, v0}, LX/0NBy;->A02(II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    iget-object v0, v4, LX/109i;->A04:LX/0E1D;

    invoke-virtual {v0}, LX/0E1D;->A07()Ljava/lang/Object;

    move-result-object v2

    goto :goto_19
    :try_end_1e
    .catch LX/0ufP; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_7
    :try_start_1f
    move-exception v1

    iget-object v0, v4, LX/109i;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_26

    throw v1

    :cond_26
    :goto_19
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    invoke-virtual {v4, v2}, LX/109i;->A00(Ljava/lang/Object;)V

    return-object v2

    :catchall_9
    move-exception v1

    :try_start_20
    iget-object v0, v4, LX/109i;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    move-exception v3

    invoke-virtual {v4, v2}, LX/109i;->A00(Ljava/lang/Object;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
