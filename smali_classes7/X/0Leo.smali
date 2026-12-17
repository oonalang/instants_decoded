.class public final LX/0Leo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0HfO;LX/03q4;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Leo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Leo;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Leo;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Leo;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0Leo;->A02:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/07rO;Lcom/instagram/common/session/UserSession;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Leo;->$t:I

    iput-object p1, p0, LX/0Leo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Leo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Leo;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Leo;->A02:I

    iput-object p3, p0, LX/0Leo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0Leo;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Leo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HfO;

    iget-object v4, p0, LX/0Leo;->A04:Ljava/lang/Object;

    check-cast v4, LX/03q4;

    iget-object v2, p0, LX/0Leo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DpO;

    iget v6, p0, LX/0Leo;->A02:I

    new-instance v0, LX/0Leo;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Leo;-><init>(LX/0DpO;LX/0HfO;LX/03q4;LX/07nn;I)V

    iput-object p1, v0, LX/0Leo;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Leo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0Leo;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v4, p0, LX/0Leo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v6, p0, LX/0Leo;->A02:I

    iget-object v3, p0, LX/0Leo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rO;

    new-instance v0, LX/0Leo;

    invoke-direct/range {v0 .. v6}, LX/0Leo;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07rO;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0Leo;->$t:I

    if-eqz v0, :cond_2

    iget-object v12, v2, LX/0Leo;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0Leo;->A00:I

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v2, LX/0Leo;->A05:Ljava/lang/Object;

    check-cast v10, LX/0HfO;

    iget-object v9, v10, LX/0HfO;->A0B:LX/09Nf;

    iget-object v8, v2, LX/0Leo;->A04:Ljava/lang/Object;

    check-cast v8, LX/03q4;

    iget-object v7, v2, LX/0Leo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DpO;

    iget-object v0, v10, LX/0HfO;->A0C:LX/08v1;

    iget-object v5, v0, LX/08v1;->A01:Ljava/lang/String;

    iget v4, v2, LX/0Leo;->A02:I

    const/16 v3, 0x28

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v10, v4, v3}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    iput-object v12, v2, LX/0Leo;->A01:Ljava/lang/Object;

    iput v11, v2, LX/0Leo;->A00:I

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object v13, v9

    move-object v14, v7

    invoke-virtual/range {v13 .. v18}, LX/09Nf;->A00(LX/0DpO;LX/03q4;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0Lsn;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0Leo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Leo;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v2, LX/0Leo;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    const-string v6, "Failed closing input and output streams"

    const-string v3, "ImportAudioFileUtil"

    invoke-static {v4, v8, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v9}, LX/0CzM;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "temp_audio"

    :cond_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v10, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7

    if-eqz v10, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v10, v7}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v10, :cond_6

    :try_start_a
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catchall_4
    move-exception v1

    move-object v7, v11

    goto/16 :goto_9

    :catch_1
    move-exception v1

    move-object v7, v11

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v7, v11

    move-object v10, v11

    :goto_2
    :try_start_b
    const-string v0, "Failed creating temp file"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-static {v3, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v11, v1

    :cond_8
    :goto_4
    const/4 v6, 0x0

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9}, LX/0CzM;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "."

    invoke-static {v3, v0, v3}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v11, v2, LX/0Leo;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0CzM;->A00(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/00gL;->A05:LX/00gL;

    invoke-static {v8, v11, v0, v1}, LX/0DcE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    new-instance v0, LX/0pCc;

    move-object v14, v11

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object v13, v0

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, LX/0pCc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v13

    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    const/4 v14, 0x0

    invoke-virtual {v0, v11, v7}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v16

    sget-object v10, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    iget v3, v2, LX/0Leo;->A02:I

    iget-object v1, v2, LX/0Leo;->A01:Ljava/lang/Object;

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    if-ne v1, v0, :cond_9

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0CzM;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    :cond_9
    sget-object v17, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    sget-object v12, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput v4, v2, LX/0Leo;->A00:I

    move-object v15, v14

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0pge;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_a
    move-object/from16 v17, v6

    goto :goto_5

    :catch_5
    move-exception v4

    invoke-static {v12}, LX/0R3X;->A06(LX/07mo;)V

    const-string v3, "AI effect slot generation threw"

    const-string v0, "AiEffectSlotCoordinator"

    invoke-static {v0, v4, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Jrz;

    invoke-direct {v3, v1, v0}, LX/0Jrz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_6
    iget v4, v2, LX/0Leo;->A02:I

    iget-object v7, v2, LX/0Leo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0HfO;

    iget v0, v7, LX/0HfO;->A00:I

    if-ne v4, v0, :cond_b

    iput-object v1, v7, LX/0HfO;->A0U:LX/17zb;

    invoke-static {v7}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, LX/0HfO;->A0C()V

    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v3

    :cond_d
    instance-of v0, v3, LX/0Jry;

    if-eqz v0, :cond_10

    check-cast v3, LX/0Jry;

    iget-object v6, v3, LX/0Jry;->A00:LX/04TW;

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Jsi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Jsi;->A00:LX/04TW;

    iput-boolean v0, v5, LX/0Jsi;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    iget-object v5, v7, LX/0HfO;->A0C:LX/08v1;

    iget-object v4, v3, LX/0Jry;->A01:LX/049M;

    iget-object v8, v4, LX/049M;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/04TW;->A01:LX/049c;

    iget-object v4, v5, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v10, v4, LX/06gz;->A0K:LX/06ZK;

    iget-object v6, v5, LX/08v1;->A01:Ljava/lang/String;

    sget-object v13, LX/002B;->A0E:LX/002B;

    iget-object v5, v9, LX/049c;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/049c;->A04:Ljava/lang/String;

    sget-object v11, LX/03xb;->A0E:LX/03xb;

    const-wide/16 v19, 0x0

    move-object/from16 v17, v4

    move/from16 v21, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object v12, v1

    move-object v14, v6

    invoke-virtual/range {v10 .. v21}, LX/06ZK;->A0N(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v7, v7, LX/0HfO;->A0G:LX/0RVL;

    iget-object v11, v2, LX/0Leo;->A04:Ljava/lang/Object;

    check-cast v11, LX/03q4;

    iget-object v8, v2, LX/0Leo;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DpO;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0RVL;->A01()V

    iget-object v2, v8, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v2, :cond_e

    move-object v8, v2

    :cond_e
    iget-object v12, v11, LX/03q4;->A05:Ljava/lang/String;

    iget-object v10, v11, LX/03q4;->A06:Ljava/lang/String;

    iget-object v9, v11, LX/03q4;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Jry;->A00:LX/04TW;

    iget-object v2, v2, LX/04TW;->A01:LX/049c;

    iget-object v5, v2, LX/049c;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v4, v11, LX/03q4;->A08:Ljava/lang/String;

    iget-object v2, v11, LX/03q4;->A03:Ljava/lang/String;

    new-instance v6, LX/0GFb;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/0Jry;->A01:LX/049M;

    iget-object v5, v10, LX/049M;->A02:Ljava/lang/String;

    move-object v4, v5

    if-nez v5, :cond_f

    iget-object v4, v11, LX/03q4;->A04:Ljava/lang/String;

    :cond_f
    iget-object v2, v3, LX/0Jry;->A00:LX/04TW;

    iget-object v2, v2, LX/04TW;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v6, LX/0GFb;->A02:Ljava/lang/String;

    move-object/from16 v18, v9

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v11, LX/03q4;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/0GFb;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0GFb;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v11, v6, LX/0GFb;->A06:Ljava/lang/String;

    iget-boolean v9, v10, LX/049M;->A0D:Z

    iget-object v13, v6, LX/0GFb;->A01:Ljava/lang/String;

    new-instance v17, LX/0RkC;

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v13, LX/0GGc;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v11

    move/from16 v25, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v15

    move-object/from16 v21, v14

    move-object v14, v1

    move-object v15, v12

    invoke-direct/range {v13 .. v25}, LX/0GGc;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v12, v10, LX/049M;->A08:Ljava/lang/String;

    iget-object v11, v10, LX/049M;->A09:Ljava/lang/String;

    sget-object v16, LX/08FG;->A02:LX/08FG;

    iget-object v9, v10, LX/049M;->A0B:Ljava/lang/String;

    iget-object v10, v10, LX/049M;->A04:Ljava/lang/String;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/0GGH;

    move-object v15, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v24, v23

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v24}, LX/0GGH;-><init>(LX/0GGc;LX/08FG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0RYn;

    invoke-direct {v1, v2, v14, v4}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v8, LX/0DpO;->A1B:Z

    iget-object v1, v3, LX/0Jry;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0OQp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OQp;->A00:LX/0GFb;

    iput-object v9, v2, LX/0OQp;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0OQp;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0OQp;->A04:Z

    iput-object v1, v2, LX/0OQp;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0RVL;->A03:LX/0OQp;

    invoke-static {v7, v0}, LX/0RVL;->A00(LX/0RVL;Z)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, v3, LX/0Jrz;

    if-eqz v0, :cond_14

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v7, v0}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    check-cast v3, LX/0Jrz;

    iget-object v0, v7, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, v3, LX/0Jrz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0Jrz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :goto_8
    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    :cond_11
    const v0, 0x7f1357ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_12
    return-object v6

    :catchall_5
    move-exception v1

    :goto_9
    move-object v11, v10

    goto :goto_a

    :catchall_6
    move-exception v1

    move-object v7, v11

    :goto_a
    if-eqz v11, :cond_13

    :try_start_d
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_13
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    throw v1

    :catch_6
    move-exception v0

    invoke-static {v3, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_15
    throw v1
.end method
