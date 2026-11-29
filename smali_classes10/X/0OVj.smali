.class public final LX/0OVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WiM;


# instance fields
.field public A00:LX/0HZr;


# virtual methods
.method public final bridge synthetic BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;
    .locals 5

    check-cast p2, LX/0CEC;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OVj;->A00:LX/0HZr;

    iget-object v2, p2, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v3

    check-cast p1, LX/0OVl;

    iget-object v2, p1, LX/0OVl;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0HZr;->A01:LX/0M7l;

    iget-object v0, v4, LX/0HZr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3, v2, v0}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Request presentation eligibility rejected the candidate"

    invoke-static {v0}, LX/0NKf;->A03(Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0HZr;->A00:LX/0Gcd;

    monitor-enter v1

    :try_start_0
    invoke-static {v3, v2}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method
