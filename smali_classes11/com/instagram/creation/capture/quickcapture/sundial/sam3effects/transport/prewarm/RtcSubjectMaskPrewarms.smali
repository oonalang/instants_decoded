.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ox1;

.field public A02:Ljava/lang/Object;

.field public A03:LX/07to;


# virtual methods
.method public final A00(LX/0IkU;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YbW;

    iget v0, v3, LX/0YbW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v3, LX/0YbW;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0YbW;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :catch_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const-string v0, "waiter"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v0, "waiter"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IkU;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Ika;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ika;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
