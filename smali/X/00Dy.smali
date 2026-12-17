.class public abstract LX/00Dy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Du;)LX/00Dx;
    .locals 3

    .line 0
    new-instance v1, LX/00Ds;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00Ds;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/00Dx;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/00Dv;

    .line 11
    .line 12
    invoke-direct {v0, v2}, LX/00Dv;-><init>(LX/00Dx;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, LX/00Dx;->A00:LX/00Dr;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/00Dx;->A01:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    iput-object v2, v1, LX/00Ds;->A00:LX/00Dx;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, LX/00Ds;->A02:Ljava/lang/Object;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {p0, v1}, LX/00Du;->AU8(LX/00Ds;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iput-object v0, v1, LX/00Ds;->A02:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    iget-object v0, v2, LX/00Dx;->A00:LX/00Dr;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, LX/00Dr;->A07(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    return-object v2
.end method
