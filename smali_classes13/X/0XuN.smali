.class public final LX/0XuN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/os/Looper;
    .locals 4

    const-class v3, Lcom/facebook/litho/ComponentTree;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A10:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v2, "ComponentLayoutThread"

    const/4 v1, 0x5

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A10:Landroid/os/Looper;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A10:Landroid/os/Looper;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "defaultLayoutThreadLooper should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0aEs;LX/0YCx;)LX/0UkR;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UkR;

    invoke-direct {v0, p1}, LX/0UkR;-><init>(LX/0YCx;)V

    if-eqz p0, :cond_0

    iput-object p0, v0, LX/0UkR;->A04:LX/0aEs;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0aEs;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0aEs;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "component:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/000c;)LX/0UkR;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YCx;

    invoke-direct {v1, p1, v0, v0}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v0, LX/0UkR;

    invoke-direct {v0, v1}, LX/0UkR;-><init>(LX/0YCx;)V

    iput-object p2, v0, LX/0UkR;->A02:LX/000W;

    iput-object p2, v0, LX/0UkR;->A03:LX/000c;

    return-object v0
.end method

.method public final A04(LX/0aEs;LX/0YCx;)LX/0UkR;
    .locals 4

    iget-object v3, p2, LX/0YCx;->A0D:LX/0lfu;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p2}, LX/0VBR;->A01(LX/0YCx;)LX/0YCx;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v3

    iput-object v2, v3, LX/0UkR;->A07:LX/0lfu;

    invoke-static {p1}, LX/0XuN;->A02(LX/0aEs;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, v3, LX/0UkR;->A0D:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, LX/0Zv0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ZtL;

    invoke-direct {v0, v1}, LX/0ZtL;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0Zv0;->A00:LX/0ZtL;

    invoke-interface {v3, v2}, LX/0lfu;->AN9(LX/0kc1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const-string v0, "A nested ComponentTree saveable-state key cannot be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
