.class public abstract LX/0VIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eB2;)LX/0a4i;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0a4i;

    invoke-direct {v4}, LX/0a4i;-><init>()V

    invoke-virtual {p0}, LX/0eB2;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v4, LX/0a4i;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v4, LX/0a4i;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0a4i;->A07:Ljava/lang/String;

    iget v2, p0, LX/0eB2;->A01:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0a4i;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0eB2;->A09()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_6

    const v0, 0x3b92d42f

    invoke-static {v2, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0a4i;->A04:Ljava/lang/String;

    instance-of v5, p0, LX/0PGW;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    move-object v2, p0

    check-cast v2, LX/0PGW;

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    invoke-virtual {v2}, LX/0DSg;->A01()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x3114c923

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v4, LX/0a4i;->A0B:Z

    if-eqz v5, :cond_4

    move-object v2, p0

    check-cast v2, LX/0PGW;

    invoke-virtual {v2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    invoke-virtual {v2}, LX/0DSg;->A01()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    const v1, 0x58921927

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v4, LX/0a4i;->A09:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object v0, p0

    check-cast v0, LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A06:Z

    :cond_5
    iput-boolean v0, v4, LX/0a4i;->A0C:Z

    iget-object v0, p0, LX/0eB2;->A03:LX/0S0F;

    iput-object v0, v4, LX/0a4i;->A01:LX/0S0F;

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method
