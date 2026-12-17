.class public final LX/0uAK;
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

    iput p2, p0, LX/0uAK;->$t:I

    iput-object p1, p0, LX/0uAK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/0uAK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "errorreporting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00qf;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOi;

    iget-object v1, v0, LX/0bOi;->A00:Landroid/content/Context;

    new-instance v0, LX/0clJ;

    invoke-direct {v0, v1}, LX/0clJ;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v0}, LX/0clJ;->A00()LX/0Xvp;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v1, LX/0Xvp;->A00:LX/00Sq;

    const-string v3, "gallery_media_metadata"

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v6, "id"

    const-string v7, "scanner_versions"

    const-string v8, "feature_name"

    const-string v9, "locality"

    const-string v10, "sub_admin_area"

    const-string v11, "admin_area"

    const-string v12, "country_name"

    const-string v13, "ocn_score"

    const-string v14, "ocv_score"

    const-string v15, "person_score"

    const-string v16, "food_score"

    const-string v17, "pet_score"

    const-string v18, "nature_score"

    const-string v19, "landmark_score"

    const-string v20, "aesthetic_score"

    const-string v21, "blur_score"

    const-string v22, "plant_score"

    const-string v23, "sports_score"

    const-string v24, "vehicle_score"

    const-string v25, "water_score"

    const-string v26, "outdoors_score"

    const-string v27, "event_score"

    const-string v28, "xray_raw"

    const-string v29, "document_score"

    filled-new-array/range {v6 .. v29}, [Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x78

    invoke-static {v6}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "SELECT "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :cond_0
    aget-object v6, v9, v7

    if-lez v7, :cond_1

    invoke-static {v8}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v1, :cond_0

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "FROM "

    invoke-static {v1, v3, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/00CB;

    invoke-direct {v1, v3, v2}, LX/00CB;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/00Sq;->FnV(LX/00TD;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0Zyt;->A00(Landroid/database/Cursor;)LX/0cNj;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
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
    move-exception v1

    :try_start_5
    invoke-static {v3, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :goto_1
    :try_start_6
    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_3

    const/16 v2, 0x10

    :cond_3
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0cNj;

    iget-object v1, v1, LX/0cNj;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v3

    :try_start_7
    const/16 v1, 0x26e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Prepare failed"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    iget-object v0, v0, LX/0clJ;->A00:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    return-object v4

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0clJ;->A00:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    throw v1

    :pswitch_2
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMn;

    invoke-static {v0}, LX/0TMn;->A00(LX/0TMn;)LX/06mo;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "one_503"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "reason"

    const-string v0, "fatal"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v2, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7l;

    :try_start_8
    iget-object v5, v2, LX/0Y7l;->A01:LX/02kn;

    iget-object v0, v5, LX/02kn;->A02:Ljava/lang/String;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x0
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :cond_7
    :try_start_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/net/Inet6Address;

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    goto :goto_4
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    :catch_2
    :cond_a
    if-nez v8, :cond_b

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    :try_start_b
    iget-object v4, v2, LX/0Y7l;->A01:LX/02kn;

    iget-boolean v0, v4, LX/02kn;->A04:Z

    if-eqz v0, :cond_d

    const-string v3, ""

    if-eqz v8, :cond_c

    iget-object v1, v4, LX/02kn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    goto :goto_5
    :try_end_c
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    :catch_3
    const/4 v8, 0x0

    :cond_c
    :goto_5
    if-eqz v7, :cond_f

    :try_start_d
    iget-object v1, v4, LX/02kn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    goto :goto_6

    :cond_d
    move v9, v7
    :try_end_e
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    :catch_4
    if-eqz v9, :cond_f

    :cond_e
    :goto_6
    if-eqz v8, :cond_11

    :try_start_f
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    if-eqz v8, :cond_10

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :catch_5
    :goto_7
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    const v0, -0x4e986743

    invoke-static {v4, v0}, LX/0hVM;->A01(Ljava/net/URLConnection;I)LX/0TPI;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v0, v5, LX/02kn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v3, "network_interface"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    goto :goto_9

    :cond_12
    const-string v0, "unknown"

    goto :goto_a

    :cond_13
    const-string v0, "ipv6"

    goto :goto_a

    :cond_14
    const-string v0, "ipv4"

    goto :goto_a

    :cond_15
    const-string v0, "dual"

    goto :goto_a

    :goto_9
    const-string v0, "dns_failed"

    :goto_a
    invoke-static {v5, v3, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const v0, 0x7a975ed7

    invoke-static {v4, v0}, LX/0hVM;->A01(Ljava/net/URLConnection;I)LX/0TPI;

    move-result-object v0

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    const v0, -0x701a6c70

    invoke-static {v4, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v0

    invoke-static {v0}, LX/0953;->A0W(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v3}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    const-string v0, "uris_to_probe"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-static {v6, v3, v1}, LX/01T4;->A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v5, "spsid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Y7l;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0XeC;

    move-result-object v6

    iget v7, v2, LX/0Y7l;->A00:I

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v1

    const-string v0, "async_tcp_probe_latency"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0XeC;->A04:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0XeC;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_err"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0XeC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0XeC;->A03:Ljava/lang/String;

    const-string v0, "host_ip_address"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XeC;->A02:Ljava/lang/String;

    const-string v0, "err_msg"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0XeC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ttfb"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_e

    :cond_19
    const-string v4, ""

    goto :goto_d

    :cond_1a
    const-string v0, "IP used for probing did not produce any hostnames to probe."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_6

    :catchall_3
    move-exception v1

    :try_start_16
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    goto :goto_f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_17
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    goto :goto_f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_18
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    :try_start_19
    move-exception v0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_10
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "InstagramSonarProber"

    const-string v0, "Error in probe session"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_7
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v5, v0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/1Glm;->DCo(Ljava/lang/String;)LX/0UIg;

    move-result-object v1

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0UIg;->A06:LX/0UIg;

    invoke-interface {v5, v0, v4}, LX/1Glm;->GPM(LX/0UIg;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0lIO;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0lIO;->A02:LX/07yt;

    const/16 v0, 0xf

    new-instance v1, LX/0va4;

    invoke-direct {v1, v4, v0}, LX/0va4;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/16 v0, -0x100

    invoke-interface {v5, v4, v0}, LX/1Glm;->GPO(Ljava/lang/String;I)V

    :cond_1b
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_8
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oz;

    invoke-virtual {v0}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A0A:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pec;

    monitor-enter v2

    :try_start_1a
    iget-object v0, v2, LX/0pec;->A02:Ljava/io/Writer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0pec;->A01(LX/0pec;)V

    invoke-static {v2}, LX/0pec;->A07(LX/0pec;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0pec;->A02(LX/0pec;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0pec;->A00:I

    :cond_1d
    monitor-exit v2

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    throw v1

    :pswitch_a
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBW;

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v5, v0, LX/0WBW;->A00:Landroidx/work/impl/WorkDatabase;

    const-string v1, "next_job_scheduler_id"

    move-object v0, v5

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BA0;

    invoke-interface {v0, v1}, LX/1BA0;->CIF(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_20

    :goto_12
    invoke-static {v5, v4}, LX/0YhS;->A00(Landroidx/work/impl/WorkDatabase;I)V

    if-gt v7, v1, :cond_1e

    move v6, v1

    :goto_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0YhS;->A00(Landroidx/work/impl/WorkDatabase;I)V

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    add-int/lit8 v4, v1, 0x1

    goto :goto_12

    :pswitch_b
    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget-object v1, v6, LX/0ihz;->A0F:LX/0UIg;

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v1, v0, :cond_22

    iget-wide v3, v6, LX/0ihz;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_21

    iget v0, v6, LX/0ihz;->A02:I

    if-lez v0, :cond_24

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, LX/0ihz;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    :cond_22
    invoke-static {}, LX/0hqP;->A01()V

    return-object v5

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :cond_24
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v0, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wvj;

    iget-object v1, v0, LX/0Wvj;->A00:LX/00Ny;

    new-instance v0, LX/00Nx;

    invoke-direct {v0, v1}, LX/00Nx;-><init>(LX/00Ny;)V

    invoke-virtual {v0}, LX/00Nx;->A00()LX/00Ny;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    return-object v3

    :pswitch_d
    iget-object v4, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tAZ;

    iget-object v0, v4, LX/0tAZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    const v0, -0xaa14101    # -2.823642E32f

    const/4 v2, 0x0

    :try_start_1b
    invoke-static {v1, v0}, LX/0joQ;->A02(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v0, v4, LX/0tAZ;->A04:LX/0DRa;

    invoke-virtual {v0}, LX/0DRa;->A07()Ljava/lang/Object;

    move-result-object v2

    goto :goto_16
    :try_end_1c
    .catch LX/0wbi; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_7
    :try_start_1d
    move-exception v1

    iget-object v0, v4, LX/0tAZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_26

    throw v1

    :cond_26
    :goto_16
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    invoke-virtual {v4, v2}, LX/0tAZ;->A00(Ljava/lang/Object;)V

    return-object v2

    :catchall_8
    move-exception v1

    :try_start_1e
    iget-object v0, v4, LX/0tAZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v1

    invoke-virtual {v4, v2}, LX/0tAZ;->A00(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
