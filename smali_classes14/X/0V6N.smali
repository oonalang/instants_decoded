.class public abstract LX/0V6N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/036x;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G6O;->A00:LX/0chL;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-nez p0, :cond_5

    if-nez v3, :cond_4

    return-object v2

    :cond_4
    const-string p0, "Hatch"

    :cond_5
    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/036x;

    invoke-direct {v0, v3, v2, v1, p0}, LX/036x;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0
.end method
