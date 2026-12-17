.class public abstract LX/0MmL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MlF;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/0MvR;

    invoke-direct {v4}, LX/0MvR;-><init>()V

    iget-object v3, p0, LX/0MlF;->A02:LX/0IJM;

    iget-object v2, v3, LX/0IJM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MlF;->A01:LX/0Cp8;

    iget-object v1, v0, LX/0Cp8;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, p1}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0IJM;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0MvR;->A05(J)V

    const-string v7, "None"

    iget-object v0, v4, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    const-string v5, "SameSite"

    invoke-static {v5, v7, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v4, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v4, p0, LX/0MlF;->A00:LX/0LDj;

    iget-object v3, v4, LX/0LDj;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    new-instance v2, LX/0MvR;

    invoke-direct {v2}, LX/0MvR;-><init>()V

    iget-object v0, p0, LX/0MlF;->A02:LX/0IJM;

    iget-object v1, v0, LX/0IJM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, p1}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-wide/32 v0, 0x386d4380

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0MvR;->A04(J)V

    iget-object v0, v2, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v5, v7, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    return-object v6

    :cond_3
    iget-wide v0, v4, LX/0LDj;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/0MlF;)LX/0pge;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0MlF;->A01:LX/0Cp8;

    iget-object v0, v0, LX/0Cp8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0IoA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, ""

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v1, LX/0Ki8;->A01:LX/0MlO;

    const-string v0, "Invalid url"

    :goto_0
    invoke-static {v1, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v4}, LX/0MlF;->A03(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, LX/0Ki8;->A01:LX/0MlO;

    if-nez v0, :cond_1

    const-string v0, "Domain not allowed to set cookies or local storage"

    goto :goto_0

    :cond_1
    const-string v0, "URL is validated"

    invoke-static {v1, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0MlF;Z)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {p1}, LX/0MmL;->A01(LX/0MlF;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p1, LX/0MlF;->A04:Ljava/lang/String;

    invoke-static {p1, v0, p2}, LX/0MmL;->A00(LX/0MlF;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p1, LX/0MlF;->A02:LX/0IJM;

    iget-object v4, v5, LX/0IJM;->A03:Ljava/lang/String;

    invoke-static {p1, v4, p2}, LX/0MmL;->A00(LX/0MlF;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "https://"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0IJM;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0MlF;->A04:Ljava/lang/String;

    invoke-static {v0, v4, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    const-string v0, "For url "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", setting bwp cookies- "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    const/4 v1, 0x0

    new-instance v0, LX/0Rmh;

    invoke-direct {v0, p0, v1, v3}, LX/0Rmh;-><init>(Landroid/content/Context;LX/0LoC;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return v9
.end method
