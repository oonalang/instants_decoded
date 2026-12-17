.class public abstract LX/03u5;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static final A00(LX/06dn;LX/07Ng;)V
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/07Ng;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v1, Lcom/instagram/fx/access/constants/FxcalAccountType;->A00:Ljava/lang/String;

    const-string v0, "account_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "token_id"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/07Ng;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "token_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/07Ng;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "user_fbid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/07Ng;->A01:LX/05HM;

    if-eqz v1, :cond_3

    sget-object v0, LX/05HM;->A02:Lkotlin/enums/EnumEntries;

    iget-object v1, v1, LX/05HM;->A00:Ljava/lang/String;

    const-string v0, "token_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/07Ng;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "token_app"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/07Ng;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "token_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    return-void
.end method
