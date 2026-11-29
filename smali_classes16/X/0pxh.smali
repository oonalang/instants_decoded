.class public final LX/0pxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAY;


# instance fields
.field public A00:LX/0eKL;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static A00(LX/1MfA;Ljava/lang/Object;Ljava/util/Set;)LX/0pxh;
    .locals 3

    new-instance v2, LX/0eKL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0eKL;->A01:Ljava/util/Set;

    iput-object p0, v2, LX/0eKL;->A00:LX/1MfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pxh;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0pxh;->A00:LX/0eKL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final H1V()V
    .locals 2

    sget-object v0, LX/0kd3;->A01:LX/0byZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0byZ;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, LX/0kd3;->A01:LX/0byZ;

    :cond_0
    sget-object v1, LX/0kd3;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Must call PhenotypeContext.setContext() first"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
