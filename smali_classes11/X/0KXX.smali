.class public abstract LX/0KXX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 41

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2ff57c

    if-eq v2, v0, :cond_2

    const v0, 0x58d9bd6

    if-eq v2, v0, :cond_1

    const v0, 0x5faa95b

    if-eq v2, v0, :cond_0

    const v0, 0x6b0147b

    if-ne v2, v0, :cond_10

    const-string v0, "video"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0SGP;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v5, v11}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S6l;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S6l;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WCv;

    const/16 v0, 0x26

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v8

    invoke-virtual {v2}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x0

    move-object/from16 v13, p0

    if-nez v0, :cond_3

    const-string v0, "Uri path is empty string"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v9, v0}, LX/0NcY;->A0L(LX/0Sju;LX/0S6l;[Ljava/lang/Object;)V

    return-object v19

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
    invoke-static {v13}, LX/0NcY;->A0E(LX/0Sju;)LX/06cA;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v6

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    sget-object v5, LX/07xq;->A00:LX/06lG;

    check-cast v0, LX/01oi;

    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0xfe

    const-wide/16 v28, 0x0

    new-instance v0, LX/0PMs;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v29}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0QyG;

    invoke-direct {v2, v0}, LX/0QyG;-><init>(LX/0PMs;)V

    const v12, 0x5a4dda58

    new-instance v0, LX/01om;

    invoke-direct {v0, v6, v12, v11, v1}, LX/01om;-><init>(LX/06aM;IIZ)V

    new-instance v6, LX/06as;

    invoke-direct {v6, v0, v12, v11}, LX/06as;-><init>(LX/0DXY;II)V

    invoke-virtual {v6}, LX/06as;->A00()LX/06as;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06as;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v11

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0DXY;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v6

    const-string v5, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0KDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KDX;->A00:LX/0baX;

    iput-object v11, v0, LX/0KDX;->A06:LX/0DXY;

    iput-object v6, v0, LX/0KDX;->A07:LX/07to;

    iput-object v10, v0, LX/0KDX;->A04:LX/0S6l;

    iput-object v9, v0, LX/0KDX;->A02:LX/0S6l;

    iput-object v8, v0, LX/0KDX;->A03:LX/0S6l;

    iput-object v7, v0, LX/0KDX;->A01:LX/0S6l;

    iput-object v5, v0, LX/0KDX;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0Sju;->A03:LX/0YdL;

    if-eqz v2, :cond_9

    iget-object v6, v2, LX/0YdL;->A00:Landroid/content/Context;

    :goto_1
    const/16 v2, 0x1bf

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_4
    sget-object v2, LX/0Moe;->A01:LX/0Moe;

    invoke-static {v5}, LX/0MiX;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v2, "content"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v10, "file"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_5

    :goto_3
    invoke-static {v7}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v2, LX/0KQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KQX;->A00:Ljava/io/File;

    iput-boolean v3, v2, LX/0KQX;->A01:Z

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0KQX;->A00:Ljava/io/File;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-ne v5, v1, :cond_e

    new-instance v5, LX/0MiS;

    invoke-direct {v5}, LX/0MiS;-><init>()V

    invoke-static {v7}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/0MiS;->A07(Ljava/lang/String;)V

    const-string v30, "audio/"

    const-string v31, "image/"

    const-string v32, "video/"

    const-string v33, "image/bmp"

    const-string v34, "image/gif"

    const-string v35, "image/heic"

    const-string v36, "image/png"

    const-string v37, "image/tiff"

    const-string v38, "image/webp"

    const-string v39, "image/jpeg"

    const-string v40, "video/mp4"

    const/16 v7, 0x139

    invoke-static {v7}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "application/x-tar"

    filled-new-array/range {v30 .. v42}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, LX/0MiS;->A04(Landroid/content/Context;[Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "."

    invoke-static {v2, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v2, "bloks_file_upload"

    invoke-static {v2, v7, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_7

    :try_start_0
    invoke-static {v7}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5, v2}, LX/00JI;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_7
    new-instance v2, LX/0KQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0KQX;->A00:Ljava/io/File;

    iput-boolean v1, v2, LX/0KQX;->A01:Z

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    move-object/from16 v6, v19

    goto/16 :goto_1

    :goto_5
    :try_start_3
    invoke-virtual {v5}, LX/0MiS;->A01()LX/0DzA;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v5, v2, LX/0KQX;->A00:Ljava/io/File;

    sget-object v7, LX/0IIQ;->A02:Lkotlin/enums/EnumEntries;

    const/4 v10, 0x0

    new-array v6, v3, [LX/0IIQ;

    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0IIQ;

    array-length v8, v9

    :goto_6
    if-ge v10, v8, :cond_a

    aget-object v7, v9, v10

    iget-object v6, v7, LX/0IIQ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    sget-object v7, LX/0IIQ;->A06:LX/0IIQ;

    :cond_b
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v27

    new-instance v8, LX/0PVp;

    invoke-direct {v8}, LX/0PVp;-><init>()V

    new-instance v6, LX/0NQs;

    invoke-direct {v6, v8}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v15, LX/0PFD;

    invoke-direct {v15, v3, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v4, LX/0Nz8;

    invoke-direct {v4, v15}, LX/0Nz8;-><init>(LX/0PFD;)V

    new-instance v14, LX/0NZD;

    move-object/from16 v21, v19

    move/from16 v30, v1

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v35}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    iget-object v4, v0, LX/0KDX;->A05:Ljava/util/Map;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "application/octet-stream"

    :cond_d
    new-instance v1, LX/0PYB;

    invoke-direct {v1, v5, v3}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v5, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0KDX;->A07:LX/07to;

    const/16 v14, 0x11

    new-instance v1, LX/0Yxl;

    move-object v7, v1

    move-object v8, v13

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v19

    invoke-direct/range {v7 .. v14}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v19

    :catch_0
    move-exception v3

    const/16 v1, 0x26a

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x281

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "upload denied"

    goto :goto_8

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    const/16 v1, 0x3c1

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v2, v0, LX/0KDX;->A02:LX/0S6l;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0SGP;

    invoke-direct {v0, v1}, LX/0SGP;-><init>(Ljava/util/List;)V

    invoke-static {v13, v0, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-object v19

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Error. Unknown file type: "

    invoke-static {v0, v4}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
