.class public abstract LX/0MnU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0Bte;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x529f4f59

    invoke-static {p0, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Bte;

    invoke-direct {v0, p0}, LX/0Bte;-><init>(LX/06cn;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Bte;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0Bte;)Z
    .locals 5

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10e895f0

    invoke-interface {p0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x19798fe5

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x78715de4

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "AD_OPTIMIZATION_GOAL_OFFSITE_CONVERSIONS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
