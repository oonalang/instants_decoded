.class public final LX/0Quz;
.super LX/0abz;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Oze;I)V
    .locals 0

    iput p3, p0, LX/0Quz;->$t:I

    iput-object p1, p0, LX/0Quz;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 6

    iget v1, p0, LX/0Quz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/0TEj;->A03(Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const-string v1, "QuickPermissionsVM"

    const-string v0, "QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Quz;->A00:Ljava/lang/Object;

    check-cast v0, LX/072V;

    iget-object v2, v0, LX/072V;->A08:LX/06mA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FD8;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    const-string v1, "SACQuickPermissionsVM"

    const-string v0, "SAC QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0Quz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0730;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0730;->A01:Z

    iget-object v3, v5, LX/0730;->A08:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FDu;->A00:LX/0FDu;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0730;->A06:LX/06mA;

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FEQ;->A00:Ljava/lang/Throwable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
