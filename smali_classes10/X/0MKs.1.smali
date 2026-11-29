.class public abstract LX/0MKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81108200005ddeL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/0AkB;->A00:LX/0Q3A;

    invoke-static {p0, v6, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    const v3, 0x410e120c

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_1

    invoke-static {p0, v6, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v2

    :cond_0
    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081000100000001L    # 4.0573409995408485E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
