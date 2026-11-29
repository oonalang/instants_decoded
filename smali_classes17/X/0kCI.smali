.class public abstract LX/0kCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/0jZN;)V
    .locals 5

    const/16 v0, 0x17

    new-instance v4, LX/0kdk;

    invoke-direct {v4, p0, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0Waq;

    invoke-direct {v3, p0, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v2, LX/010X;

    invoke-direct {v2, p1, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0jZN;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0jZN;->A00:LX/0jBP;

    if-nez v0, :cond_0

    const/16 v0, 0x21

    invoke-static {p2, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    new-instance v1, LX/0jBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jBP;->A07:LX/07xo;

    iput-object v3, v1, LX/0jBP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0jBP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jBP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jBP;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0jZN;->A00:LX/0jBP;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0Le9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0vcA;->A00:LX/0vcA;

    const-class v0, LX/0gy1;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0gy1;

    iget-object v0, p1, LX/0gy1;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810692006d2286L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0gy1;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
