.class public final LX/0mCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UNE;


# direct methods
.method public static A00(LX/0oKd;)LX/0mCd;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oKd;->A04()LX/0UNv;

    move-result-object p0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ULs;

    iget-object v0, v2, LX/0ULs;->defaultInstance:LX/0UOX;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0ULs;->A03()V

    iget-object v1, v2, LX/0ULs;->instance:LX/0UOX;

    invoke-static {v1}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/1aLm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0UNE;

    new-instance v1, LX/0mCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mCd;->A00:LX/0UNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0oKd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mCd;->A00:LX/0UNE;

    invoke-virtual {v0}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UNv;

    invoke-static {v0}, LX/0oKd;->A02(LX/0UNv;)LX/0oKd;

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
