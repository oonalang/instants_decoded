.class public final LX/0C8d;
.super LX/00he;
.source ""

# interfaces
.implements LX/0mPf;


# instance fields
.field public A00:LX/0Yhe;

.field public A01:LX/0OW3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VnE;

.field public A04:LX/0QQ5;

.field public A05:LX/09Mh;

.field public A06:LX/14dz;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:LX/0UKE;

.field public A0D:LX/0DyN;

.field public A0E:LX/0Ug4;


# direct methods
.method public static final A00(LX/0G1Z;LX/0C8d;)V
    .locals 6

    iget-object v0, p0, LX/0G1Z;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast p0, LX/0FY4;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0FY4;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v3

    iget-boolean v1, v3, LX/00eE;->A0E:Z

    iget-object v0, v3, LX/00eE;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "*"

    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v1, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v3, v0}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, p1, LX/0C8d;->A04:LX/0QQ5;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0QQ5;->A02:Ljava/util/List;

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v2, p1, LX/0C8d;->A08:LX/07qf;

    if-nez p0, :cond_7

    sget-object v1, LX/0JN4;->A00:LX/0JN4;

    :goto_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JN3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A01(LX/0C8d;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v3

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0Ug4;

    invoke-direct {v1, v3, v4, v0}, LX/0Ug4;-><init>(LX/02jr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, p0, LX/0C8d;->A0E:LX/0Ug4;

    new-instance v0, LX/0cfr;

    invoke-direct {v0, p0}, LX/0cfr;-><init>(LX/0C8d;)V

    iput-object v0, v1, LX/0Ug4;->A00:LX/0mMk;

    invoke-virtual {v1, p1, v2}, LX/0Ug4;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-boolean v0, p0, LX/0C8d;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C8d;->A0C:LX/0UKE;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0UKE;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UKE;->A0E:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UKE;->A0D:LX/0C8d;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C8d;->A0C:LX/0UKE;

    :cond_2
    return-void
.end method

.method public final Au3(Landroid/content/Context;)V
    .locals 24

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C8d;->A05:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, v2, LX/0C8d;->A08:LX/07qf;

    sget-object v1, LX/0JN5;->A00:LX/0JN5;

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    new-instance v3, LX/0QQ5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QQ5;->A01:Ljava/util/List;

    iput-object v5, v3, LX/0QQ5;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0QQ5;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0C8d;->A04:LX/0QQ5;

    :try_start_0
    iget-boolean v0, v2, LX/0C8d;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0C8d;->A0C:LX/0UKE;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0UKE;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UKE;->A0E:Z

    :cond_1
    iput-object v1, v3, LX/0UKE;->A0D:LX/0C8d;

    :cond_2
    iget-object v0, v4, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v3, v2, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0UKE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0UKE;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0UKE;->A09:Ljava/io/File;

    iput-object v3, v5, LX/0UKE;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v5, LX/0UKE;->A0C:Z

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v5, LX/0UKE;->A0A:Ljava/util/Set;

    if-eqz v3, :cond_3

    const v3, 0x6e1b74e4

    const/4 v0, 0x3

    new-instance v6, LX/06fs;

    invoke-direct {v6, v3, v0, v10}, LX/06fs;-><init>(IIZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    iput-object v6, v5, LX/0UKE;->A0B:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0adj;

    invoke-direct {v0, v1, v1}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    iput-object v0, v5, LX/0UKE;->A04:LX/0adj;

    new-instance v3, LX/0ZBQ;

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v1, v10}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    iput-object v3, v5, LX/0UKE;->A05:LX/0ZBQ;

    const/16 v11, 0xfc

    new-instance v0, LX/0ag2;

    invoke-direct {v0, v11, v8, v10, v10}, LX/0ag2;-><init>(IZZZ)V

    iput-object v0, v5, LX/0UKE;->A06:LX/0ag2;

    new-instance v0, LX/0YrL;

    invoke-direct {v0, v1}, LX/0YrL;-><init>(Ljava/io/File;)V

    iput-object v0, v5, LX/0UKE;->A01:LX/0YrL;

    const/4 v3, 0x3

    new-instance v0, LX/0Yul;

    invoke-direct {v0, v5, v3}, LX/0Yul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0UKE;->A02:LX/0Yul;

    const/4 v3, 0x4

    new-instance v0, LX/0Yul;

    invoke-direct {v0, v5, v3}, LX/0Yul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0UKE;->A03:LX/0Yul;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v5, LX/0UKE;->A0D:LX/0C8d;

    iget-boolean v0, v5, LX/0UKE;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0UKE;->A0E:Z

    if-eqz v0, :cond_4

    const-string v3, "KaraokeBleepAudioConcatInteractor"

    const-string v0, "transcodeBleep called after release"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v5, v2, LX/0C8d;->A0C:LX/0UKE;

    goto/16 :goto_6

    :cond_4
    iget-object v9, v5, LX/0UKE;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0UKE;->A09:Ljava/io/File;

    iget-object v0, v5, LX/0UKE;->A0B:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0UKE;->A03:LX/0Yul;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0UKE;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x811128000061eaL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v18, LX/0ZBQ;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1, v10}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    new-instance v17, LX/0ag2;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v8, v10, v10}, LX/0ag2;-><init>(IZZZ)V

    new-instance v16, LX/0YrL;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0ZBR;->AgV()LX/0mht;

    move-result-object v7

    if-eqz v19, :cond_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0mht;->G8Q(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v7, v0}, LX/0XJK;->A03(LX/0mht;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN9;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0PN9;->A01:Landroid/media/MediaFormat;

    goto :goto_3

    :cond_5
    move-object v15, v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-interface {v7}, LX/0mht;->release()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v6

    :try_start_4
    const-string v3, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v3, v0, v6}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v6

    :try_start_5
    const-string v3, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaExtractorException"

    invoke-static {v3, v0, v6}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-interface {v7}, LX/0mht;->release()V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0mht;->G8Q(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v7, v0}, LX/0XJK;->A03(LX/0mht;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN9;

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0PN9;->A01:Landroid/media/MediaFormat;

    :goto_5
    if-eqz v15, :cond_9

    const-string v14, "sample-rate"

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const-string v13, "bitrate"

    invoke-virtual {v15, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "channel-count"

    invoke-virtual {v15, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    new-instance v11, LX/0XDF;

    invoke-direct {v11}, LX/0XDF;-><init>()V

    const-string v0, "karaoke_bleep"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0VMB;->A00(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v11, LX/0XDF;->A0F:Ljava/io/File;

    invoke-virtual {v15, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v15, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    new-instance v12, LX/0Vzc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0Vzc;->A00:I

    iput v14, v12, LX/0Vzc;->A02:I

    iput v13, v12, LX/0Vzc;->A01:I

    iput-boolean v10, v12, LX/0Vzc;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0XDF;->A0E:LX/0Vzc;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0XDF;->A08:LX/0mgG;

    new-instance v12, LX/0UEE;

    invoke-direct {v12}, LX/0UEE;-><init>()V

    new-instance v10, LX/0HxI;

    move-object/from16 v0, v20

    invoke-direct {v10, v0}, LX/0HxI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v10, v11}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    iput-boolean v8, v11, LX/0XDF;->A0L:Z

    new-instance v8, LX/0XNj;

    invoke-direct {v8}, LX/0XNj;-><init>()V

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v11}, LX/0XNm;-><init>(LX/0XDF;)V

    iput-object v0, v8, LX/0XNj;->A0H:LX/0XNm;

    iput-object v9, v8, LX/0XNj;->A00:Landroid/content/Context;

    new-instance v0, LX/0Xcf;

    invoke-direct {v0}, LX/0Xcf;-><init>()V

    iput-object v0, v8, LX/0XNj;->A0D:LX/0Xcf;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0XNj;->A06:LX/0mNk;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0XNj;->A0F:LX/0meu;

    new-instance v0, LX/0adi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0XNj;->A0E:LX/0mCp;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0XNj;->A08:LX/0mNy;

    invoke-virtual {v8}, LX/0XNj;->A04()LX/0QK7;

    move-result-object v0

    if-eqz v19, :cond_7

    invoke-static {v0}, LX/0Xev;->A00(LX/0QK7;)LX/0mWz;

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, LX/0Xev;->A00(LX/0QK7;)LX/0mWz;

    :cond_8
    const-string v0, "mediaFormatInvalid - hasSampleRate: "

    invoke-static {v0, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", hasBitrate: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasChannelCount: "

    invoke-static {v0, v7, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    invoke-static {v0, v3, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_9
    const-string v3, "KaraokeBleepAudioConcatInteractor_transcodeBleepAudio"

    const-string v0, "mediaFormatIsNull"

    invoke-static {v3, v0, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/0mht;->release()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    iget-object v3, v2, LX/0C8d;->A08:LX/07qf;

    sget-object v0, LX/0JN5;->A00:LX/0JN5;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_6
    iget-object v5, v2, LX/0C8d;->A0A:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JN5;

    const/4 v11, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0C8d;->A0D:LX/0DyN;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JN3;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0C8d;->A04:LX/0QQ5;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0QQ5;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0C8d;->A08:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JN3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_7

    :cond_b
    iget-object v2, v2, LX/0C8d;->A08:LX/07qf;

    sget-object v1, LX/0JN4;->A00:LX/0JN4;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v4, v2, LX/0C8d;->A0D:LX/0DyN;

    iget v7, v4, LX/0DyN;->A0G:I

    iget v6, v4, LX/0DyN;->A06:I

    iget-object v5, v2, LX/0C8d;->A03:LX/0VnE;

    iget-object v3, v4, LX/0DyN;->A0o:Ljava/lang/String;

    new-instance v8, LX/0bQk;

    move-object/from16 v0, v23

    invoke-direct {v8, v0, v2}, LX/0bQk;-><init>(Landroid/content/Context;LX/0C8d;)V

    if-lez v7, :cond_e

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    if-lez v6, :cond_f

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    :cond_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VnE;->A00:LX/06aL;

    new-instance v7, LX/0JGI;

    move-object v9, v5

    move-object v10, v1

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0JGI;-><init>(LX/0mDb;LX/0VnE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v0, v7}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final CBB()LX/0QQ5;
    .locals 1

    iget-object v0, p0, LX/0C8d;->A04:LX/0QQ5;

    return-object v0
.end method

.method public final DPs()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C8d;->A0A:LX/07qh;

    return-object v0
.end method
