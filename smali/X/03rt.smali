.class public final LX/03rt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03rn;

.field public final A01:LX/03qy;

.field public final A02:Lcom/facebook/pando/PandoParseConfig;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/03rn;LX/03qy;LX/03ql;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/14dz;LX/14dz;LX/14dz;ZZ)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p7, p0, LX/03rt;->A04:LX/14dz;

    .line 10
    .line 11
    iput-object p5, p0, LX/03rt;->A03:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p1, p0, LX/03rt;->A00:LX/03rn;

    .line 14
    .line 15
    iput-object p2, p0, LX/03rt;->A01:LX/03qy;

    .line 16
    .line 17
    iput-object p4, p0, LX/03rt;->A02:Lcom/facebook/pando/PandoParseConfig;

    .line 18
    .line 19
    iput-boolean p9, p0, LX/03rt;->A09:Z

    .line 20
    .line 21
    iput-boolean p10, p0, LX/03rt;->A0A:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-instance v1, LX/10Lz;

    .line 25
    .line 26
    invoke-direct {v1, p0, p6, v0}, LX/10Lz;-><init>(LX/03rt;LX/14dz;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-instance v0, LX/03TA;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/03rt;->A06:LX/14dz;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-instance v1, LX/10Lz;

    .line 39
    .line 40
    invoke-direct {v1, p0, p6, v2}, LX/10Lz;-><init>(LX/03rt;LX/14dz;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/03TA;

    .line 44
    .line 45
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/03rt;->A05:LX/14dz;

    .line 49
    .line 50
    new-instance v0, LX/10Qz;

    .line 51
    .line 52
    invoke-direct {v0, v2, p3, p6, p0}, LX/10Qz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LX/03rt;->A07:LX/14dz;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    new-instance v1, LX/10Lz;

    .line 63
    .line 64
    invoke-direct {v1, p0, p8, v0}, LX/10Lz;-><init>(LX/03rt;LX/14dz;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/03TA;

    .line 68
    .line 69
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/03rt;->A08:LX/14dz;

    .line 73
    .line 74
    return-void
.end method

.method public static final A00(LX/04oA;LX/04nz;LX/06eA;LX/03rt;Ljava/util/concurrent/Executor;LX/14dz;)LX/02fy;
    .locals 8

    .line 0
    new-instance v2, LX/10Yn;

    .line 1
    .line 2
    move-object v3, p0

    .line 3
    move-object v4, p1

    .line 4
    move-object v5, p2

    .line 5
    move-object v6, p3

    .line 6
    move-object v7, p4

    .line 7
    invoke-direct/range {v2 .. v7}, LX/10Yn;-><init>(LX/04oA;LX/04nz;LX/06eA;LX/03rt;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    move-object p4, p5

    .line 11
    invoke-interface {p5}, LX/14dz;->DzH()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p3, LX/03rt;->A01:LX/03qy;

    .line 18
    .line 19
    iget-boolean v1, v0, LX/03qy;->A04:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p2, LX/04os;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p3, LX/03rt;->A03:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance p0, LX/04ou;

    .line 46
    .line 47
    move-object p1, v3

    .line 48
    move-object p3, v7

    .line 49
    move-object p5, v2

    .line 50
    invoke-direct/range {p0 .. p5}, LX/04ou;-><init>(LX/04oA;LX/04os;Ljava/util/concurrent/Executor;LX/14dz;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    :try_start_0
    invoke-interface {p5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, LX/02fy;

    .line 66
    .line 67
    return-object p2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    new-instance v0, LX/0Rif;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, LX/0Rif;-><init>(LX/04oA;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, LX/0mmT;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
