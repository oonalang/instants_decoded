.class public final LX/0DzG;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

.field public final synthetic A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/String;Ljava/util/Map;DD)V
    .locals 1

    iput-object p3, p0, LX/0DzG;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0DzG;->A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p1, p0, LX/0DzG;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iput-wide p5, p0, LX/0DzG;->A01:D

    iput-wide p7, p0, LX/0DzG;->A00:D

    iput-object p4, p0, LX/0DzG;->A05:Ljava/util/Map;

    const-string v0, "transcodeImageAsync"

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const-string v5, "transcodeImage: Error parsing inputFileURL: %s, Exception %s"

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0DzG;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v4, "DefaultMediaTranscoder"

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0OOL;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    iget-object v5, v3, LX/0DzG;->A03:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-wide v9, v3, LX/0DzG;->A01:D

    iget-wide v11, v3, LX/0DzG;->A00:D

    iget-object v8, v3, LX/0DzG;->A05:Ljava/util/Map;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00(Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/Map;DD)LX/0KMC;

    move-result-object v0

    iget-object v5, v0, LX/0KMC;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v2, :cond_2

    iget-object v2, v3, LX/0DzG;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iget v1, v0, LX/0KMC;->A03:I

    int-to-double v3, v1

    iget v1, v0, LX/0KMC;->A01:I

    int-to-double v5, v1

    iget-object v7, v0, LX/0KMC;->A09:Ljava/lang/Exception;

    if-nez v7, :cond_1

    const-string v0, "transcodeImage: Transcode failed with an unknown error"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    :cond_1
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->failure(DDLjava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    :try_start_1
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v3, LX/0DzG;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    iget v2, v0, LX/0KMC;->A03:I

    int-to-double v5, v2

    iget v2, v0, LX/0KMC;->A01:I

    int-to-double v7, v2

    iget v2, v0, LX/0KMC;->A06:I

    int-to-double v9, v2

    iget v2, v0, LX/0KMC;->A04:I

    int-to-double v11, v2

    iget v2, v0, LX/0KMC;->A05:I

    int-to-double v13, v2

    iget-wide v15, v0, LX/0KMC;->A00:D

    iget v0, v0, LX/0KMC;->A02:I

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v17

    const-wide/16 v20, 0x0

    move/from16 v18, v1

    move/from16 v19, v1

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-virtual/range {v3 .. v25}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->success(Ljava/lang/String;DDDDDDZIZDDD)V

    return-void

    :catch_0
    move-exception v6

    const-string v0, "transcodeImage: Unable to create output file"

    invoke-static {v4, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v3, LX/0DzG;->A02:Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;->failure(DDLjava/lang/Throwable;)V

    return-void
.end method
