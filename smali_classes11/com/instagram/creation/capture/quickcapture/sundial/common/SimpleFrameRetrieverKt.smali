.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00:Ljava/io/File;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x3d

    move-object v5, p5

    instance-of v0, p5, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0YbV;

    iget v0, v2, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbV;

    invoke-direct {v2, v4, p5}, LX/0YbV;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, p1, p3, p4}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Un1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0Un1;->A00:Landroid/content/Context;

    iput-boolean v4, v6, LX/0Un1;->A04:Z

    const-string v0, "SimpleFrameRetriever"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v6, LX/0Un1;->A01:Landroid/os/HandlerThread;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0Un1;->A03:LX/07yb;

    const v0, 0x3c159

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0NJL;

    invoke-direct {v0, v6}, LX/0NJL;-><init>(LX/0Un1;)V

    new-instance v1, LX/0Ri2;

    invoke-direct {v1, v0, v4}, LX/0Ri2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OGL;

    invoke-direct {v0, p0, p1, v5}, LX/0OGL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0, v1, p2, p3, p4}, LX/0OGL;->A01(LX/0bAJ;LX/05jd;Ljava/lang/String;Ljava/lang/String;)LX/0PZL;

    move-result-object v1

    new-instance v0, LX/0NLY;

    invoke-direct {v0, v1}, LX/0NLY;-><init>(LX/0PZL;)V

    iput-object v0, v6, LX/0Un1;->A02:LX/0NLY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iput-object v6, v2, LX/0YbV;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0YbV;->A00:I

    const/16 p0, 0xb

    new-instance v5, LX/087U;

    move-wide p1, p6

    invoke-direct/range {v5 .. v10}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v5, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BUZ;

    if-eqz v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
