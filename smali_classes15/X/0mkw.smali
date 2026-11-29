.class public final LX/0mkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yM;


# instance fields
.field public A00:LX/0nbh;

.field public A01:LX/0Yf2;

.field public A02:LX/0hdV;


# virtual methods
.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mkw;->A01:LX/0Yf2;

    iget-object v0, p0, LX/0mkw;->A00:LX/0nbh;

    invoke-virtual {v1, p1, v0}, LX/0Yf2;->A0F(LX/0DuB;LX/12ya;)V

    return-void
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 1

    iget-object v0, p0, LX/0mkw;->A01:LX/0Yf2;

    invoke-virtual {v0}, LX/0Yf2;->A0E()LX/0DrD;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EJm(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0mkw;->A01:LX/0Yf2;

    iget-object v0, p0, LX/0mkw;->A00:LX/0nbh;

    invoke-virtual {v1, v0}, LX/0Yf2;->A0G(LX/12ya;)Z

    move-result v0

    return v0
.end method
