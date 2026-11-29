.class public final LX/0556;
.super LX/00jt;
.source ""


# instance fields
.field public A00:LX/0K5N;

.field public A01:LX/0fhm;

.field public A02:LX/07ya;

.field public A03:LX/19yo;


# virtual methods
.method public final A0g()V
    .locals 0

    invoke-virtual {p0}, LX/0556;->A0i()V

    return-void
.end method

.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0556;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DQJ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0556;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DQJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DQJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DQJ;->A00:LX/0bco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bco;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0DQJ;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, LX/0556;->A0j(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0556;->A02:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DPv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0DPv;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0556;->A02:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DPw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0DPw;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l(Ljava/lang/String;F)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0556;->A02:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0aaF;

    instance-of v0, v4, LX/0DQJ;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, LX/0DQJ;

    iget-object v0, v3, LX/0DQJ;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0DQJ;->A00:LX/0bco;

    iget-object v0, v3, LX/0DQJ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0DQJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DQJ;->A00:LX/0bco;

    iput-object v0, v4, LX/0DQJ;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0DQJ;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
