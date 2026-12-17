.class public final LX/03KA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/03KA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03KA;

    invoke-direct {v0}, LX/03KA;-><init>()V

    sput-object v0, LX/03KA;->A00:LX/03KA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v3, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, LX/009S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/009U;

    invoke-direct {v1, v2}, LX/009U;-><init>(LX/009S;)V

    new-instance v0, LX/009X;

    invoke-direct {v0, v1, v3}, LX/009X;-><init>(LX/009W;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, v2, LX/009S;->A00:LX/009X;

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
