.class public abstract LX/0RD2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 33

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p1

    iget-object v2, v5, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0Wyz;->A01:I

    aget-object v15, v2, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2ff57c

    if-eq v2, v0, :cond_2

    const v0, 0x58d9bd6

    if-eq v2, v0, :cond_1

    const v0, 0x5faa95b

    if-eq v2, v0, :cond_0

    const v0, 0x6b0147b

    if-ne v2, v0, :cond_12

    const-string v0, "video"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wmt;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0678;->A0Q(LX/0Wyz;)LX/0Wmt;

    move-result-object v9

    iget-object v2, v5, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0aH1;

    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v8

    invoke-virtual {v2}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v26, 0x0

    move-object/from16 v12, p0

    if-nez v0, :cond_3

    const-string v0, "Uri path is empty string"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/0Uc2;->A0K(LX/0Xi0;LX/0Wmt;[Ljava/lang/Object;)V

    return-object v26

    :cond_0
    const-string v0, "image"

    goto :goto_0

    :cond_1
    const-string v0, "audio"

    goto :goto_0

    :cond_2
    const-string v0, "file"

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v6

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    sget-object v5, LX/07qd;->A00:LX/06tz;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v32, 0x1fe

    const-wide/16 p0, 0x0

    new-instance v0, LX/0WKN;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-direct/range {v24 .. v34}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v11, LX/0Yke;

    invoke-direct {v11, v0}, LX/0Yke;-><init>(LX/0WKN;)V

    const v14, 0x5a4dda58

    new-instance v13, LX/01oo;

    invoke-direct {v13, v6, v14, v2, v1}, LX/01oo;-><init>(LX/06aL;IIZ)V

    new-instance v0, LX/06ar;

    invoke-direct {v0, v13, v14, v2}, LX/06ar;-><init>(LX/00w9;II)V

    invoke-virtual {v0}, LX/06ar;->A00()LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06ar;->AyB(LX/07ky;)LX/17zn;

    move-result-object v6

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/00w9;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v5

    const-string v2, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QF1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0QF1;->A00:LX/0Naw;

    iput-object v6, v0, LX/0QF1;->A06:LX/00w9;

    iput-object v5, v0, LX/0QF1;->A07:LX/07mo;

    iput-object v10, v0, LX/0QF1;->A04:LX/0Wmt;

    iput-object v9, v0, LX/0QF1;->A02:LX/0Wmt;

    iput-object v8, v0, LX/0QF1;->A03:LX/0Wmt;

    iput-object v7, v0, LX/0QF1;->A01:LX/0Wmt;

    iput-object v2, v0, LX/0QF1;->A05:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, v12, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0dBD;->A00:Landroid/content/Context;

    :goto_1
    const-string v2, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_4
    sget-object v2, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v6}, LX/0TRN;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v2, "content"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v10, "file"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "."

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v2, "bloks_file_upload"

    invoke-static {v2, v7, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_10
    :try_end_0
    .catch LX/0OM2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0OM2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v8, v6}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    new-instance v2, LX/0R7K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0R7K;->A00:Ljava/io/File;

    iput-boolean v1, v2, LX/0R7K;->A01:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0OM2; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_4
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_8

    :goto_5
    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v2, LX/0R7K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0R7K;->A00:Ljava/io/File;

    iput-boolean v4, v2, LX/0R7K;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v7, v2, LX/0R7K;->A00:Ljava/io/File;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-ne v6, v1, :cond_10

    new-instance v6, LX/0doy;

    invoke-direct {v6}, LX/0doy;-><init>()V

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0doy;->A06(Ljava/lang/String;)V

    const-string v13, "audio/"

    const-string v14, "image/"

    const-string v15, "video/"

    const-string v16, "image/bmp"

    const-string v17, "image/gif"

    const-string v18, "image/heic"

    const-string v19, "image/png"

    const-string v20, "image/tiff"

    const-string v21, "image/webp"

    const-string v22, "image/jpeg"

    const-string v23, "video/mp4"

    const-string v24, "application/pdf"

    const-string v25, "application/x-tar"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, LX/0doy;->A03(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_6
    .catch LX/0OM2; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v6}, LX/0doy;->A00()LX/0TJr;
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0OM2; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    iget-object v7, v2, LX/0R7K;->A00:Ljava/io/File;

    sget-object v5, LX/0AYZ;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0AYZ;

    iget-object v5, v5, LX/0AYZ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_7
    check-cast v6, LX/0AYZ;

    if-nez v6, :cond_a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v6, LX/0AYZ;->A06:LX/0AYZ;

    :cond_a
    new-instance v8, LX/0XFK;

    invoke-direct {v8, v6}, LX/0XFK;-><init>(LX/0AYZ;)V

    :goto_8
    new-instance v6, LX/0UKb;

    invoke-direct {v6, v8}, LX/0UKb;-><init>(LX/0XFK;)V

    iget-object v3, v0, LX/0QF1;->A05:Ljava/util/Map;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0UKb;->A0E:Ljava/util/Map;

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "BKFileUploader"

    const-string v5, "Namespace %s isn\'t in Config.Namespace, uploading to it as a dynamic namespace"

    invoke-static {v6, v5, v8}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LX/0XFK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0AYZ;->A05:LX/0AYZ;

    iput-object v5, v8, LX/0XFK;->A02:LX/0AYZ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/0XFK;->A0D:Ljava/util/Map;

    new-instance v6, LX/0Vsp;

    invoke-direct {v6}, LX/0Vsp;-><init>()V

    iput-object v6, v8, LX/0XFK;->A03:LX/0Vsp;

    new-instance v5, LX/0TsJ;

    invoke-direct {v5, v6}, LX/0TsJ;-><init>(LX/0Vsp;)V

    iput-object v5, v8, LX/0XFK;->A06:LX/0TsJ;

    new-instance v5, LX/0VrP;

    invoke-direct {v5, v4, v4}, LX/0VrP;-><init>(IZ)V

    iput-object v5, v8, LX/0XFK;->A01:LX/0VrP;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0UOP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0UOP;->A01:LX/0VrP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0XFK;->A04:LX/0UOP;

    iput-boolean v1, v8, LX/0XFK;->A0K:Z

    iput-boolean v1, v8, LX/0XFK;->A0E:Z

    iput-object v3, v8, LX/0XFK;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "application/octet-stream"

    :cond_e
    new-instance v1, LX/0Wmh;

    invoke-direct {v1, v7, v3}, LX/0Wmh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0QF1;->A07:LX/07mo;

    const/4 v13, 0x5

    new-instance v1, LX/0jlP;

    move-object v6, v1

    move-object v7, v5

    move-object v8, v12

    move-object v9, v4

    move-object v10, v2

    move-object v11, v0

    move-object/from16 v12, v26

    invoke-direct/range {v6 .. v13}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v26

    :catch_0
    :try_start_8
    move-exception v4

    const-string v3, "SecureFileBuilder"

    const-string v1, "Unable to build SecureFile"

    invoke-static {v3, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, LX/0R7K;->A00()V

    const-string v1, "upload denied"

    new-instance v2, LX/0OM2;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_8
    .catch LX/0OM2; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_0
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {v6, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static {v8, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_f
    const-string v1, "Unable to open upload source"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catch LX/0OM2; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :cond_10
    :try_start_d
    const/16 v1, 0x385

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0OM2;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_b
    iput-object v1, v2, LX/0OM2;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :catch_1
    move-exception v1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :goto_c
    throw v1
    :try_end_d
    .catch LX/0OM2; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unable to prepare upload: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0QF1;

    invoke-static {v1, v2}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "Unable to start upload"

    goto :goto_d

    :catch_3
    move-exception v1

    iget-object v1, v1, LX/0OM2;->A00:Ljava/lang/String;

    :goto_d
    iget-object v2, v0, LX/0QF1;->A02:LX/0Wmt;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Wyz;

    invoke-direct {v0, v1}, LX/0Wyz;-><init>(Ljava/util/List;)V

    invoke-static {v12, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v26

    :cond_12
    const-string v0, "Error. Unknown file type: "

    invoke-static {v0, v3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
