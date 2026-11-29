.class public abstract LX/0jiO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3ebe6b6c

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v0

    const/4 v1, 0x1

    :cond_1
    invoke-static {v2}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x78

    invoke-interface {v7, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0x79

    invoke-interface {v7, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v7, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v7, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114b20003733eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    return-object v8

    :cond_3
    move-object v6, v8

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
