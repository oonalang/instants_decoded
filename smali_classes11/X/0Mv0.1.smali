.class public abstract LX/0Mv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 9

    move-object v5, p1

    invoke-static {p1, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "BASEL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/0luK;->A00:LX/0luK;

    sget-object v6, LX/0I8m;->A0D:LX/0I8m;

    sget-object v4, LX/0Zqz;->A07:LX/0Zqz;

    move v7, v8

    invoke-virtual/range {v3 .. v8}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v6, p1}, LX/0luK;->A09(LX/0Zqz;LX/0I8m;LX/06ca;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v6, p1, v8}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0lpS;->A00:LX/0lpS;

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    return v1

    :cond_0
    return v8
.end method
