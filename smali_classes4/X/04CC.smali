.class public abstract LX/04CC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Um;LX/02Tm;Ljava/lang/String;)LX/04g7;
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v1, 0xa

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    iget-object v5, p1, LX/02Tm;->A0F:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_3

    iget-wide v0, p0, LX/02Um;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LX/02Um;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/02Um;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    new-instance v0, LX/04g7;

    invoke-direct/range {v0 .. v7}, LX/04g7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v6, v2

    move-object v7, v2

    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v4, v2

    if-nez p1, :cond_2

    move-object v5, v2

    goto :goto_0
.end method
