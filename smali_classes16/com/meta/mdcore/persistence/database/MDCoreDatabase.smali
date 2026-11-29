.class public abstract Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
.super LX/0oAR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S()Lcom/meta/mdcore/persistence/database/MDCoreDao;
    .locals 5

    move-object v3, p0

    check-cast v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-nez v0, :cond_1

    new-instance v4, LX/0aXW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aXW;->A07:LX/0oAR;

    const/16 v1, 0xe

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v4, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aXW;->A02:LX/0hFp;

    const/4 v1, 0x6

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v4, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aXW;->A00:LX/0hDQ;

    const/4 v1, 0x7

    new-instance v0, LX/0E6D;

    invoke-direct {v0, v4, v1}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aXW;->A01:LX/0hDQ;

    const/16 v0, 0xf

    new-instance v2, LX/0E6S;

    invoke-direct {v2, v4, v0}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0E6D;

    invoke-direct {v1, v4, v0}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ndH;

    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    iput-object v0, v4, LX/0aXW;->A05:LX/0ndH;

    const/16 v0, 0x10

    new-instance v2, LX/0E6S;

    invoke-direct {v2, v4, v0}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0E6D;

    invoke-direct {v1, v4, v0}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ndH;

    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    iput-object v0, v4, LX/0aXW;->A06:LX/0ndH;

    const/16 v0, 0x11

    new-instance v2, LX/0E6S;

    invoke-direct {v2, v4, v0}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0E6D;

    invoke-direct {v1, v4, v0}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ndH;

    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    iput-object v0, v4, LX/0aXW;->A03:LX/0ndH;

    const/16 v0, 0xd

    new-instance v2, LX/0E6S;

    invoke-direct {v2, v4, v0}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0E6D;

    invoke-direct {v1, v4, v0}, LX/0E6D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ndH;

    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    iput-object v0, v4, LX/0aXW;->A04:LX/0ndH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :cond_1
    iget-object v0, v3, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
