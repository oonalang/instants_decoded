.class public final LX/0sin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFg;

.field public final synthetic A01:LX/1Gzl;

.field public final synthetic A02:LX/0YGo;

.field public final synthetic A03:LX/0kFo;

.field public final synthetic A04:LX/14jz;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XFg;LX/1Gzl;LX/0YGo;LX/0kFo;LX/14jz;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0sin;->A04:LX/14jz;

    iput-object p4, p0, LX/0sin;->A03:LX/0kFo;

    iput-object p3, p0, LX/0sin;->A02:LX/0YGo;

    iput-object p6, p0, LX/0sin;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0sin;->A01:LX/1Gzl;

    iput-object p1, p0, LX/0sin;->A00:LX/0XFg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0sin;->A04:LX/14jz;

    check-cast v0, LX/0mud;

    invoke-interface {v0}, LX/0mud;->AhB()LX/0Mcv;

    move-result-object v4

    iget-object v3, p0, LX/0sin;->A03:LX/0kFo;

    iget-object v0, p0, LX/0sin;->A02:LX/0YGo;

    iget-object v1, v0, LX/0YGo;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0kFo;->A08(LX/0kFo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gf;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0sin;->A01:LX/1Gzl;

    iget-object v5, p0, LX/0sin;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0sin;->A00:LX/0XFg;

    new-instance v0, LX/0sim;

    invoke-direct/range {v0 .. v6}, LX/0sim;-><init>(LX/0XFg;LX/1Gzl;LX/0kFo;LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/0UZi; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/0sin;->A05:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Unexpected animated image decoder failure for url: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sin;->A01:LX/1Gzl;

    new-instance v1, LX/0rbo;

    invoke-direct {v1, v0, v3}, LX/0rbo;-><init>(LX/1Gzl;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    return-void

    :catch_2
    iget-object v2, p0, LX/0sin;->A01:LX/1Gzl;

    iget-object v0, p0, LX/0sin;->A05:Ljava/lang/String;

    new-instance v1, LX/0rbn;

    invoke-direct {v1, v2, v0}, LX/0rbn;-><init>(LX/1Gzl;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
