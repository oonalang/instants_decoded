.class public abstract LX/0eCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/reels/interactive/Interactive;LX/0hmM;Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/17zl;
    .locals 4

    invoke-static {p0, p3, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0lxM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11ze;

    invoke-interface {v0}, LX/11ze;->BnK()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/11ze;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/11ze;->DkI()LX/00hD;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string/jumbo v0, "view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A23:Z

    if-nez v0, :cond_2

    invoke-interface {v2, p0}, LX/11ze;->EAR(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, LX/11ze;->BGS(Lcom/instagram/reels/interactive/Interactive;)LX/18xm;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-static {v0, v1, p2}, LX/0lxM;->A09(LX/00hD;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_2
    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    const-string v0, "pending_conversion_null"

    invoke-static {v1, p2, v0}, LX/0lxM;->A0A(LX/00hD;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    goto :goto_3

    :cond_4
    new-instance v1, LX/0Tvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tvi;->A01:LX/18xm;

    iput-object p0, v1, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
