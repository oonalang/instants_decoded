.class public final LX/0ib9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0ib9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ib9;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0R9c;

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3720c714

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0TC1;->A03:LX/0323;

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-wide v1, p1, LX/0R9c;->A03:J

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v0, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31a89ed5    # -9.0336736E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0

    :cond_4
    check-cast p2, LX/0U3N;

    check-cast p3, LX/0U3N;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v2, LX/0YCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, LX/0YCD;->A00:I

    iput-boolean v0, v2, LX/0YCD;->A09:Z

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0YCD;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0YCD;->A06:Ljava/util/Map;

    const-string v0, "GL Thread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/0YCD;->A04:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0YCD;->A03:Landroid/os/Handler;

    new-instance v0, LX/0yaF;

    invoke-direct {v0, v1}, LX/0yaF;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, LX/0YCD;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0C2h;

    invoke-direct {v1}, LX/0XHk;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0C2h;->A00:I

    iput v0, v1, LX/0C2h;->A01:I

    iput-object p2, v1, LX/0C2h;->A02:LX/0U3N;

    iput-object p3, v1, LX/0C2h;->A03:LX/0U3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YCD;->A05:LX/0C2h;

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, LX/00Dx;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    :try_start_2
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_6

    throw v1

    :cond_6
    const-string v0, "Failed to create DefaultSurfaceProcessor"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v2}, LX/0YCD;->release()V

    throw v0
.end method
