.class public final LX/04Ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static final A00(LX/0pOY;LX/04Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00FJ;
    .locals 4

    iget-object v1, p1, LX/04Ua;->A00:LX/06ep;

    const/16 v0, 0x394

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {p3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A26(Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "ca_pk"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0pOY;->A0E:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/16 v0, 0x44

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    sget-object v0, LX/03Sg;->A0A:LX/03Sg;

    iget-object v1, v0, LX/03Sg;->A01:Ljava/lang/String;

    :cond_2
    const-string v0, "comment_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "live_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "friend_chat_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method
