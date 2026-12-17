.class public final LX/0Fiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Fiu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/04oa;LX/0AhR;I)V
    .locals 1

    iput p3, p0, LX/0Fiu;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Fiu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v3, :cond_9

    if-nez v2, :cond_5

    iget-object v1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AhR;

    const-string v0, "Primary reveal decor image save returned null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v3}, LX/04oa;->A08(Ljava/lang/Exception;)V

    :goto_1
    const/4 v4, 0x0

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p1, LX/04oa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04oa;->A0C()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bzy;

    iget-object v2, v0, LX/0Bzy;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-object v4

    :cond_1
    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpO;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bzy;

    iget-object v3, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Bzy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v2

    invoke-virtual {v5}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05ja;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Cxz;->A00:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/05ja;->A0T:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05ja;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/07RW;

    invoke-direct {v0, v4, v5}, LX/07RW;-><init>(LX/00WW;LX/0DpO;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/051M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7b

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v7, v6, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_4
    sget-object v0, LX/0Wt1;->A00:LX/0Wt1;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, LX/0Wt1;->A03(LX/00WW;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v4, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v4, LX/04oa;

    iget-object v0, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    new-instance v3, LX/0Fir;

    invoke-direct {v3, p1, v0, v1, v2}, LX/0Fir;-><init>(LX/04oa;LX/0AhR;Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_5
    iget-object v4, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v4, LX/04oa;

    iget-object v1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0Fiu;

    invoke-direct {v3, v0, v2, v1}, LX/0Fiu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4, v3}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v3, :cond_9

    if-nez v1, :cond_6

    iget-object v1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AhR;

    const-string v0, "Alternate-state reveal decor image save returned null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    :try_start_0
    iget-object v5, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v1, LX/0Wt1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_7
    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v5}, LX/04oa;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A08(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AhR;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    new-instance v1, LX/04ny;

    invoke-direct {v1}, LX/04ny;-><init>()V

    invoke-virtual {v1}, LX/04ny;->A00()V

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A07(LX/04ny;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/001G;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/001G;->A00:LX/04wn;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    :try_start_3
    sget-object v5, LX/05cm;->A02:LX/05cm;

    if-eqz v5, :cond_d

    invoke-interface {v3}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v7

    monitor-enter v5

    if-eqz v7, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/05cm;->A00(LX/05cm;Lcom/instagram/common/session/UserSession;)LX/06gf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06gf;->DjF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v1}, LX/05cm;->A00(LX/05cm;Lcom/instagram/common/session/UserSession;)LX/06gf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v6}, LX/06gf;->A01(LX/06gf;LX/0bcB;Ljava/lang/String;Z)LX/0ceJ;

    move-result-object v4

    iget-object v0, v4, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    const/16 v0, 0x400
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v2, v0, [B

    :goto_5
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPQ;

    invoke-virtual {v0, v2, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPQ;

    invoke-virtual {v0}, LX/0TPQ;->A01()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPQ;

    invoke-virtual {v0}, LX/0TPQ;->A00()V

    throw v1

    :catch_2
    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/0TPQ;

    invoke-virtual {v0}, LX/0TPQ;->A00()V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_c
    :goto_7
    monitor-exit v5

    :cond_d
    new-instance v1, LX/06mg;

    invoke-direct {v1}, LX/06mg;-><init>()V

    const/16 v0, 0xc8

    iput v0, v1, LX/06mg;->A01:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v1

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ggx;

    iget-object v1, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/0Ggx;->A0R:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :pswitch_6
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "BoostStrippedDecor"

    if-nez v0, :cond_13

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    :try_start_a
    iget-object v0, p0, LX/0Fiu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0DiW;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".boost_stripped"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v5, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_12

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v1, LX/0DiW;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-static {v5}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to persist boost-stripped decor image"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, LX/04oa;->A0A()Z

    move-result v1

    invoke-virtual {p1}, LX/04oa;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v0, "stripped decor save failed: isCanceled="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :catch_4
    :cond_14
    :goto_a
    iget-object v0, p0, LX/0Fiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AhR;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A09(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
