.class public final LX/0znO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCS;

.field public final synthetic A01:LX/1aEm;

.field public final synthetic A02:LX/0gdV;

.field public final synthetic A03:LX/0oOA;

.field public final synthetic A04:LX/1NA7;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCS;LX/1aEm;LX/0gdV;LX/0oOA;LX/1NA7;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0znO;->A04:LX/1NA7;

    iput-object p4, p0, LX/0znO;->A03:LX/0oOA;

    iput-object p3, p0, LX/0znO;->A02:LX/0gdV;

    iput-object p6, p0, LX/0znO;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0znO;->A01:LX/1aEm;

    iput-object p1, p0, LX/0znO;->A00:LX/0fCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0znO;->A04:LX/1NA7;

    check-cast v0, LX/1ca5;

    invoke-interface {v0}, LX/1ca5;->B0t()LX/0Lyz;

    move-result-object v4

    iget-object v3, p0, LX/0znO;->A03:LX/0oOA;

    iget-object v0, p0, LX/0znO;->A02:LX/0gdV;

    iget-object v1, v0, LX/0gdV;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0oOA;->A08(LX/0oOA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gk;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDH;

    invoke-virtual {v0}, LX/0bDH;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0znO;->A01:LX/1aEm;

    iget-object v5, p0, LX/0znO;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0znO;->A00:LX/0fCS;

    new-instance v0, LX/0znN;

    invoke-direct/range {v0 .. v6}, LX/0znN;-><init>(LX/0fCS;LX/1aEm;LX/0oOA;LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0buz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/0znO;->A05:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Unexpected animated image decoder failure for url: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0znO;->A01:LX/1aEm;

    new-instance v1, LX/0yb1;

    invoke-direct {v1, v0, v3}, LX/0yb1;-><init>(LX/1aEm;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :catch_2
    iget-object v2, p0, LX/0znO;->A01:LX/1aEm;

    iget-object v0, p0, LX/0znO;->A05:Ljava/lang/String;

    new-instance v1, LX/0yb0;

    invoke-direct {v1, v2, v0}, LX/0yb0;-><init>(LX/1aEm;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
