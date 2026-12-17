.class public abstract LX/04tt;
.super LX/03fx;
.source ""


# static fields
.field public static final A00:LX/04tw;

.field public static final A01:LX/03gd;


# instance fields
.field public volatile remaining:I

.field public volatile seenExceptions:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-class v4, LX/04tt;

    .line 1
    .line 2
    new-instance v0, LX/03gd;

    .line 3
    .line 4
    invoke-direct {v0, v4}, LX/03gd;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04tt;->A01:LX/03gd;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    const-class v1, Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v0, "seenExceptions"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v0, "remaining"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LX/04tv;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, LX/04tv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    iput-object v0, v1, LX/04tv;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v3

    .line 40
    new-instance v1, LX/0QK8;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    sput-object v1, LX/04tt;->A00:LX/04tw;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    sget-object v0, LX/04tt;->A01:LX/03gd;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/03gd;->A00()Ljava/util/logging/Logger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 56
    .line 57
    const-string v0, "SafeAtomicHelper is broken!"

    .line 58
    .line 59
    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
