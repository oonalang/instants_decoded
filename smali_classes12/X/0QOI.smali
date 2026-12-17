.class public abstract LX/0QOI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 9

    move-object v5, p1

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "BASEL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    sget-object v6, LX/0MJ1;->A0D:LX/0MJ1;

    sget-object v4, LX/0N1Y;->A07:LX/0N1Y;

    move v7, v8

    invoke-virtual/range {v3 .. v8}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v6, p1}, LX/0UEY;->A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v6, p1, v8}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0UBY;->A00:LX/0UBY;

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    return v1

    :cond_0
    return v8
.end method
