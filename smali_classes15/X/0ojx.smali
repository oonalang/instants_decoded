.class public final LX/0ojx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method private final A00(LX/0I1d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p1

    iget-object v4, p1, LX/0I1d;->A03:LX/0J1F;

    move-object v2, p0

    iget-object v0, p0, LX/0ojx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02od;

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0zqN;

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, LX/0zqN;-><init>(LX/0ojx;LX/0I1d;LX/0J1F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final GAr(LX/0I1d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/0ojx;->A00(LX/0I1d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GAs(LX/0I1d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LX/0ojx;->A00(LX/0I1d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GAt(Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0raj;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0raj;-><init>(LX/0ojx;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GAu(LX/0Ti8;Z)V
    .locals 2

    iget-object v1, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rak;

    invoke-direct {v0, p0, p1, p2}, LX/0rak;-><init>(LX/0ojx;LX/0Ti8;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GAv(LX/0Ti8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ral;

    invoke-direct {v0, p0, p1, p2}, LX/0ral;-><init>(LX/0ojx;LX/0Ti8;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GAw(LX/0Ti8;Ljava/lang/Long;IJ)V
    .locals 2

    iget-object v0, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0rjl;

    invoke-direct/range {v1 .. v7}, LX/0rjl;-><init>(LX/0ojx;LX/0Ti8;Ljava/lang/Long;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GAx(LX/0Ti8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rfn;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0rfn;-><init>(LX/0ojx;LX/0Ti8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GAy(LX/0eKz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 10

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static {p2, p5, p4}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Qn5;

    move-object v2, p1

    move-object v5, p3

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, LX/0Qn5;-><init>(LX/0eKz;LX/0ojx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
