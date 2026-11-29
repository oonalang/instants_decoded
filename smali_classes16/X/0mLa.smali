.class public final LX/0mLa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/msys/mci/DataTask;

.field public final A03:Lcom/facebook/msys/mci/NetworkSession;

.field public final A04:LX/05aH;

.field public final A05:LX/0bDI;

.field public final A06:LX/0mGl;

.field public final A07:LX/04ox;

.field public final synthetic A08:LX/0otL;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/04ox;LX/0otL;)V
    .locals 18

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    move-object/from16 v4, p0

    iput-object v7, v4, LX/0mLa;->A08:LX/0otL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v4, LX/0mLa;->A02:Lcom/facebook/msys/mci/DataTask;

    iput-object v13, v4, LX/0mLa;->A07:LX/04ox;

    move-object/from16 v8, p2

    iput-object v8, v4, LX/0mLa;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-wide v5, v12, Lcom/facebook/msys/mci/DataTask;->mContentLength:J

    iput-wide v5, v4, LX/0mLa;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v11, v7, LX/0otL;->A01:LX/0zEk;

    const/high16 v0, 0x10000

    const/16 v10, 0x64

    const-wide/16 v2, 0x3a98

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDI;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v11, v1, LX/0bDI;->A03:LX/0zEk;

    iput v0, v1, LX/0bDI;->A00:I

    iput-wide v2, v1, LX/0bDI;->A01:J

    iput-wide v5, v1, LX/0bDI;->A02:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, v1, LX/0bDI;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-array v2, v9, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, v1, LX/0bDI;->A04:Ljava/io/InputStream;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0bDI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0bDI;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mLa;->A05:LX/0bDI;

    new-instance v0, LX/0L68;

    invoke-direct {v0, v4}, LX/0L68;-><init>(LX/0mLa;)V

    invoke-virtual {v8, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/0wdo;)V

    new-instance v15, LX/0mGl;

    invoke-direct {v15, v12, v8, v7}, LX/0mGl;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/0otL;)V

    iput-object v15, v4, LX/0mLa;->A06:LX/0mGl;

    sget-object v11, LX/0ncD;->A00:LX/0ncD;

    new-instance v14, LX/0siL;

    invoke-direct {v14, v4}, LX/0siL;-><init>(LX/0mLa;)V

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0ncD;->A00(Lcom/facebook/msys/mci/DataTask;LX/04ox;LX/1TAJ;LX/0mGl;Ljava/io/File;Ljava/io/InputStream;)LX/05aH;

    move-result-object v0

    iput-object v0, v4, LX/0mLa;->A04:LX/05aH;

    return-void

    :cond_0
    const-string v0, "Content-Length cannot be empty for streaming upload"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while initializing StreamingUploadDataTask"

    const-string v0, "IgNetworkSession"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final A00()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0mLa;->A05:LX/0bDI;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while attempting to close StreamingUploadInputStream"

    const-string v0, "IgNetworkSession"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
