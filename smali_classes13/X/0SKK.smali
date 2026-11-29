.class public abstract LX/0SKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/06ah;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x93

    new-instance v1, LX/0vho;

    invoke-direct {v1, p0, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rpi;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rpi;

    invoke-virtual {v5}, LX/0Rpi;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v6, v5, LX/0Rpi;->A02:Ljava/util/List;

    :goto_0
    if-nez v6, :cond_3

    iget-object v3, v5, LX/0Rpi;->A00:LX/0Zfn;

    const-string v2, ","

    if-eqz p1, :cond_0

    const-wide v0, 0x83082f002403daL

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v7}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/08zJ;->A00:J

    goto :goto_2

    :cond_0
    const-wide v0, 0x83082f001603d3L

    goto :goto_1

    :cond_1
    iget-object v6, v5, LX/0Rpi;->A03:Ljava/util/List;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v4

    :cond_2
    if-eqz p1, :cond_6

    iput-object v6, v5, LX/0Rpi;->A02:Ljava/util/List;

    :cond_3
    :goto_4
    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/07vX;->A00:Ljava/util/List;

    :cond_5
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object v6, v5, LX/0Rpi;->A03:Ljava/util/List;

    goto :goto_4
.end method
