.class public abstract LX/0PKw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x2

    invoke-static/range {p1 .. p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/0Wmt;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v1, v0, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v1, v0, v8}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v5

    :cond_0
    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0TRN;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    sget-object v13, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x4105c100011bb4L    # 1.893813339599901E-307

    invoke-static {v13, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x844

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4105c100191bccL

    invoke-static {v13, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const-string v1, "Invalid MimeType"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v11, :cond_4

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "video"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "image"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    new-instance v2, LX/0doy;

    invoke-direct {v2}, LX/0doy;-><init>()V

    invoke-virtual {v2, v12}, LX/0doy;->A06(Ljava/lang/String;)V

    iput-object v11, v2, LX/0doy;->A00:LX/01A6;

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HCp;->A00:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0doy;->A03(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0doy;->A00()LX/0TJr;

    :cond_6
    :goto_1
    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0QXK;->A00:LX/0IN8;

    invoke-virtual {v1, v5, v0}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v11

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0QXK;->A02:LX/0IJI;

    invoke-virtual {v1, v0, v7}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/0QXK;->A01:LX/0IJI;

    invoke-virtual {v1, v0, v7}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    filled-new-array {v11, v2, v0}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :catch_0
    :cond_7
    const-string v1, "E2EE file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x17

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v2, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    :try_start_1
    new-instance v2, LX/0doy;

    invoke-direct {v2}, LX/0doy;-><init>()V

    invoke-static {v3}, LX/0BMx;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZI;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0doy;->A04:Ljava/io/File;

    iput-object v0, v2, LX/0doy;->A01:LX/0HZI;

    iput-boolean v6, v2, LX/0doy;->A05:Z

    invoke-virtual {v2}, LX/0doy;->A00()LX/0TJr;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v6, LX/03r5;

    invoke-direct {v6, v10, v9, v4, v8}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0iCM;

    move-object v13, v4

    move v14, v8

    move-object v11, v3

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0iCM;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v9, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    const/16 v0, 0x9c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/04PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/04PC;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/04PC;->A00:LX/06ml;

    iput-object v2, v1, LX/04PC;->A01:LX/04ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fiw;->A01:LX/04lj;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02nA;->G0Y(LX/06et;)V

    return-object v5

    :cond_9
    const-string v0, "URI scheme is required, relative URIs are not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "URI scheme is required, relative URIs are not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
