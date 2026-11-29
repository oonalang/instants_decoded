.class public abstract LX/04tu;
.super LX/03fy;
.source ""


# static fields
.field public static final A00:LX/04tx;

.field public static final A01:LX/03ge;


# instance fields
.field public volatile remaining:I

.field public volatile seenExceptions:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-class v4, LX/04tu;

    .line 1
    .line 2
    new-instance v0, LX/03ge;

    .line 3
    .line 4
    invoke-direct {v0, v4}, LX/03ge;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04tu;->A01:LX/03ge;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    const-class v1, Ljava/util/Set;

    .line 11
    .line 12
    const-string v0, "seenExceptions"

    .line 13
    .line 14
    invoke-static {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "remaining"

    .line 19
    .line 20
    invoke-static {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LX/04tw;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, LX/04tw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    iput-object v0, v1, LX/04tw;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    new-instance v1, LX/0UKS;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    sput-object v1, LX/04tu;->A00:LX/04tx;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object v0, LX/04tu;->A01:LX/03ge;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/03ge;->A00()Ljava/util/logging/Logger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 54
    .line 55
    const-string v0, "SafeAtomicHelper is broken!"

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
