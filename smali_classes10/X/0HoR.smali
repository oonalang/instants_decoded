.class public final LX/0HoR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0A0x;Ljava/lang/String;Z)LX/0Nrf;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HoR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a5000073bd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/0HoR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v4, LX/0Ps9;

    invoke-direct {v4, p2, p0, v0}, LX/0Ps9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez p3, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    const/4 v1, 0x0

    const-string v5, "coefficient_besties_list_ranking"

    invoke-static/range {v1 .. v7}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Rcl;
    .locals 1

    new-instance v0, LX/0A0x;

    invoke-direct {v0, p1, p2}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {p0, v0, p3, p4}, LX/0HoR;->A00(LX/0A0x;Ljava/lang/String;Z)LX/0Nrf;

    move-result-object v0

    return-object v0
.end method
