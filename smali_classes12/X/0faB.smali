.class public final LX/0faB;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07ky;I)V
    .locals 0

    iput p3, p0, LX/0faB;->$t:I

    iput-object p1, p0, LX/0faB;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 6

    iget v1, p0, LX/0faB;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0WuN;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "QuickPermissionsVM"

    const-string v0, "QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v0, LX/096r;

    iget-object v2, v0, LX/096r;->A08:LX/06lu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0KJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KJD;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    const-string v1, "SACQuickPermissionsVM"

    const-string v0, "SAC QuickPermissions coroutine error"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v5, LX/096s;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/096s;->A01:Z

    iget-object v3, v5, LX/096s;->A08:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GMG;

    sget-object v0, LX/0KKW;->A00:LX/0KKW;

    invoke-static {v1, v0}, LX/0GMG;->A00(LX/0GMG;LX/0NPs;)LX/0GMG;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/096s;->A06:LX/06lu;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0KL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KL5;->A00:Ljava/lang/Throwable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
