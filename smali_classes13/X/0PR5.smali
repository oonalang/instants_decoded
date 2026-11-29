.class public final LX/0PR5;
.super LX/0899;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/06mA;

.field public A02:LX/07tp;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A0m()V
    .locals 5

    iget-object v2, p0, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0euN;

    invoke-direct {v1, v2, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Q2E;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
