.class public abstract LX/04qs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02hs;

.field public static final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04qs;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    sget-object v1, LX/02ho;->A02:LX/02ho;

    .line 8
    .line 9
    sget-object v3, LX/02hp;->A02:LX/02hp;

    .line 10
    .line 11
    sget-object v2, LX/02hq;->A02:LX/02hq;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v5, LX/00iv;

    .line 15
    .line 16
    invoke-direct {v5, v0}, LX/00iv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v4, "LifecycleDetectorDuplicateListenerReporter"

    .line 20
    .line 21
    new-instance v0, LX/02hs;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/04qs;->A00:LX/02hs;

    .line 27
    .line 28
    return-void
.end method
