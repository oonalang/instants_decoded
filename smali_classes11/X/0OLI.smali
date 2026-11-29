.class public final LX/0OLI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0KIc;

.field public A02:Ljava/util/Timer;

.field public A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static A00(LX/0OLI;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0225;

    invoke-direct {v0, p2}, LX/0225;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/0OLI;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0UwN;

    invoke-direct {v0, p0}, LX/0UwN;-><init>(LX/0OLI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0OLI;->A01:LX/0KIc;

    new-instance v1, LX/086n;

    invoke-direct {v1, p1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v0}, LX/0KIc;->A00(LX/0IWz;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0OLI;->A01:LX/0KIc;

    iget-object v1, v2, LX/0KIc;->A02:LX/07to;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0UwN;

    invoke-direct {v0, p0}, LX/0UwN;-><init>(LX/0OLI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0OLI;->A01:LX/0KIc;

    iget-object v3, v4, LX/0KIc;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0YhN;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0YhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0OLI;->A01:LX/0KIc;

    iget-object v3, v4, LX/0KIc;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0YhN;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0YhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-wide v7, p0, LX/0OLI;->A00:J

    iget-object v0, p0, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/0Wf0;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0Wf0;-><init>(LX/0KIc;LX/0OLI;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0OLI;->A01:LX/0KIc;

    iget-object v3, v4, LX/0KIc;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
