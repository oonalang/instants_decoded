.class public final LX/066z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AB;


# virtual methods
.method public final A00(LX/06bz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, v2}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06zZ;->A0I:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zZ;->A0J:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/07zn;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
