.class public abstract LX/0ZjZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/1AA0;
    .locals 6

    const-class v5, LX/0W1l;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0W1l;->A00:LX/0XWo;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v4, LX/0XWo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/0XWo;->A00:LX/0XWo;

    new-instance v3, LX/0nhL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0nhL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0XWo;->A01:LX/1AAM;

    sget-object v1, LX/0aU2;->A00:LX/0nhH;

    new-instance v0, LX/0nhM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0nhM;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0nhM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0nhM;->A00:LX/1AAM;

    iput-object v0, v4, LX/0XWo;->A02:LX/1AAM;

    new-instance v1, LX/0nhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nhG;->A00:LX/1AAM;

    iput-object v0, v1, LX/0nhG;->A01:LX/1AAM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nhM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nhM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0nhM;->A00:LX/1AAM;

    iput-object v0, v4, LX/0XWo;->A03:LX/1AAM;

    new-instance v1, LX/0nhF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nhF;->A00:LX/1AAM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nhM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nhM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0nhM;->A00:LX/1AAM;

    iput-object v0, v4, LX/0XWo;->A04:LX/1AAM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0W1l;->A00:LX/0XWo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v0, v4, LX/0XWo;->A04:LX/1AAM;

    invoke-interface {v0}, LX/1AAM;->AKw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AA0;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
