.class public abstract LX/0Nt1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v3, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v2

    :cond_0
    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
