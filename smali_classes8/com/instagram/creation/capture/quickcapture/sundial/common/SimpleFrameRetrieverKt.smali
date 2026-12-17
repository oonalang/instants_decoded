.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00:Ljava/io/File;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x23

    instance-of v0, p5, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0MAV;

    iget v0, v2, LX/0MAV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0MAV;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAV;

    invoke-direct {v2, v4, p5}, LX/0MAV;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v7, p0, p1, p3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0JkU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0JkU;->A00:Landroid/content/Context;

    iput-boolean v7, v5, LX/0JkU;->A04:Z

    const-string v1, "SimpleFrameRetriever"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v5, LX/0JkU;->A01:Landroid/os/HandlerThread;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0JkU;->A03:LX/07qg;

    const v0, 0x4c0da

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Cg4;

    invoke-direct {v0, v5}, LX/0Cg4;-><init>(LX/0JkU;)V

    new-instance v1, LX/0GEl;

    invoke-direct {v1, v0, v7}, LX/0GEl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UoI;

    invoke-direct {v0, p0, p1, v4}, LX/0UoI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0, v1, p2, p3, p4}, LX/0UoI;->A01(LX/0mJj;LX/05jc;Ljava/lang/String;Ljava/lang/String;)LX/0WqQ;

    move-result-object v1

    new-instance v0, LX/0CiT;

    invoke-direct {v0, v1}, LX/0CiT;-><init>(LX/0WqQ;)V

    iput-object v0, v5, LX/0JkU;->A02:LX/0CiT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iput-object v5, v2, LX/0MAV;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0MAV;->A00:I

    new-instance v4, LX/0MZA;

    move-wide p0, p6

    invoke-direct/range {v4 .. v9}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    const-wide/16 v0, 0xfa0

    invoke-static {v2, v4, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05J1;

    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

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

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
