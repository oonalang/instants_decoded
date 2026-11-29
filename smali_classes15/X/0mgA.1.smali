.class public final LX/0mgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/0lrI;


# direct methods
.method public constructor <init>(LX/0lrI;)V
    .locals 0

    iput-object p1, p0, LX/0mgA;->A00:LX/0lrI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mgA;->A00:LX/0lrI;

    iget-object v0, v0, LX/0lrI;->A0M:LX/0glz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0glz;->A00:LX/03nh;

    iget-object v0, v1, LX/03nh;->A07:LX/03nt;

    invoke-virtual {v0}, LX/03nt;->A03()V

    iget-object v0, v1, LX/03nh;->A05:LX/03nq;

    iget-object v2, v0, LX/03nq;->A03:LX/03ns;

    new-instance v1, LX/0afG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0afG;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0afG;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final onData([B)V
    .locals 6

    const-string v3, "killswitchedEvents"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mgA;->A00:LX/0lrI;

    iget-boolean v0, v5, LX/0lrI;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v2, v5, LX/0lrI;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    iget-object v2, v1, LX/0lrI;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lrI;->A0R:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    iget-object v2, v1, LX/0lrI;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v3, v1, LX/0lrI;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    const-string v0, "Accepted"

    goto :goto_1

    :goto_0
    monitor-exit v2

    const-string v0, "Stopped"

    :goto_1
    iput-object v0, v1, LX/0lrI;->A0O:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0mgA;->onTermination(ILjava/lang/String;ZI)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final onTermination(ILjava/lang/String;ZI)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x28

    if-eq p1, v0, :cond_3

    const/16 v0, 0x32

    if-eq p1, v0, :cond_2

    const/16 v0, 0x50

    if-eq p1, v0, :cond_1

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    const-string v0, "Closed"

    :goto_0
    iput-object v0, v1, LX/0lrI;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0mgA;->A00:LX/0lrI;

    iget-object v2, v3, LX/0lrI;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    const-string v0, "TryAgain"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    const-string v0, "Error"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0mgA;->A00:LX/0lrI;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lrI;->A0R:Z

    if-nez p3, :cond_5

    const/4 v1, 0x0

    iput-object v1, v3, LX/0lrI;->A0N:LX/10xE;

    iget-object v0, v3, LX/0lrI;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0lrI;->A0N:LX/10xE;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0lrI;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->destroy()V

    :cond_4
    iput-object v1, v3, LX/0lrI;->A03:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_2
    monitor-exit v2

    return-void
.end method
