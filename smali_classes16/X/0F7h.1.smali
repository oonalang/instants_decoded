.class public final LX/0F7h;
.super LX/0ggu;
.source ""


# static fields
.field public static final A00:LX/0F7h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F7h;->A00:LX/0F7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0drj;LX/1aRm;)LX/0sgL;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0opK;->A01:LX/0iiQ;

    sget-object v2, LX/0opK;->A02:LX/0opK;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0opK;->A02:LX/0opK;

    if-nez v2, :cond_0

    new-instance v2, LX/0opK;

    invoke-direct {v2}, LX/0opK;-><init>()V

    sput-object v2, LX/0opK;->A02:LX/0opK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0F7T;

    iget-object v0, v0, LX/0F7T;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0F7b;

    invoke-direct {v1}, LX/0F7e;-><init>()V

    iput-object v3, v1, LX/0F7b;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0F7b;->A03:LX/05bz;

    iput-object p0, v1, LX/0F7b;->A01:LX/0drj;

    iput-object p1, v1, LX/0F7b;->A02:LX/1aRm;

    iput-object v0, v1, LX/0F7b;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0sgL;

    invoke-direct {v0, v1}, LX/0sgL;-><init>(LX/0F7e;)V

    return-object v0
.end method

.method public static final A01(LX/0drj;Ljava/lang/String;)LX/0sgL;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0opO;->A02:LX/0hij;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0opO;->A03:LX/05bz;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0opO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v0

    iput-object v0, v1, LX/0opO;->A00:LX/02he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0opO;->A03:LX/05bz;

    :cond_0
    sget-object v3, LX/0opO;->A03:LX/05bz;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/1aRm;->A01:LX/1aRm;

    new-instance v1, LX/0F7b;

    invoke-direct {v1}, LX/0F7e;-><init>()V

    iput-object v2, v1, LX/0F7b;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0F7b;->A03:LX/05bz;

    iput-object p0, v1, LX/0F7b;->A01:LX/0drj;

    iput-object v0, v1, LX/0F7b;->A02:LX/1aRm;

    iput-object p1, v1, LX/0F7b;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0sgL;

    invoke-direct {v0, v1}, LX/0sgL;-><init>(LX/0F7e;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
