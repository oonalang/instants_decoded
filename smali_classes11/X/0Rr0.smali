.class public final LX/0Rr0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06lg;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0CO7;

.field public A07:LX/0PWh;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/0pge;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/0Rr0;)LX/0TQl;
    .locals 0

    iget-object p0, p0, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TQl;

    return-object p0
.end method

.method public static A01(LX/0Rr0;)LX/0GFg;
    .locals 0

    iget-object p0, p0, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GFg;

    return-object p0
.end method

.method public static A02(LX/0Rr0;)LX/0ILx;
    .locals 0

    iget-object p0, p0, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ILx;

    return-object p0
.end method

.method public static final A03(LX/0Rr0;)V
    .locals 4

    iget-object v0, p0, LX/0Rr0;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Rr0;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rr0;->A0N:Z

    iget-object v0, p0, LX/0Rr0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Rr0;->A0B:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr0;->A0F:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, LX/0Rr0;->A0F:LX/0pge;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Rr0;I)V
    .locals 5

    iget-object v0, p0, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    invoke-static {p0}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A01:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v2

    iget-object v0, p0, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uzm;->A0D()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "is_loading_during_nav"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f51000156eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0xa

    if-gt p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Uzm;->A0D()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    invoke-static {p0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, p1}, LX/0NND;->A01(I)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v1

    const-string v0, "is_cache_recent"

    invoke-virtual {v1, v0, v3}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    invoke-static {p0}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A03:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    goto :goto_0
.end method

.method public static final A05(LX/0Rr0;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "interim_wait_end"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "timeout_no_render"

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Rr0;->A03(LX/0Rr0;)V

    invoke-static {p0, v3}, LX/0Rr0;->A04(LX/0Rr0;I)V

    return-void

    :cond_0
    const-string v0, "timeout_no_list"

    goto :goto_0

    :cond_1
    const-string v0, "empty_list_delivered"

    goto :goto_0
.end method

.method public static final A06(LX/0Rr0;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    iget-object v0, p0, LX/0Rr0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0cgn;

    invoke-direct {v3, p1}, LX/0cgn;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Rr0;->A0B:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static final A07(LX/0Rr0;)Z
    .locals 3

    iget-object v0, p0, LX/0Rr0;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget v0, v0, LX/0TQl;->A00:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A08(Ljava/lang/String;Z)V
    .locals 7

    const/4 v2, 0x0

    iget-object v3, p0, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v5

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81060d00471dfaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c1000044574L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rr0;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x8eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFh;

    iget-object v1, p0, LX/0Rr0;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v1}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0, v5}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A05:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_2
    iput-object v5, p0, LX/0Rr0;->A06:LX/0CO7;

    const/4 v1, 0x0

    iput-boolean v2, p0, LX/0Rr0;->A0M:Z

    iput-object v5, p0, LX/0Rr0;->A08:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    iput-boolean v2, v0, LX/0NND;->A02:Z

    invoke-static {p0}, LX/0Rr0;->A01(LX/0Rr0;)LX/0GFg;

    move-result-object v0

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0}, LX/0NND;->A00()V

    invoke-static {p0}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A01:LX/0RPi;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v5

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oA8;

    instance-of v0, v5, LX/0EDQ;

    if-eqz v0, :cond_9

    check-cast v5, LX/0EDQ;

    iget-object v0, v5, LX/0EDQ;->A00:LX/0L6y;

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v6

    const-string v5, "selected_filter"

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rr0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    iget-object v6, v0, LX/0L3m;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v5

    const-string v0, "sort_order"

    invoke-virtual {v5, v0, v6}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v6

    invoke-static {v3}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v0

    iget-boolean v5, v0, LX/0Ubt;->A09:Z

    const-string v0, "has_prefetch_completed_in_session"

    invoke-virtual {v6, v0, v5}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v5

    sget-object v6, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v6, v3}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0UcR;->A0E:Z

    :cond_6
    const-string v0, "has_hw_prefetch_completed_in_session"

    invoke-virtual {v5, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v5

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bdf00031834L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const-string v0, "num_additional_pages_to_prefetch_param_value"

    invoke-virtual {v5, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v2

    invoke-static {v3}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v0

    iget-object v0, v0, LX/0Ubt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "additional_pages_to_prefetch_current_value"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v2

    invoke-virtual {v6, v3}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UcR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_1
    const-string v0, "additional_hw_pages_to_prefetch_current_value"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v1

    if-eqz v0, :cond_7

    const-string v0, "is_inbox_ia_v2_in_view"

    :goto_2
    invoke-virtual {v1, v0, v4}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v6

    const-string v5, "has_valid_cursor"

    iget-object v0, p0, LX/0Rr0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v2, LX/0IIb;->A00:LX/0IIb;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v4, v2, v1, v0}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v5, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v2

    iget-object v0, p0, LX/0Rr0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const-string v0, "are_mrs_loaded_from_disk"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v2

    sget-object v0, LX/0QrK;->A00:LX/0QrK;

    invoke-virtual {v0, v3}, LX/0QrK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "requests_prefetch_eligibility"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v3, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x4d8f5c33    # 3.0064803E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_7
    const-string v0, "is_inbox_ia_requests_push_view"

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    instance-of v0, v5, LX/0EDC;

    if-eqz v0, :cond_a

    check-cast v5, LX/0EDC;

    iget-object v0, v5, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-nez v0, :cond_4

    :cond_a
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    goto/16 :goto_0
.end method
