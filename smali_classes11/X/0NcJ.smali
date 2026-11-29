.class public final LX/0NcJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0ZoO;

    invoke-direct {v1, p2, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NUt;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NUt;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06ed;->getCallName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0NUt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NUt;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0NUt;->A03:Z

    if-eqz v0, :cond_1

    const v0, 0x80f0a83

    new-instance v1, LX/0TaY;

    invoke-direct {v1, v0}, LX/0TaY;-><init>(I)V

    return-object v1

    :cond_0
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v1, LX/04us;->A01:LX/04us;

    return-object v1
.end method
