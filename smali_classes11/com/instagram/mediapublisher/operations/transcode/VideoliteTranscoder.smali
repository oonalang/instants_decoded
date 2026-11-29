.class public final Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0faJ;)LX/0Bmg;
    .locals 12

    const/16 v7, 0x8

    move-object v6, p1

    instance-of v0, p1, LX/0YbG;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0YbG;

    iget v0, v4, LX/0YbG;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbG;->A00:I

    :goto_0
    iget-object v6, v4, LX/0YbG;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0YbG;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0YbG;

    move-object v5, p0

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bco;

    iget-object v2, v4, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RpO;

    iget-object v5, v4, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EO4;

    iget-object v4, v4, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KFZ;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0OGo;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/0OGo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRB;

    if-eqz v1, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v1, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0KFZ;->A06:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v5, v5, LX/0EO4;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-nez v5, :cond_2

    iget v10, v1, LX/0PRB;->A0A:I

    iget v11, v1, LX/0PRB;->A08:I

    iget-object v8, v4, LX/0KFZ;->A0C:Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v5, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object v7, v6

    move-object v9, v6

    move p1, p0

    invoke-direct/range {v5 .. v13}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    :cond_2
    iget-object v0, v4, LX/0KFZ;->A0C:Ljava/lang/Long;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Bmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bmg;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Bmg;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v5, v1, LX/0Bmg;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v1, LX/0Bmg;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_2
    const-string v0, "Transcode produced no results"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, v2, LX/0RpO;->A01:LX/0cmP;

    invoke-virtual {v0, v1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bco;->AXt(Ljava/lang/String;)V

    :cond_4
    :goto_1
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0RpO;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, LX/0IT1;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0IT1;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
.end method
