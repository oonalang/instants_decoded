.class public abstract LX/0T0k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EZW;

.field public static final A01:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "UNDEFINED"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0T0k;->A01:LX/0EZW;

    const-string v1, "REUSABLE_CLAIMED"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0T0k;->A00:LX/0EZW;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/0faJ;)V
    .locals 9

    instance-of v0, p1, LX/0DVq;

    if-eqz v0, :cond_9

    check-cast p1, LX/0DVq;

    move-object v3, p0

    invoke-static {p0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0DVV;

    invoke-direct {v3, v0, v1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, LX/0DVq;->A03:LX/0DXY;

    iget-object v6, p1, LX/0DVq;->A02:LX/0faJ;

    invoke-interface {v6}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T0k;->A02(LX/0fhm;LX/0DXY;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-object v3, p1, LX/0DVq;->A00:Ljava/lang/Object;

    iput v5, p1, LX/0DVY;->A00:I

    invoke-interface {v6}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0T0k;->A01(Ljava/lang/Runnable;LX/0fhm;LX/0DXY;)V

    return-void

    :cond_1
    invoke-static {}, LX/0DVs;->A00()LX/0DVr;

    move-result-object v4

    iget-wide v0, v4, LX/0DVr;->A00:J

    const-wide v7, 0x100000000L

    cmp-long v2, v0, v7

    if-ltz v2, :cond_2

    iput-object v3, p1, LX/0DVq;->A00:Ljava/lang/Object;

    iput v5, p1, LX/0DVY;->A00:I

    invoke-virtual {v4, p1}, LX/0DVr;->A09(LX/0DVY;)V

    return-void

    :cond_2
    add-long/2addr v0, v7

    iput-wide v0, v4, LX/0DVr;->A00:J

    :try_start_0
    invoke-interface {v6}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0gtn;->Bau()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0DVY;->A0C(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, LX/0DVq;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, LX/0DVr;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0DVq;->A01:Ljava/lang/Object;

    invoke-interface {v6}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v3

    invoke-static {v0, v3}, LX/0DYg;->A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DYg;->A01:LX/0EZW;

    if-eq v2, v0, :cond_5

    invoke-static {v2, v6, v3}, LX/0CHe;->A03(Ljava/lang/Object;LX/0faJ;LX/0fhm;)LX/05ze;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v6, p0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v2, v3}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2, v3}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    :cond_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, LX/0DVY;->A07(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-virtual {v4, v5}, LX/0DVr;->A0A(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v5}, LX/0DVr;->A0A(Z)V

    throw v0

    :cond_9
    invoke-interface {p1, p0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Runnable;LX/0fhm;LX/0DXY;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p2, p0, p1}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Coroutine dispatcher "

    invoke-static {p2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw an exception, context = "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LJ3;

    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v1, LX/0LJ3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A02(LX/0fhm;LX/0DXY;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0}, LX/0DXY;->A03(LX/0fhm;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Coroutine dispatcher "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw an exception, context = "

    invoke-static {p0, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LJ3;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0LJ3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
