.class public final LX/0cdd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4M;


# direct methods
.method public static A00(LX/0nkw;)LX/0cdd;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    invoke-virtual {p0}, LX/0nkw;->A04()LX/0R7v;

    move-result-object p0

    invoke-static {p0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v2

    iget-object v0, v2, LX/0R6n;->defaultInstance:LX/0RF5;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    invoke-static {v1}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/1Hgm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0R4M;

    new-instance v1, LX/0cdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cdd;->A00:LX/0R4M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0nkw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0cdd;->A00:LX/0R4M;

    invoke-virtual {v0}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7v;

    invoke-static {v0}, LX/0nkw;->A02(LX/0R7v;)LX/0nkw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
