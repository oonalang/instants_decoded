.class public abstract LX/0MQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rnt;

    const v0, -0xcf39356

    invoke-static {p0, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v3, -0x24c70209

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "unblock"

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    const v0, -0x372f6c9c

    invoke-static {p0, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    :cond_1
    invoke-static {v0}, LX/0NYi;->A00(LX/0Rnt;)LX/0G5m;

    move-result-object v7

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p3

    invoke-virtual/range {v4 .. v10}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v8, "unfollow"

    goto :goto_0

    :cond_5
    const-string v8, "follow"

    goto :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method
