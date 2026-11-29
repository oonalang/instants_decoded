.class public final LX/0Yeh;
.super LX/0mkx;
.source ""


# virtual methods
.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 3

    check-cast p1, LX/0lgO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mkx;->A01(LX/0mkx;)LX/0DrD;

    move-result-object v2

    sget-object v1, LX/0gON;->A00:LX/0iyM;

    iget-object v0, p1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mkx;->A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V

    sget-object v1, LX/0a27;->A03:LX/0a27;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-object v2
.end method
