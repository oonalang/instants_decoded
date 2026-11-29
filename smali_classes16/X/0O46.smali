.class public LX/0O46;
.super LX/0O4R;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/1da5;
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final A00:LX/1Arm;

.field public final synthetic A01:LX/1Anl;


# direct methods
.method public constructor <init>(LX/1Anl;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0O46;->A01:LX/1Anl;

    .line 268435457
    .line 268435458
    sget-object v0, LX/1Anl;->A0A:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iget-object v0, p1, LX/1Anl;->A05:Landroid/os/Handler;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0O4R;->A00:Landroid/os/Handler;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    new-instance v1, LX/1Arm;

    .line 268435471
    .line 268435472
    invoke-direct {v1, p3, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v0, LX/0lEk;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, LX/0lEk;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, v1, LX/1Arm;->A00:LX/0lEk;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    iput-object v1, p0, LX/0O46;->A00:LX/1Arm;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/1Anl;Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0O46;->A01:LX/1Anl;

    sget-object v0, LX/1Anl;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/1Anl;->A05:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O4R;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Arm;

    invoke-direct {v1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, LX/0lEk;

    invoke-direct {v0}, LX/0lEk;-><init>()V

    iput-object v0, v1, LX/1Arm;->A00:LX/0lEk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0O46;->A00:LX/1Arm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0O46;->A00:LX/1Arm;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
