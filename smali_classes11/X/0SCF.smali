.class public final LX/0SCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blm;


# instance fields
.field public A00:LX/0637;

.field public A01:LX/07tp;

.field public A02:LX/07tp;

.field public A03:LX/07tp;


# virtual methods
.method public final bridge synthetic Aak(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCF;->A00:LX/0637;

    iget-object v0, v0, LX/0637;->A00:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final CPN()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0SCF;->A01:LX/07tp;

    return-object v0
.end method

.method public final CPR()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0SCF;->A02:LX/07tp;

    return-object v0
.end method

.method public final CPS()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0SCF;->A03:LX/07tp;

    return-object v0
.end method

.method public final bridge synthetic EZM(LX/0aVn;ZZ)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p3, :cond_8

    instance-of v0, p1, LX/0D1o;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0D1o;

    iget-object v0, v0, LX/0D1o;->A00:LX/0CqY;

    if-eqz v0, :cond_8

    :goto_0
    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    :cond_0
    :goto_1
    if-nez p2, :cond_1

    instance-of v0, p1, LX/0D1o;

    if-eqz v0, :cond_1

    new-instance v2, LX/0D1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0D1p;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v2, LX/0D1z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0D1z;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0D0x;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0D0x;

    iget-object v0, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v0, v0, LX/0CE1;->A04:LX/0CqY;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0D0i;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0D0i;

    iget-object v0, v0, LX/0D0i;->A01:LX/0CFG;

    iget-object v0, v0, LX/0CFG;->A09:LX/0CqY;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0D1j;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0D1j;

    iget-object v0, v0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0D1n;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0D1n;

    iget-object v0, v0, LX/0D1n;->A05:LX/0CqY;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0D1K;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0D1K;

    iget-object v0, v0, LX/0D1K;->A04:LX/0CqY;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0D0o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0D1i;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0D1i;

    iget-object v0, v0, LX/0D1i;->A00:LX/0CqY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final FDd(LX/0HkH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCF;->A00:LX/0637;

    iget-object v1, v0, LX/0637;->A01:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final FbE(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0SCF;->A00:LX/0637;

    new-instance v2, LX/04L7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04L7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0637;->A02:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
