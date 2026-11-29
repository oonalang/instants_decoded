.class public final LX/00Yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;
.implements LX/00Yi;


# static fields
.field public static A02:LX/00Yh;

.field public static A03:LX/0oCM;


# instance fields
.field public A00:LX/00Kh;

.field public A01:[Ljava/lang/Integer;


# direct methods
.method private A00()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/00Jw;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/00Yh;->A01:[Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, v3, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/00Ik;->A0o:LX/00Hz;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    aget-object v0, v3, v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, LX/00Ik;->A2D:LX/00Hz;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    aget-object v0, v3, v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, LX/00Ik;->A3p:LX/00Hz;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, LX/00Yh;->A00:LX/00Kh;

    .line 51
    .line 52
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A0J:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Eja(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Yh;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Yh;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final FCz(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Yh;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Yh;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final FjK(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Yh;->A01:[Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    aput-object p1, v1, v0

    .line 4
    .line 5
    invoke-direct {p0}, LX/00Yh;->A00()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final start()V
    .locals 3

    .line 0
    const-class v2, LX/00Yh;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/00Yh;->A03:LX/0oCM;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/001b;->A0A:LX/001b;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, LX/0oCM;->A08(LX/001b;LX/00Ym;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    monitor-exit v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sput-object p0, LX/00Yh;->A02:LX/00Yh;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
