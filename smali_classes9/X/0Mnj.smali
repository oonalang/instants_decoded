.class public abstract LX/0Mnj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08L8;)LX/0CJw;
    .locals 5

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17d0a9d9

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xca

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Guz;->A05:LX/0Guz;

    const v0, 0x58fbde76

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Guz;

    :goto_0
    invoke-static {v0, v4, v2, v3}, LX/0Jih;->A00(LX/0Guz;Ljava/lang/String;Ljava/lang/String;Z)LX/0CJw;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/0CJw;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x368

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2, v4, v0}, LX/0Jih;->A00(LX/0Guz;Ljava/lang/String;Ljava/lang/String;Z)LX/0CJw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/08L8;Ljava/lang/Integer;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17d0a9d9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x58fb9469

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    sget-object v1, LX/0Guz;->A05:LX/0Guz;

    const v0, 0x58fbde76

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guz;->A04:LX/0Guz;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81163700007938L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MtW;->A00:LX/0MtW;

    invoke-static {p1}, LX/0Mnj;->A00(LX/08L8;)LX/0CJw;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/0MtW;->A01(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
