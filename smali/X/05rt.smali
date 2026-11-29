.class public abstract LX/05rt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/07yb;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    new-instance v2, LX/0Vrn;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0Vrn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03ZA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05rt;->A00:LX/14ze;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/05rt;->A01:LX/07yb;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/05rt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public static final A00(Ljava/lang/Class;)LX/07tp;
    .locals 2

    .line 0
    sget-object v1, LX/05rt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    new-instance v0, LX/0KuN;

    .line 3
    .line 4
    invoke-direct {v0, p0}, LX/0KuN;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of com.instagram.basel.common.eventbus.BaselEventBus.eventsOfType>"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, LX/07tp;

    .line 17
    .line 18
    return-object v1
.end method
