.class public abstract LX/0SGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xba

    invoke-static {p0, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v4

    const v0, -0xcf39356

    invoke-static {p0, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v3, -0x24c70209

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v8, "unblock"

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    const v0, -0x372f6c9c

    invoke-static {p0, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY0;

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    :cond_1
    invoke-static {v0}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v7

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p3

    invoke-virtual/range {v4 .. v10}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const-string v8, ""

    goto :goto_0

    :cond_4
    const-string/jumbo v8, "unfollow"

    goto :goto_0

    :cond_5
    const-string v8, "follow"

    goto :goto_0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
