.class public abstract LX/06Oy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULm;

    iget-object v9, v0, LX/0ULm;->A01:LX/02dh;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    const-string v1, "ig.action.navigation.LoginWithParam"

    const-string v0, "Null userDict in user alien object"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "destination_url"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "show_autoconf_consent"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "-1"

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v7

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.LoggedOutSession"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/06lf;

    const-string v11, "ig.action.navigation.LoginWithParam"

    invoke-static/range {v6 .. v12}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_2
    const-string v0, "register_start_message"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "nonce_code"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SMS_FLOW_TYPE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CONSENT_MODE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/03Su;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-object v10

    :cond_3
    invoke-static {v6, v3, v7, v5}, LX/08fz;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
