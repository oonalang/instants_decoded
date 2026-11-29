.class public abstract LX/02qb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02qc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02qc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02qb;->A00:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/02pt;)LX/02pt;
    .locals 0

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    sget-object p0, LX/02qb;->A00:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, LX/02qa;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02qa;->A00()LX/02pt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    return-object p0
.end method

.method public static A01(I)Lcom/google/common/base/Optional;
    .locals 6

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/01nz;->get(Landroid/content/Context;)LX/01nz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/01oA;->DFR()LX/02pv;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0, v3, v4}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0mNU;

    .line 22
    .line 23
    iget-object v0, v1, LX/0mNU;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne v2, v0, :cond_0

    .line 31
    .line 32
    new-instance v2, LX/0UxG;

    .line 33
    .line 34
    invoke-direct {v2, v4}, LX/0UxG;-><init>(LX/00AF;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    iget-boolean v0, v1, LX/0mNU;->A01:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0fEh;

    .line 47
    .line 48
    new-instance v2, LX/0UxH;

    .line 49
    .line 50
    invoke-direct {v2, v4, v0}, LX/0UxH;-><init>(LX/0fFr;LX/0fEh;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    new-instance v1, LX/0oBi;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, v1, LX/0oBi;->A02:Z

    .line 63
    .line 64
    iput v2, v1, LX/0oBi;->A00:I

    .line 65
    .line 66
    iput-object v5, v1, LX/0oBi;->A01:LX/02pt;

    .line 67
    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    :goto_0
    new-instance v2, LX/0UxG;

    .line 71
    .line 72
    invoke-direct {v2, v1}, LX/0UxG;-><init>(LX/00AF;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    invoke-direct {v1, v2}, LX/0oBi;-><init>(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0
.end method

.method public static A02(I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p0}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static A03(LX/02pt;I)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/02qb;->A00(LX/02pt;)LX/02pt;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, LX/02qb;->A06(LX/01oA;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {v2}, LX/02pu;->BAl()LX/02qa;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    move-object v0, v2

    .line 13
    check-cast v0, LX/02ps;

    .line 14
    .line 15
    iget-object v0, v0, LX/02ps;->A00:LX/01nz;

    .line 16
    .line 17
    invoke-interface {v0}, LX/01oA;->DFR()LX/02pv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0, v3}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    invoke-static {}, LX/02qb;->A05()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, LX/02pu;->BBv(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :goto_0
    invoke-static {}, LX/02qb;->A05()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1}, LX/02pu;->BBv(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static A04(I)Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p0}, LX/02qb;->A03(LX/02pt;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    return-object v0
.end method

.method public static A05()V
    .locals 1

    .line 0
    :try_start_0
    sget-object v0, LX/02qb;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02qa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/02qa;->A01()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    throw v0
.end method

.method public static A06(LX/01oA;)V
    .locals 1

    .line 0
    sget-object v0, LX/02qb;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02qa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, LX/01oA;->DFO()LX/02pt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, v0, LX/02qa;->A00:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
