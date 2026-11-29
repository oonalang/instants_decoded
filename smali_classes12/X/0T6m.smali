.class public final LX/0T6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/os/Looper;
    .locals 3

    const-class v2, Lcom/facebook/litho/ComponentTree;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0w:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v1, "ComponentLayoutThread"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0w:Landroid/os/Looper;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0w:Landroid/os/Looper;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "defaultLayoutThreadLooper should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0WCB;LX/0THM;)LX/0R6b;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0R6b;

    invoke-direct {v0, p1}, LX/0R6b;-><init>(LX/0THM;)V

    if-eqz p0, :cond_0

    iput-object p0, v0, LX/0R6b;->A03:LX/0WCB;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0WCB;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0WCB;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "component:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A03(LX/0WCB;LX/0THM;)LX/0R6b;
    .locals 4

    iget-object v3, p2, LX/0THM;->A0D:LX/0fai;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p2}, LX/0RKS;->A01(LX/0THM;)LX/0THM;

    move-result-object v0

    invoke-static {p1, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v3

    iput-object v2, v3, LX/0R6b;->A06:LX/0fai;

    invoke-static {p1}, LX/0T6m;->A02(LX/0WCB;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, v3, LX/0R6b;->A0C:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, LX/0Vib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Vi2;

    invoke-direct {v0, v1}, LX/0Vi2;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0Vib;->A00:LX/0Vi2;

    invoke-interface {v3, v2}, LX/0fai;->AO4(LX/0eaQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const-string v0, "A nested ComponentTree saveable-state key cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
