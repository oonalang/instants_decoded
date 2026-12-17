.class public final LX/0mqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yp;


# instance fields
.field public A00:LX/0XfH;


# virtual methods
.method public final bridge synthetic ArW(LX/11zj;LX/18za;)LX/0cIn;
    .locals 5

    check-cast p2, LX/0H6c;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mqH;->A00:LX/0XfH;

    iget-object v2, p2, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v3

    check-cast p1, LX/0mqL;

    iget-object v2, p1, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0XfH;->A01:LX/0dcf;

    iget-object v0, v4, LX/0XfH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3, v2, v0}, LX/0dcf;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Request presentation eligibility rejected the candidate"

    invoke-static {v0}, LX/0ikL;->A03(Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0XfH;->A00:LX/0Vwa;

    monitor-enter v1

    :try_start_0
    invoke-static {v3, v2}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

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
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method
