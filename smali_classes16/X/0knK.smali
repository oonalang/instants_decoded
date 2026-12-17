.class public abstract LX/0knK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03ut;

.field public static final A01:LX/03ut;

.field public static final A02:LX/03ut;

.field public static final A03:LX/0pmL;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/03ut;

.field public static final A06:LX/03ut;

.field public static final A07:LX/03ut;

.field public static final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0knK;->A08:Ljava/util/Set;

    new-instance v1, LX/0Wty;

    invoke-direct {v1}, LX/0Wty;-><init>()V

    const/4 v7, 0x0

    new-instance v0, LX/0WtZ;

    invoke-direct {v0}, LX/0WtZ;-><init>()V

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [LX/0Z5k;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0knK;->A04:Ljava/util/Set;

    const/4 v5, 0x0

    new-instance v4, LX/0a0g;

    invoke-direct {v4, v5, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v4, LX/0knK;->A02:LX/03ut;

    const-string v0, "feed_timeline_chaining"

    new-instance v3, LX/0a0g;

    invoke-direct {v3, v0, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v3, LX/0knK;->A01:LX/03ut;

    const-string v0, "explore_popular_chaining"

    new-instance v2, LX/0a0g;

    invoke-direct {v2, v0, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v2, LX/0knK;->A00:LX/03ut;

    const-string/jumbo v1, "sfd_free_nav"

    new-instance v0, LX/0a0g;

    invoke-direct {v0, v1, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0knK;->A07:LX/03ut;

    const-string/jumbo v1, "sfd_ad_destination_free_nav"

    new-instance v0, LX/0a0g;

    invoke-direct {v0, v1, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0knK;->A06:LX/03ut;

    const-string v0, "chaining_shared"

    new-instance v1, LX/0a0g;

    invoke-direct {v1, v0, v7}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0knK;->A05:LX/03ut;

    new-instance v0, LX/06VA;

    invoke-direct {v0, v6}, LX/06VA;-><init>(I)V

    sput-object v0, LX/0knK;->A03:LX/0pmL;

    invoke-static {v5, v4}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    invoke-static {v5, v3}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    invoke-static {v5, v2}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    invoke-static {v5, v1}, LX/0knK;->A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;
    .locals 5

    const-string v0, "clips_viewer_short_drama"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0knK;->A07:LX/03ut;

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000804b3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0knK;->A06:LX/03ut;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03ut;
    .locals 6

    const-string v0, "clips_viewer_feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "clips_viewer_explore_popular_default_unit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_explore_popular_minor_unit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24009a3ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24009a3ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b240032171cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_3

    sget-object v4, LX/0knK;->A01:LX/03ut;

    :cond_2
    return-object v4

    :cond_3
    sget-object v4, LX/0knK;->A00:LX/03ut;

    return-object v4

    :cond_4
    sget-object v4, LX/0knK;->A05:LX/03ut;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03ut;)V
    .locals 4

    sget-object v3, LX/0knK;->A08:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    new-instance v0, LX/0nFI;

    invoke-direct {v0}, LX/0nFI;-><init>()V

    invoke-static {v0, p1}, LX/0ezq;->A01(LX/0pjx;LX/03ut;)V

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400433fd7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_3

    const-string v0, "clips_viewer_short_drama"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x4c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 p0, 0x1

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b24009b04c9L

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400313fccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400433fd7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24009a3ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
