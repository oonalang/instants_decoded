.class public abstract LX/00nx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00rg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00rg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00nx;->A00:LX/00rg;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/00gv;)LX/00rb;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v5, LX/00nx;->A00:LX/00rg;

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    const-string v4, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    iget-object v3, p0, LX/00gv;->A00:LX/00ri;

    .line 10
    .line 11
    iget-object v2, v3, LX/00ri;->A00:LX/00rg;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v0, v3, LX/00ri;->A01:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    monitor-exit v2

    .line 23
    check-cast v1, LX/00rb;

    .line 24
    .line 25
    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    .line 27
    :try_start_3
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 28
    .line 29
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 30
    .line 31
    check-cast v0, LX/01oi;

    .line 32
    .line 33
    iget-object v2, v0, LX/01oi;->A02:LX/01oi;

    .line 34
    .line 35
    goto :goto_0
    :try_end_3
    .catch LX/06Sw; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :catch_0
    :try_start_4
    sget-object v2, LX/0acO;->A00:LX/0acO;

    .line 37
    .line 38
    :goto_0
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/0xBg;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0xBg;-><init>(LX/0gtn;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/00rb;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, LX/00rb;->A00:LX/0fhm;

    .line 57
    .line 58
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    invoke-virtual {v3, v1, v4}, LX/00ri;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    .line 62
    .line 63
    :cond_0
    monitor-exit v5

    .line 64
    return-object v1

    .line 65
    :catchall_0
    :try_start_5
    move-exception v0

    .line 66
    monitor-exit v2

    .line 67
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    monitor-exit v5

    .line 70
    throw v0
.end method
