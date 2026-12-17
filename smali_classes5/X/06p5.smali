.class public abstract LX/06p5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Li;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/01GX;
    .locals 8

    const/4 v7, 0x2

    new-instance v2, LX/01GX;

    invoke-direct {v2}, LX/01AD;-><init>()V

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, LX/00J6;->A1E(LX/01AD;J)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v4, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/06p4;->A00(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    iget-object v1, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06p4;->A00(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "account_source"

    invoke-static {p0, v2, v0, p1}, LX/07ss;->A02(LX/01A4;LX/01AD;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06tR;->A00(Ljava/lang/Integer;)LX/05Mc;

    move-result-object v1

    const-string v0, "profile_photo_status"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_0
.end method
