.class public abstract LX/06Of;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x2

    aget-object v7, v4, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/08nt;

    invoke-direct {v5, v1}, LX/08nt;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/0Y10;->A1Y:LX/0Y10;

    invoke-static {v2, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Y10;

    sget-object v0, LX/0Y10;->A03:LX/0Y10;

    if-ne v4, v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "analytics_module"

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const-string p1, "account_status"

    new-instance v7, LX/0UEZ;

    move-object v8, v3

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x2c022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RPJ;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0RPJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Y10;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v5

    goto :goto_0
.end method
