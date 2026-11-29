.class public final LX/05yf;
.super LX/05yh;
.source ""

# interfaces
.implements LX/05yi;


# virtual methods
.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0X(ZLjava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/0DVU;->A00:LX/0fhm;

    .line 11
    .line 12
    invoke-static {p2, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
