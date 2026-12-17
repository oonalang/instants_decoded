.class public final LX/0mhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0mLv;

.field public A06:LX/0lhT;

.field public A07:LX/0R12;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0j3l;

.field public A0A:LX/0cZQ;

.field public A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

.field public A0C:LX/0ZPz;

.field public A0D:LX/0nFH;

.field public A0E:LX/0km2;

.field public A0F:LX/0aFD;

.field public A0G:LX/0lDE;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:LX/10AB;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z


# direct methods
.method public static final A00(LX/0R12;LX/0mhY;Z)LX/0Q1T;
    .locals 5

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v4, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Q1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Q1T;->A01:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0Q1T;->A04:Z

    iput v1, v0, LX/0Q1T;->A00:I

    iput-boolean v1, v0, LX/0Q1T;->A03:Z

    iput-object v3, v0, LX/0Q1T;->A02:Ljava/lang/String;

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/0Q1T;

    iget-object v0, p1, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Q1T;->A01:Ljava/lang/Long;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/0Q1T;->A04:Z

    return-object v1
.end method

.method public static final A01(LX/0R12;LX/0mhY;Ljava/lang/Integer;Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1T;

    if-nez v2, :cond_1

    invoke-static {p0, p1, p3}, LX/0mhY;->A00(LX/0R12;LX/0mhY;Z)LX/0Q1T;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, v2, LX/0Q1T;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Q1T;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mhY;->A0F:LX/0aFD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0aFD;->A00(LX/0R12;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0mhY;)V
    .locals 7

    iget-object v3, p0, LX/0mhY;->A0C:LX/0ZPz;

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    iput-object v6, p0, LX/0mhY;->A0C:LX/0ZPz;

    iget-object v5, p0, LX/0mhY;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v4, v0, LX/0pSB;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ZPz;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-wide v1, v3, LX/0ZPz;->A00:D

    iget-object v3, p0, LX/0mhY;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09(Ljava/lang/String;D)V

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0mhY;->A0E(D)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mhY;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/0mhY;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A03(LX/0mhY;I)V
    .locals 4

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0ibH;->A00:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d30001519a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    iget-object v1, p0, LX/0mhY;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0mhY;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0mhY;->A12:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-boolean v0, v0, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ibH;->A00:I

    :goto_1
    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0mhY;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0mhY;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0mhY;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v3, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0PN4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0PN4;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0PN4;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0PN4;->A00:Ljava/lang/Long;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0PN4;

    iget-object v0, v2, LX/0PN4;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0mhY;->A07(LX/0mhY;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "preroll"

    :goto_1
    iput-object v0, v2, LX/0PN4;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0PN4;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0mhY;->A0w:Z

    if-eqz v0, :cond_4

    const-string v0, "entry"

    :goto_2
    iput-object v0, v2, LX/0PN4;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0PN4;->A00:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0PN4;->A00:Ljava/lang/Long;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0mhY;->A07(LX/0mhY;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v0, "jump"

    goto :goto_2

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "scroll"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "swipe"

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/0mhY;Z)V
    .locals 3

    iget-object v0, p0, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0}, LX/0j3l;->A02()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mhY;->A13:Z

    iput-boolean v2, p0, LX/0mhY;->A0w:Z

    iput-object v1, p0, LX/0mhY;->A07:LX/0R12;

    iput-object v1, p0, LX/0mhY;->A0I:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0mhY;->A00:I

    iput-boolean v2, p0, LX/0mhY;->A0q:Z

    :cond_1
    iget-boolean v0, p0, LX/0mhY;->A0z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mhY;->A05:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_2
    iput-boolean v2, p0, LX/0mhY;->A0z:Z

    :cond_3
    return-void
.end method

.method private final A06(LX/0R12;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A07(LX/0mhY;)Z
    .locals 2

    iget-object v1, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mhY;->A13:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0mhY;)Z
    .locals 4

    iget v0, p0, LX/0mhY;->A00:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mhY;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mhY;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A09(LX/0mhY;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0H:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 4

    const-string v3, "clips_viewer_exit"

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0mhY;->A0p:Z

    iput-boolean v0, p0, LX/0mhY;->A0v:Z

    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0mhY;->A02(LX/0mhY;)V

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ibH;->A00(LX/0ibH;)V

    :cond_0
    sput-object v1, LX/0ibH;->A06:LX/0ibH;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mhY;->A05(LX/0mhY;Z)V

    iget-object v1, p0, LX/0mhY;->A0E:LX/0km2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0mhY;->A0x:Z

    iput v2, p0, LX/0mhY;->A01:I

    iput-boolean v2, p0, LX/0mhY;->A0s:Z

    iput-boolean v2, p0, LX/0mhY;->A0y:Z

    iput-object v0, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, p0, LX/0mhY;->A11:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0mhY;->A11:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, p0, LX/0mhY;->A06:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0mhY;->A13:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0mhY;->A00:I

    if-ltz v0, :cond_3

    if-ne v0, v1, :cond_3

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mhY;->A13:Z

    iput-boolean v0, p0, LX/0mhY;->A0w:Z

    return-void
.end method

.method public final A0C()V
    .locals 7

    sget-object v1, LX/0ibH;->A06:LX/0ibH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mhY;->A0s:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0mhY;->A0x:Z

    if-eqz v0, :cond_a

    sget-object v4, LX/0Xp5;->A03:LX/0Xp5;

    :goto_0
    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0mhY;->A12:Z

    iput-boolean v1, p0, LX/0mhY;->A0y:Z

    iput-object v5, p0, LX/0mhY;->A0C:LX/0ZPz;

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ibH;->A00(LX/0ibH;)V

    :cond_3
    sput-object v5, LX/0ibH;->A06:LX/0ibH;

    iget-object v0, p0, LX/0mhY;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0qgZ;->GhP(Lcom/instagram/feed/media/Media;)V

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    iput-boolean v1, p0, LX/0mhY;->A13:Z

    iput-boolean v1, p0, LX/0mhY;->A0w:Z

    :cond_5
    iget-object v0, p0, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0}, LX/0j3l;->A02()V

    iput-boolean v1, p0, LX/0mhY;->A0x:Z

    iput v1, p0, LX/0mhY;->A01:I

    if-nez v6, :cond_7

    iget-object v0, p0, LX/0mhY;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, LX/0mhY;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09(Ljava/lang/String;D)V

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0mhY;->A0E(D)V

    iput-object v5, p0, LX/0mhY;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/0mhY;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0mhY;->A0n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget v0, p0, LX/0mhY;->A01:I

    if-lez v0, :cond_b

    sget-object v4, LX/0Xp5;->A02:LX/0Xp5;

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mhY;->A11:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0mhY;->A09(LX/0mhY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A06()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(D)V
    .locals 9

    move-object v4, p0

    iget-object v3, p0, LX/0mhY;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v2, LX/0oMf;

    move-wide v6, p1

    invoke-direct/range {v2 .. v8}, LX/0oMf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;DI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0F(I)V
    .locals 25

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0mhY;->A0D:LX/0nFH;

    invoke-virtual {v13}, LX/0nFH;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/0mhY;->A0x:Z

    if-nez v0, :cond_2

    iget v5, v11, LX/0mhY;->A01:I

    iget-object v4, v11, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x820d30002819a7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v1, 0x1

    if-ge v3, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-ge v5, v3, :cond_2

    iget-object v1, v11, LX/0mhY;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget v3, v13, LX/0nFH;->A00:I

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v3, :cond_2

    iget-object v1, v13, LX/0nFH;->A07:LX/0mxG;

    iget-object v1, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v2, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v22, LX/0Gwt;->A0X:LX/0Gwt;

    move-object/from16 v1, v22

    if-ne v2, v1, :cond_21

    invoke-virtual {v13}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iP1;

    iget-object v2, v1, LX/0iP1;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-ltz v5, :cond_2

    iget-object v8, v13, LX/0nFH;->A05:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    sget-object v7, LX/0l7m;->A00:LX/0l7m;

    iget-object v6, v13, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0nFH;->A04:LX/0pSB;

    iget-object v3, v1, LX/0pSB;->A01:Ljava/lang/Double;

    const/16 v1, 0x10

    new-instance v2, LX/0ogg;

    invoke-direct {v2, v13, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v3, v2}, LX/0l7m;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;)D

    move-result-wide v6

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2
    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v6, v2

    if-ge v6, v10, :cond_1

    const/4 v6, 0x0

    :cond_1
    add-int/lit8 v2, v6, 0x1

    add-int/2addr v5, v2

    invoke-virtual {v13}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v10, v2}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v13}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iP1;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0iP1;->A02:Ljava/lang/String;

    move-object/from16 v21, v2

    if-eqz v2, :cond_2

    iget-object v2, v11, LX/0mhY;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v20

    if-lez v20, :cond_3

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820d30005919a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    long-to-int v5, v2

    if-lt v5, v10, :cond_2

    move/from16 v2, v20

    if-le v2, v5, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d3000714b31L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v11, LX/0mhY;->A0o:LX/10AB;

    const/16 v0, 0x23

    new-instance v2, LX/0ovL;

    invoke-direct {v2, v11, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0mhY;->A0x:Z

    return-void

    :cond_4
    invoke-virtual {v13}, LX/0nFH;->A0I()Ljava/util/List;

    move-result-object v18

    new-instance v17, Ljava/io/StringWriter;

    invoke-direct/range {v17 .. v17}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/06ce;->A00:LX/06ch;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A10()V

    iget-boolean v12, v13, LX/0nFH;->A0K:Z

    if-eqz v12, :cond_6

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_3
    const/16 v7, 0xa

    if-eqz v12, :cond_7

    iget-object v0, v13, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v1, :cond_5

    const/16 v0, 0x10

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const/16 v5, 0x80

    const-string v4, "is_multi_ads"

    const-string/jumbo v3, "type"

    const-string v2, "id"

    if-eqz v12, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v13, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v15

    invoke-static {v15, v7}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v1, :cond_9

    const/16 v0, 0x10

    :cond_9
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v15}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v13, LX/0nFH;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v14, :cond_d

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-virtual {v9, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v9, v4, v10}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-object v0, v13, LX/0nFH;->A07:LX/0mxG;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v16

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v13, v0, :cond_16

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v13}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-boolean v0, v14, LX/0R12;->A11:Z

    move/from16 v15, v19

    if-eq v0, v15, :cond_e

    iget-object v0, v14, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v23, v0

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    move-object v15, v0

    move-object/from16 v0, v23

    if-eq v0, v15, :cond_10

    move-object/from16 v15, v22

    if-eq v0, v15, :cond_10

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-virtual {v14}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v9, v3, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v14}, LX/0R12;->A15()Z

    move-result v0

    :goto_a
    invoke-virtual {v9, v4, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    if-eqz v12, :cond_15

    if-eqz v14, :cond_11

    invoke-virtual {v14}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v6, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/String;

    :cond_12
    :goto_c
    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_e

    if-eqz v8, :cond_13

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-virtual {v9, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_16
    if-eqz v12, :cond_18

    if-eqz v8, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-virtual {v9, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v9, v4, v10}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto :goto_d

    :cond_18
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    add-int/lit8 v6, v1, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-virtual {v9, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v9, v4, v10}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    :cond_19
    move v1, v6

    goto :goto_e

    :cond_1a
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-virtual {v9}, LX/06dn;->close()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0mhY;->A0x:Z

    iget-object v0, v11, LX/0mhY;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfj;

    if-nez v2, :cond_22

    iput-boolean v10, v11, LX/0mhY;->A0x:Z

    const-string v6, "AD_REQUEST_SKIP_FETCHER_UNAVAILABLE"

    iget-object v0, v11, LX/0mhY;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    iget-object v3, v11, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v3, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v11, LX/0mhY;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/0Pyy;

    invoke-direct {v7, v0, v1, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v11, LX/0mhY;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v11, LX/0mhY;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "retry"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0kxa;->A02:LX/0cZQ;

    :cond_1b
    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A16(LX/01AC;I)V

    const-string v0, "is_ad_free"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_1d

    invoke-virtual {v2, v4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_1d
    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_1e
    iget-object v2, v13, LX/0nFH;->A04:LX/0pSB;

    iget-object v3, v2, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_f
    int-to-double v2, v2

    goto/16 :goto_2

    :cond_1f
    const/4 v2, 0x0

    goto :goto_f

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_21
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x22

    new-instance v1, LX/0ovL;

    invoke-direct {v1, v11, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v3, v1}, LX/0qfj;->Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0G(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-boolean v0, p0, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/0mhY;->A0K(ILjava/lang/String;Z)V

    return-void
.end method

.method public final A0H(I)V
    .locals 3

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0mhY;->A05(LX/0mhY;Z)V

    iget-object v2, p0, LX/0mhY;->A0E:LX/0km2;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "scroll"

    invoke-virtual {v2, v0, v1}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0mhY;->A0y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mhY;->A0C()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0I(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0mhY;->A01:I

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iput p1, v0, LX/0nFH;->A00:I

    invoke-static {p0, p1}, LX/0mhY;->A03(LX/0mhY;I)V

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mhY;->A0F(I)V

    :cond_0
    return-void
.end method

.method public final A0J(I)V
    .locals 2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mhY;->A13:Z

    iput-boolean v1, p0, LX/0mhY;->A0w:Z

    iget-object v1, p0, LX/0mhY;->A0l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0K(ILjava/lang/String;Z)V
    .locals 9

    iget-object v1, p0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v1, LX/0km2;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_0
    iget-object v0, p0, LX/0mhY;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz p2, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v5, :cond_19

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/0mhY;->A04(LX/0mhY;Ljava/lang/String;)V

    sget-object v6, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v1, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v7, v0, 0x1

    iget-boolean v0, v1, LX/0km2;->A0J:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0km2;->A0J:Z

    iget-object v0, v1, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qgZ;->AYx()V

    :cond_3
    iget-object v1, v1, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0XGY;->A0N:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0XGY;->A0O:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_5
    if-eqz p3, :cond_13

    iget-boolean v0, p0, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_13

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    :cond_6
    return-void

    :cond_7
    if-nez p2, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0mhY;->A0J:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0mhY;->A0J:Ljava/lang/Object;

    iget-object v1, p0, LX/0mhY;->A0k:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p0}, LX/0mhY;->A07(LX/0mhY;)Z

    move-result v3

    iput-boolean v3, p0, LX/0mhY;->A16:Z

    iget-object v0, p0, LX/0mhY;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XGY;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x4f62dc94

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_a
    iput-boolean v5, v2, LX/0XGY;->A0O:Z

    :cond_b
    iget-object v0, p0, LX/0mhY;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/0qgZ;->GBm(Z)V

    :cond_c
    iput p1, p0, LX/0mhY;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mhY;->A0q:Z

    iput-object v4, p0, LX/0mhY;->A07:LX/0R12;

    iput-object v4, p0, LX/0mhY;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    :cond_d
    iget-object v0, p0, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0, p1, v3}, LX/0j3l;->A03(IZ)V

    iget-object v0, p0, LX/0mhY;->A0e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    new-instance v1, LX/0nzt;

    invoke-direct {v1, p0, p2, v3}, LX/0nzt;-><init>(LX/0mhY;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_4

    :cond_11
    const-string/jumbo v0, "position:"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_12
    move-object v1, p2

    goto :goto_3

    :cond_13
    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0mhY;->A0s:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0mhY;->A0r:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/0mhY;->A0r:Z

    invoke-static {p0}, LX/0mhY;->A02(LX/0mhY;)V

    iget-object v2, p0, LX/0mhY;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/0mhY;->A0D:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v1, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_17
    iget-object v0, p0, LX/0mhY;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, LX/0ZPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZPz;->A01:Ljava/util/Set;

    iput-wide v2, v1, LX/0ZPz;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mhY;->A0C:LX/0ZPz;

    iget-object v1, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    new-instance v1, LX/0nnS;

    invoke-direct {v1, p0}, LX/0nnS;-><init>(LX/0mhY;)V

    :goto_5
    iput-object v1, p0, LX/0mhY;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0mhY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    move-object v0, v4

    goto/16 :goto_2

    :cond_1a
    move-object v2, v4

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0km2;->A0K:Z

    iget-object v0, v1, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v0}, LX/0aMI;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/0km2;->A0L:Z

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mhY;->A05(LX/0mhY;Z)V

    return-void
.end method

.method public final A0L(LX/0R12;LX/0R12;IZ)V
    .locals 8

    iget-boolean v4, p0, LX/0mhY;->A14:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mhY;->A14:Z

    if-ltz p3, :cond_2

    iget v0, p0, LX/0mhY;->A03:I

    if-ne p3, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0mhY;->A03:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne p3, v0, :cond_0

    iput p3, p0, LX/0mhY;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d3000434b12L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, p4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, LX/0mhY;->A06(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mhY;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0XGY;->A0O:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    iget-object v2, v0, LX/0XGY;->A04:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0a1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/0mhY;->A06(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0mhY;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, LX/0qgZ;->GY0(Z)V

    return-void

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/0SLO;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    return-void
.end method

.method public final A0M(Z)V
    .locals 2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mhY;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mhY;->A13:Z

    iput-boolean p1, p0, LX/0mhY;->A0w:Z

    :cond_0
    return-void
.end method

.method public final A0N()Z
    .locals 4

    iget v0, p0, LX/0mhY;->A00:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mhY;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mhY;->A0v:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    :goto_0
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/0mhY;->A0K(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
