.class public final LX/0Dcc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Mid;

.field public A02:LX/04sv;

.field public A03:LX/00BS;

.field public A04:LX/0UMG;

.field public A05:[Ljava/lang/Object;


# direct methods
.method public static final A00(Ljava/util/List;I)LX/07Mi;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07Mi;

    iget v1, v0, LX/07Mi;->A01:I

    iget v0, v0, LX/07Mi;->A00:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    :goto_0
    check-cast v2, LX/07Mi;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mej;LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    .locals 17

    move/from16 v13, p6

    move/from16 v14, p7

    const-string v4, "audio-"

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v1, v2, LX/0Dcc;->A01:LX/0Mid;

    check-cast v1, LX/06iu;

    invoke-virtual {v1}, LX/06iu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/06iu;->A02:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "-"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-audio.mp4"

    invoke-static {v7, v0, v6}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v11

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v11, v5

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115a600007749L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8115a60001774aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    iget-object v9, v2, LX/0Dcc;->A04:LX/0UMG;

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0Mej;->AnW()V

    :try_start_1
    move-object/from16 v12, p4

    invoke-virtual/range {v9 .. v14}, LX/0UMG;->A00(LX/0Mej;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v14, v13}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v4, p5

    invoke-static {v4, v13}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object v7

    add-int v14, p7, p6

    invoke-static {v4, v14}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object v8

    if-eqz v7, :cond_2

    iget v13, v7, LX/07Mi;->A01:I

    :cond_2
    if-eqz v8, :cond_3

    iget v14, v8, LX/07Mi;->A01:I

    iget v0, v8, LX/07Mi;->A00:I

    add-int/2addr v14, v0

    :cond_3
    if-eqz v7, :cond_5

    iget-object v9, v7, LX/07Mi;->A04:Ljava/lang/String;

    :goto_1
    iget-object v7, v10, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v5, v8, LX/07Mi;->A04:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x3

    const/4 v8, 0x1

    filled-new-array {v9, v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v8, :cond_7

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-wide/16 p4, -0x1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/0dDN;

    move-wide/from16 p6, p4

    move-object/from16 p2, v5

    invoke-direct/range {p2 .. p7}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v9, v5

    goto :goto_1

    :cond_6
    iget-object v8, v2, LX/0Dcc;->A01:LX/0Mid;

    check-cast v8, LX/06iu;

    invoke-virtual {v8}, LX/06iu;->isValid()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v8, LX/06iu;->A02:Ljava/io/File;

    iget-object v15, v2, LX/0Dcc;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v16, v6

    move-object/from16 p0, v5

    invoke-static/range {v15 .. v20}, LX/0RXc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iget-object v6, v2, LX/0Dcc;->A03:LX/00BS;

    new-instance v5, LX/0HmP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5, v7}, LX/00BS;->A00(LX/03dP;Ljava/lang/String;)V

    sub-int/2addr v14, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v8, LX/07Mi;

    move-object v12, v8

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LX/07Mi;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/07Mi;

    iget v9, v4, LX/07Mi;->A01:I

    iget v4, v4, LX/07Mi;->A00:I

    add-int v6, v9, v4

    iget v5, v8, LX/07Mi;->A01:I

    iget v4, v8, LX/07Mi;->A00:I

    add-int/2addr v4, v5

    if-gt v5, v9, :cond_8

    if-gt v9, v4, :cond_8

    goto :goto_3

    :cond_8
    if-gt v5, v6, :cond_9

    if-gt v6, v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0Dcc;->A02:LX/04sv;

    iget-object v4, v5, LX/04sv;->A01:LX/07yt;

    new-instance v2, LX/0A9e;

    invoke-direct {v2, v3, v0}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/04sv;->A01:LX/07yt;

    const/16 v2, 0x46

    new-instance v0, LX/0D47;

    invoke-direct {v0, v2, v6, v5}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14, v13}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "AudioDownloadingUtil"

    const-string v0, "downloadTrack failed"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static final A02(Ljava/util/List;II)LX/0pge;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {p0, p2}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object p0

    if-eqz v0, :cond_1

    iget p1, v0, LX/07Mi;->A01:I

    iget v0, v0, LX/07Mi;->A00:I

    add-int/2addr p1, v0

    :cond_1
    if-eqz p0, :cond_2

    iget p2, p0, LX/07Mi;->A01:I

    :cond_2
    if-le p2, p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dcc;->A02:LX/04sv;

    invoke-virtual {v0, p1}, LX/04sv;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Mi;

    iget-object v0, v0, LX/07Mi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, p2, p3}, LX/0Dcc;->A02(Ljava/util/List;II)LX/0pge;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4, p2}, LX/0Dcc;->A00(Ljava/util/List;I)LX/07Mi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07Mi;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget v2, v1, LX/07Mi;->A01:I

    iget v1, v1, LX/07Mi;->A00:I

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0AI9;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method
