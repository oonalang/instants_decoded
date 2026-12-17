.class public abstract LX/0fSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0blR;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0fSN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    new-instance v0, LX/0whM;

    invoke-direct {v0, v3}, LX/0whM;-><init>(I)V

    new-instance v2, LX/0blR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0blR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0blR;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0ya0;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0blR;->A00:LX/0ya0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0fSN;->A00:LX/0blR;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0fSN;->A00:LX/0blR;

    iget-object v3, v0, LX/0blR;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0blR;->A00:LX/0ya0;

    new-instance v1, LX/0G7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0G7v;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v0, LX/0fSN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
