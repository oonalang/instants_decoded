.class public final LX/0M2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0CqT;
    .locals 4

    const-class v2, LX/0Ov3;

    const/4 v1, 0x7

    new-instance v0, LX/0hhl;

    invoke-direct {v0, p1, v1}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov3;

    iget-object v1, v0, LX/0Ov3;->A01:LX/0a5l;

    const-string v0, "qp_cooldown_response_json"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0Du7;->A00:LX/0Du7;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqT;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "failed to parse stored QP cooldown response."

    invoke-static {p1, v1, v0, v2}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const-class v2, LX/0Ov3;

    const/4 v1, 0x7

    new-instance v0, LX/0hhl;

    invoke-direct {v0, p1, v1}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov3;

    iget-object v2, v0, LX/0Ov3;->A01:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "qp_cooldown_response_json"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "qp_cooldown_response_expiration_time"

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
