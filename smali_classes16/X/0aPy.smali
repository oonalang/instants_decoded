.class public final LX/0aPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L6v;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/0cV0;
    .locals 6

    const/16 v0, 0xe

    new-instance v5, LX/0kae;

    invoke-direct {v5, p0, v0}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0aPy;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0hrO;

    invoke-direct {v1, p0, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v2, LX/0lej;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0lej;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cV0;

    invoke-direct {v0, v3, v2, v1}, LX/0cV0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A01()LX/0nTz;
    .locals 3

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A0N:LX/0dI0;

    const/16 v1, 0x12

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nTz;->A00:LX/0dI0;

    iput-object v0, v1, LX/0nTz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nTz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A1b:LX/0lDE;

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1S:LX/0TFV;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A1b:LX/0lDE;

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1R:LX/0TFU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v4, v0, LX/0XG2;->A1b:LX/0lDE;

    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aPy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0aPy;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0nak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nak;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0nak;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0nak;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xae

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0nak;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0lDE;->A0p:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1b21a8b6

    const-string v0, "ClipsViewerFragment.initializePerformanceLogging:initPerfLogging"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XG2;

    iget-object v0, p0, LX/0aPy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06li;

    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v0, p0, LX/0aPy;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbx;

    invoke-virtual {v0}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0XG2;->A1S:LX/0TFV;

    iget-object v0, v6, LX/0XG2;->A01:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v1, v0, v3, v4}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    const-string v0, "fragment"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v1, "version"

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v0, "clips_viewer_source"

    invoke-virtual {v2, v0, v4}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    const-string v0, "clips_viewer_entry_action_source"

    invoke-virtual {v2, v0, v3}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0TFV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "clips_tab_view_pager_enabled"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A0N:LX/0dI0;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0dI0;->A01:LX/02st;

    iget v2, v1, LX/0dI0;->A00:I

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "logger_version"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aPy;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A1S:LX/0TFV;

    const-string v1, "ON_CREATE"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1}, LX/0TQl;->A0A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71e3107f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    iget-object v0, p0, LX/0aPy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kzq;

    iget-boolean v0, v0, LX/0kzq;->A0R:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aPy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kzq;

    invoke-static {}, LX/0kzq;->A06()V

    iget-boolean v0, v3, LX/0kzq;->A0R:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0kzq;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211bf002a1f03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v1, 0x1

    move v0, v7

    if-ge v7, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    mul-int/lit8 v1, v0, 0x3

    new-instance v0, LX/0kVM;

    invoke-direct {v0, v1}, LX/0kVM;-><init>(I)V

    iput-object v0, v3, LX/0kzq;->A0C:LX/0kVM;

    iget-object v0, v3, LX/0kzq;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, v3, LX/0kzq;->A0Q:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0kVM;

    invoke-direct {v0, v1}, LX/0kVM;-><init>(I)V

    iput-object v0, v3, LX/0kzq;->A0B:LX/0kVM;

    :cond_7
    const-wide v0, 0x8211bf00271f00L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x8211bf00291f02L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x8211bf00281f01L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v3}, LX/0kzq;->A0C(LX/0kzq;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0omI;

    invoke-direct/range {v2 .. v9}, LX/0omI;-><init>(LX/0kzq;Ljava/lang/String;DIII)V

    iput-object v2, v3, LX/0kzq;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x1beacf34

    const-string v0, "ClipsViewerFragment.initializePerformanceLogging:registerRanker"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_1
    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aPy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/02xm;

    invoke-direct {v4, v1, v0}, LX/02xm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aPy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v2, "100,1,1,1"

    const-string v9, "-1,-1,1,1,100,-1"

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_c

    const/16 v0, 0x83

    new-instance v7, LX/0Tcg;

    invoke-direct {v7, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v6, LX/0Tcg;

    invoke-direct {v6, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x85

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v3, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x86

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04eg;

    invoke-direct {v3, v7, v6, v2, v0}, LX/04eg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x87

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03g9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03g9;->A00:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04oP;

    invoke-direct {v0, v3, v1}, LX/04oP;-><init>(LX/04eg;LX/03g9;)V

    new-instance v2, LX/04bX;

    invoke-direct {v2, v5, v0}, LX/04bX;-><init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V

    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    iget-object v0, p0, LX/0aPy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/04bx;->A03(LX/03dS;LX/04bX;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x67b5786c

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_b
    invoke-static/range {v3 .. v9}, LX/0kzq;->A01(LX/0kzq;Ljava/lang/String;DIII)LX/0WGh;

    move-result-object v0

    invoke-static {v0, v3}, LX/0kzq;->A07(LX/0WGh;LX/0kzq;)V

    return-void

    :cond_c
    :try_start_2
    const-string v0, "Invalid weights string. Expected 4 weights, got "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2067a5be

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6b6a588f

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1
.end method

.method public final A05(LX/0kd8;)V
    .locals 8

    iget-object v0, p0, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08fd;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81030300000ba5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0cG2;

    invoke-direct {v6, p0}, LX/0cG2;-><init>(LX/0aPy;)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0mgR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mgR;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0mgR;->A03:LX/0cG2;

    iput-object v1, v4, LX/0mgR;->A02:LX/06aL;

    iput-object v0, v4, LX/0mgR;->A01:LX/02st;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A02(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v4, LX/0mgR;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0mgR;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0mgR;->A08:Ljava/util/Set;

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/0mgR;->A00:J

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, LX/0mgR;->A09:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mgR;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, LX/0kd8;->A0D(LX/06hj;)V

    :cond_0
    return-void
.end method
