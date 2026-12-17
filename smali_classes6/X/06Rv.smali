.class public final LX/06Rv;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Rv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06Rv;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const v0, -0x15eed69b

    invoke-static {v2, v0, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-ne v2, v0, :cond_0

    sget-object v2, LX/07dZ;->A05:LX/07dZ;

    const v0, 0x31869fee

    invoke-interface {v5, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/07dZ;->A04:LX/07dZ;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {v5}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0L2k;->A05:LX/0L2k;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {p1}, LX/0QIh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v6, 0x18

    :cond_4
    return v6

    :cond_5
    const/4 v4, 0x0

    move-object v2, v5

    goto :goto_0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v2, p1

    move-object v4, p4

    invoke-static {p4, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, LX/0117;->A0X(Landroid/os/Bundle;)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v5

    iget-object v7, p0, LX/06Rv;->A00:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_0

    invoke-static {p1, v1}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v6

    const v0, 0x3c017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB4;

    sget-object v3, LX/03vh;->A4M:LX/03vh;

    iget-object v8, p0, LX/06Rv;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v9}, LX/0AB4;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
