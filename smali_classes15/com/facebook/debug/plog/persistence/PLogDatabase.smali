.class public abstract Lcom/facebook/debug/plog/persistence/PLogDatabase;
.super LX/07yt;
.source ""


# static fields
.field public static final A00:LX/07bX;

.field public static final A01:LX/07bX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0E4S;

    invoke-direct {v0, v1}, LX/0E4S;-><init>(I)V

    sput-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A00:LX/07bX;

    const/4 v1, 0x1

    new-instance v0, LX/0E4S;

    invoke-direct {v0, v1}, LX/0E4S;-><init>(I)V

    sput-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A01:LX/07bX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07yt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R()LX/0X0Z;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0X0Z;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0X0Z;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0X0Z;

    if-nez v0, :cond_1

    new-instance v2, LX/0X0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0X0Z;->A02:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0E3E;

    invoke-direct {v0, v2, v1}, LX/0E3E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0X0Z;->A01:LX/06He;

    new-instance v0, LX/071S;

    invoke-direct {v0, v2, v1}, LX/071S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0X0Z;->A00:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0X0Z;

    :cond_1
    iget-object v0, v3, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;->A00:LX/0X0Z;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
