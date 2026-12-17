.class public final LX/0Wz2;
.super LX/0nJJ;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0qfe;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0poM;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/14dz;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Wz2;)V
    .locals 3

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    const v0, 0x3a2d125f

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJJ;->A00:Z

    iput-boolean v1, p0, LX/0Wz2;->A04:Z

    iget-object v0, p0, LX/0Wz2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Wz2;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wz2;)V
    .locals 6

    iget-boolean v0, p0, LX/0nJJ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d125f

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJJ;->A01:Z

    invoke-static {p0, v2}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wz2;)V
    .locals 10

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nJJ;->A00:Z

    iput-boolean v5, p0, LX/0nJJ;->A01:Z

    iget-object v0, p0, LX/0Wz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400743febL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nJJ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x3a2d125f

    move v6, v5

    invoke-virtual/range {v3 .. v9}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJJ;->A01:Z

    iput-boolean v0, p0, LX/0Wz2;->A04:Z

    iget-object v0, p0, LX/0Wz2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v4, p0, LX/0Wz2;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Wz2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0Wz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400731724L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0, v5}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Wz2;->A01(LX/0Wz2;)V

    return-void
.end method


# virtual methods
.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/0nJJ;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    :cond_0
    return-void
.end method

.method public final ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Wz2;->A01(LX/0Wz2;)V

    invoke-super/range {p0 .. p9}, LX/0nJJ;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_9

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-boolean v0, p1, LX/0Q9r;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/0Q9r;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delivery_context"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "existing_post_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v1, p0, LX/0Wz2;->A01:LX/0poM;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v1, v0}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_target_positions"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_target_position_gap"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Q9r;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_position_offset"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0Q9r;->A0W:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_ids"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "response_module"

    iget-object v0, p1, LX/0Q9r;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cached_response"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A09:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "brs_severity_map"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "brs_block_list"

    iget-object v0, p1, LX/0Q9r;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_organic_items"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, p1, LX/0Q9r;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_trigger_sub_reason"

    iget-object v0, p1, LX/0Q9r;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p1, LX/0Q9r;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Q6U;->A03:LX/0Y2N;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "delivery_source"

    invoke-virtual {v4, v0, v2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget v0, v0, LX/0Q6U;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_end_gap_at_delivery"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "received_ad"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_9
    return-void
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_c

    invoke-static {p0}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-object v5, p1, LX/0Q9r;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    const-string v0, "[{}\"\\s]"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Wz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v3, p3, v6}, LX/0kqk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "page_token"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Q9r;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_prepare_enabled"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/0Q9r;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "delivery_context"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_and_netego_request_info"

    invoke-virtual {v4, v0, v5, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Q9r;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "existing_post_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0W:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_ids"

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0Q9r;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_real_organic_items"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_network_cache"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_key_used"

    iget-object v0, p1, LX/0Q9r;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cache_policy"

    iget-object v0, p1, LX/0Q9r;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/0Q9r;->A0d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_parallel_ads_fetching"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto/16 :goto_0

    :cond_3
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_backup_ad_preserved"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-boolean v0, v0, LX/0Q6U;->A06:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const-string v1, "ads_target_position_gap"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "number_valid_ad_in_pool"

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, p1, LX/0Q9r;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_trigger_sub_reason"

    iget-object v0, p1, LX/0Q9r;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/0Q9r;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_request_from_ad_queue"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p1, LX/0Q9r;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "has_user_journey"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string/jumbo v0, "user_journey_view_history_size"

    invoke-virtual {v4, v0, v3}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_journey_disabled_reason"

    iget-object v0, p1, LX/0Q9r;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0Q9r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_page_end_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Q9r;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_page_size"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "projected_on_surface_item_list"

    iget-object v0, p1, LX/0Q9r;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0Q9r;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previous_ad_request_page_end_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "target_position_offset"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_start"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    return-void

    :cond_b
    move-object v1, v3

    goto :goto_6

    :cond_c
    return-void
.end method

.method public final EDz(LX/0P4Q;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_4

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-wide v0, p1, LX/0P4Q;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_currency_score_before"

    const/4 v5, 0x6

    invoke-virtual {v4, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v0, p1, LX/0P4Q;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_currency_score_after"

    invoke-virtual {v4, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "score_change_reason"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0P4Q;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0P4Q;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0P4Q;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v1, "insertion_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/0P4Q;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0P4Q;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unit_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0P4Q;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "unit_item_type"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "common_currency_score_change"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, LX/0Wz2;->A01(LX/0Wz2;)V

    :cond_0
    new-instance p1, LX/06fj;

    invoke-direct {p1}, LX/06fj;-><init>()V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031a001a0be1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00370c17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-string v1, "early_ad_mc_flag"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chaining_head_load_flag"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Q5W;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "use_network_cache"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Q5W;->A05:Ljava/lang/String;

    const-string/jumbo v0, "sponsored_content_fetcher_state"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Q5W;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "early_ads_preparation_enabled"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, LX/0nJJ;->EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EGr(LX/06fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_1

    new-instance p1, LX/06fj;

    invoke-direct {p1}, LX/06fj;-><init>()V

    const-string v1, "is_sync"

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_context"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p3, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "response_module"

    invoke-virtual {p1, v0, p4, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_cached_response"

    invoke-static {p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_key_used"

    invoke-virtual {p1, v0, p5, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_request_cache_enabled"

    invoke-static {p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_prepare_enabled"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p12}, LX/0nJJ;->EGr(LX/06fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_1
    return-void
.end method

.method public final FyS()V
    .locals 1

    iget-boolean v0, p0, LX/0nJJ;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0Wz2;->A02(LX/0Wz2;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x7231adcc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0Wz2;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x5fd6a604

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Wz2;->A00(LX/0Wz2;)V

    const v0, -0x377737b6

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x59516c2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x37d6311

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Wz2;->A04:Z

    iget-object v0, p0, LX/0Wz2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Wz2;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/0nJJ;->A01:Z

    iput-boolean v2, p0, LX/0nJJ;->A00:Z

    return-void
.end method
