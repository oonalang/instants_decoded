.class public abstract LX/05rs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/07qg;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x7

    .line 1
    new-instance v2, LX/0Aae;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/0Aae;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/03TA;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05rs;->A00:LX/14dz;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/05rs;->A01:LX/07qg;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/05rs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(Ljava/lang/Class;)LX/07mp;
    .locals 2

    .line 0
    sget-object v1, LX/05rs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    new-instance v0, LX/0Kuk;

    .line 3
    .line 4
    invoke-direct {v0, p0}, LX/0Kuk;-><init>(Ljava/lang/Class;)V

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
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, LX/07mp;

    .line 17
    .line 18
    return-object v1
.end method
