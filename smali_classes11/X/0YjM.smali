.class public final LX/0YjM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0DXR;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0YjM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YjM;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0YjM;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0YjM;->A03:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p7, p0, LX/0YjM;->$t:I

    iput-object p1, p0, LX/0YjM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0YjM;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0YjM;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0YjM;->A03:I

    iput-object p3, p0, LX/0YjM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0YjM;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0YjM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget-object v1, p0, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DXR;

    iget v0, p0, LX/0YjM;->A03:I

    new-instance v3, LX/0YjM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YjM;-><init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0DXR;LX/0faJ;I)V

    iput-object p1, v3, LX/0YjM;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0YjM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YjM;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0YjM;->A01:Ljava/lang/Object;

    iget v9, p0, LX/0YjM;->A03:I

    iget-object v6, p0, LX/0YjM;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0YjM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YjM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0YjM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YjM;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0YjM;->A03:I

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0YjM;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0YjM;->A04:Ljava/lang/Object;

    iget v9, p0, LX/0YjM;->A03:I

    iget-object v7, p0, LX/0YjM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YjM;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/0YjM;

    invoke-direct/range {v3 .. v10}, LX/0YjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YjM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YjM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0YjM;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    iget-object v4, v1, LX/0YjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0YjM;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_12

    iget-object v4, v1, LX/0YjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v6, LX/0DXK;

    if-eqz v0, :cond_5

    check-cast v6, LX/0DXK;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/0DXK;->A01:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DXR;

    invoke-static {v0, v2}, LX/0QCD;->A02(LX/0axo;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    sget-object v3, LX/0284;->A00:LX/0284;

    if-eqz v6, :cond_4

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget v2, v1, LX/0YjM;->A03:I

    iget-object v1, v1, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DXR;

    iget-object v0, v6, LX/0DXK;->A00:LX/0axo;

    invoke-static {v1, v0, v3, v2}, LX/0QCD;->A00(LX/0axo;LX/0axo;Ljava/util/List;I)LX/0DXK;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    iput-object v5, v1, LX/0YjM;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0YjM;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0YjM;->A00:I

    invoke-static {v4, v1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    return-object v7

    :cond_5
    move-object v6, v5

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0YjM;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/sup/listen/ReelsAudioPager;

    iget v3, v1, LX/0YjM;->A03:I

    const/16 v2, 0x13

    new-instance v0, LX/0YqN;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    iget-object v0, v1, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DXR;

    iput-object v5, v1, LX/0YjM;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0YjM;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0YjM;->A00:I

    invoke-static {v6, v0, v1, v3}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0axo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_0

    return-object v7

    :cond_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0YjM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, LX/0YjM;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    const-string v6, "Failed closing input and output streams"

    const/16 v0, 0xb0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v8}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v7, v8}, LX/0ClY;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, "temp_audio"

    :cond_8
    invoke-static {v10, v11}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v9, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9

    if-eqz v10, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v10, v9}, LX/00JI;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v9, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_9
    :goto_1
    if-eqz v10, :cond_a

    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_1
    move-exception v2

    move-object v9, v12

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v9, v12

    move-object v10, v12

    :goto_2
    :try_start_a
    const-string v0, "Failed creating temp file"

    invoke-static {v5, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v12, v2

    :cond_c
    :goto_4
    const/16 v16, 0x0

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8}, LX/0ClY;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v0, "."

    invoke-static {v5, v0, v5}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_5
    iget-object v9, v1, LX/0YjM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ClY;->A00(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/00fz;->A05:LX/00fz;

    invoke-static {v7, v9, v0, v2}, LX/0Cxr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00fz;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    new-instance v0, LX/0jgl;

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0jgl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v11

    sget-object v0, LX/0mMK;->A00:LX/0mMK;

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v6}, LX/0mMK;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v14

    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    iget v5, v1, LX/0YjM;->A03:I

    iget-object v2, v1, LX/0YjM;->A02:Ljava/lang/Object;

    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    if-ne v2, v0, :cond_d

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/0ClY;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    :cond_d
    sget-object v15, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    sget-object v10, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput v4, v1, LX/0YjM;->A00:I

    move-object v13, v12

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-virtual/range {v8 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0ZHm;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_e
    move-object/from16 v21, v16

    goto :goto_5

    :catchall_4
    move-exception v1

    move-object v9, v12

    goto :goto_6

    :cond_f
    return-object v16

    :catchall_5
    move-exception v1

    :goto_6
    move-object v12, v10

    goto :goto_7

    :catchall_6
    move-exception v1

    move-object v9, v12

    :goto_7
    if-eqz v12, :cond_10

    :try_start_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    throw v1

    :cond_12
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0YjM;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_1a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v1, LX/0YjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NIr;

    iget-object v2, v1, LX/0YjM;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0YjM;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKF;

    iget-object v6, v0, LX/0CKF;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0NIr;->A00:Z

    if-nez v0, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-boolean v8, v3, LX/0NIr;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYQ;

    iget-object v0, v0, LX/0BYQ;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YjM;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0Zto;

    invoke-direct {v0, v3, v2}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v2, v3}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v8, v1, LX/0YjM;->A00:I

    invoke-static {v1, v0, v6}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    return-object v5

    :cond_16
    const/4 v2, -0x1

    :cond_17
    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v3

    if-lt v3, v7, :cond_1b

    iget-object v2, v1, LX/0YjM;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v0, v1, LX/0YjM;->A03:I

    neg-int v0, v0

    iput v4, v1, LX/0YjM;->A00:I

    invoke-virtual {v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_18
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0YjM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YjM;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07ya;

    const-string v2, "color"

    iget-object v0, v1, LX/0YjM;->A04:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LX/0Bxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bxg;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget v0, v1, LX/0YjM;->A03:I

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    :goto_9
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    iget-object v4, v1, LX/0YjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cu7;

    iget-object v3, v1, LX/0YjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EdC;

    iget-object v2, v4, LX/0Cu7;->A04:LX/0EZx;

    iget-object v0, v4, LX/0Cu7;->A03:LX/0EZa;

    invoke-static {v3, v0, v2, v4}, LX/0Cu7;->A00(LX/0EdC;LX/0EZa;LX/0EZx;LX/0Cu7;)LX/0Cu7;

    move-result-object v0

    iput v7, v1, LX/0YjM;->A00:I

    invoke-interface {v6, v0, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_19
    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)V

    goto :goto_9

    :cond_1a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
