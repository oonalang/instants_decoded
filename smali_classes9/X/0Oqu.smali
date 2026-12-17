.class public final LX/0Oqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:LX/0kKN;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/WeakHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "dismiss_by_close_button"

    const-string v1, "dismiss_by_tapping_background"

    const-string v0, "dismiss_by_swipe_down"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oqu;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0dwo;LX/0IJp;)V
    .locals 5

    iget-object v1, p1, LX/0IJp;->A01:LX/0Hne;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0IJp;->A01:LX/0Hne;

    iget-wide v3, v1, LX/0Hne;->A00:J

    iget-object v0, v1, LX/0Hne;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v2, LX/0Gqs;->A0R:LX/0Gqs;

    new-instance v1, LX/0DUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0DUL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "dwell_time_remaining"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dwo;LX/0IJp;LX/0Oqu;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p1, LX/0IJp;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IJp;->A05:Z

    sget-object v0, LX/0Oqu;->A0B:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Oqu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p1, LX/0IJp;->A02:Ljava/lang/Long;

    :cond_0
    sget-object v2, LX/0Gqs;->A0K:LX/0Gqs;

    new-instance v1, LX/0DUM;

    invoke-direct {v1, p3}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0dwo;LX/0IJp;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p1, LX/0IJp;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IJp;->A08:Z

    sget-object v2, LX/0Gqs;->A0M:LX/0Gqs;

    new-instance v1, LX/0DUM;

    invoke-direct {v1, p2}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V
    .locals 5

    iget-object v4, p1, LX/0Gqs;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Gqs;->A00:LX/0Gih;

    invoke-virtual {p0, v0, v4}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tig;

    instance-of v0, v1, LX/0DUM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DUM;

    iget-object v0, v1, LX/0DUM;->A00:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v0}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0DUL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DUL;

    iget-wide v0, v1, LX/0DUL;->A00:J

    invoke-virtual {p0, v4, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A04(LX/0IJp;)V
    .locals 4

    iget-object v1, p0, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    iget-object v3, p1, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0IJp;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Nm;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07Nm;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/07Nm;->A01:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0Oqu;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Oqu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A05(LX/0IJp;LX/0Oqu;Ljava/lang/Integer;)V
    .locals 9

    iget-object v1, p1, LX/0Oqu;->A00:LX/0kKN;

    const-string v4, "ig_reels_cmc_user_journey"

    iget-object v0, p0, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-direct {p1, p0}, LX/0Oqu;->A04(LX/0IJp;)V

    return-void

    :cond_0
    invoke-direct {p1, p0}, LX/0Oqu;->A04(LX/0IJp;)V

    invoke-static {v6, p0}, LX/0Oqu;->A00(LX/0dwo;LX/0IJp;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0Gqs;->A0P:LX/0Gqs;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v1, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    iget-object v0, p0, LX/0IJp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v5, LX/0Gqs;->A0Q:LX/0Gqs;

    iget-object v0, p1, LX/0Oqu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v7

    new-instance v1, LX/0DUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DUL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "time_since_dismiss"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    :cond_1
    iget-boolean v0, p0, LX/0IJp;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dismiss_by_close_surface"

    :goto_0
    invoke-static {v6, p0, p1, v0}, LX/0Oqu;->A01(LX/0dwo;LX/0IJp;LX/0Oqu;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0Oqu;->A00:LX/0kKN;

    iget-object v0, p0, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "dismiss_by_swipe_away"

    goto :goto_0
.end method

.method private final A06(LX/0Hys;LX/07Nm;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p1, LX/0Hys;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Oqu;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJp;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IJp;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Nm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Nm;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/07Nm;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0IJp;->A04:Ljava/lang/ref/WeakReference;

    iput-object v7, p2, LX/07Nm;->A01:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Oqu;->A00:LX/0kKN;

    const-string v1, "ig_reels_cmc_user_journey"

    sget-object v0, LX/0Gih;->A05:LX/0Gih;

    invoke-virtual {v2, v0, v1, v7, v7}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v0, p0, LX/0Oqu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v5, LX/0IJp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0IJp;->A03:Ljava/lang/String;

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0IJp;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p2, LX/07Nm;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, p2, LX/07Nm;->A00:I

    if-ltz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DUM;

    invoke-direct {v1, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string v0, "ad_position"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p2, LX/07Nm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/07Nm;->A02:Ljava/lang/String;

    new-instance v1, LX/0DUM;

    invoke-direct {v1, v0}, LX/0DUM;-><init>(Ljava/lang/String;)V

    const-string v0, "referral_source"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v1, p0, LX/0Oqu;->A09:LX/10AB;

    iget-object v0, p1, LX/0Hys;->A01:Ljava/lang/Object;

    invoke-interface {v1, p4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tig;

    instance-of v0, v1, LX/0DUM;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DUM;

    iget-object v0, v1, LX/0DUM;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0DUL;

    if-eqz v0, :cond_a

    check-cast v1, LX/0DUL;

    iget-wide v0, v1, LX/0DUL;->A00:J

    invoke-virtual {v6, v2, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/0Hys;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mwy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0Oqu;->A02(LX/0dwo;LX/0IJp;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0Oqu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-boolean v0, p1, LX/0Hys;->A04:Z

    if-nez v0, :cond_8

    iget-object v8, p1, LX/0Hys;->A00:LX/0Hne;

    if-eqz v8, :cond_8

    iget-wide v3, v8, LX/0Hne;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    iput-object v8, v5, LX/0IJp;->A01:LX/0Hne;

    sget-object v2, LX/0Gqs;->A0T:LX/0Gqs;

    new-instance v1, LX/0DUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0DUL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "dwell_time"

    invoke-static {v0, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/07Nm;LX/0Oqu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/07Nm;->A04:Ljava/lang/ref/WeakReference;

    iput p6, p0, LX/07Nm;->A00:I

    iput-object p5, p0, LX/07Nm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/07Nm;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJp;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/0IJp;->A00:LX/0Ggb;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0Oqu;->A05(LX/0IJp;LX/0Oqu;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/07Nm;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0Oqu;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Oqu;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hys;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hys;->A03:Ljava/lang/String;

    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, v1, p0, p2, p3}, LX/0Oqu;->A06(LX/0Hys;LX/07Nm;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V
    .locals 4

    iget-object v0, p0, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJp;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Oqu;->A00:LX/0kKN;

    const-string v1, "ig_reels_cmc_user_journey"

    iget-object v0, v3, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0Oqu;->A04(LX/0IJp;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0Oqu;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Oqu;->A02:Ljava/util/LinkedHashMap;

    invoke-static {p1, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    invoke-static {v3}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v6, p2

    move-object v7, p4

    invoke-static {p2, p4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-boolean v0, p0, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    const/16 v3, 0x8

    new-instance v2, LX/0pIe;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3, v2, v1}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0OfG;

    invoke-direct {v1, v0, p3, p1, p0}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p2, v1, v0}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Oqu;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hys;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Hys;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-eqz p1, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0Hne;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Hne;->A00:J

    iput-object p6, v3, LX/0Hne;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Hys;->A00:LX/0Hne;

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, v2, LX/0Hys;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p5, v2, LX/0Hys;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJp;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Oqu;->A00:LX/0kKN;

    const-string v1, "ig_reels_cmc_user_journey"

    iget-object v0, v4, LX/0IJp;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-direct {p0, v4}, LX/0Oqu;->A04(LX/0IJp;)V

    :cond_1
    :goto_1
    iget-object v6, p0, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Nm;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/07Nm;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/07Nm;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/07Nm;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/07Nm;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Oqu;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3, v4, p2}, LX/0Oqu;->A06(LX/0Hys;LX/07Nm;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, LX/0Mwy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Oqu;->A02(LX/0dwo;LX/0IJp;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/0Hys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0Hys;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0Hys;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    new-instance v0, LX/0Rcg;

    invoke-direct {v0, p0}, LX/0Rcg;-><init>(LX/0Oqu;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
