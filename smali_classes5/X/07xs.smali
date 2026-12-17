.class public abstract LX/07xs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 3

    const v0, 0x100da

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07cW;

    iget-boolean v0, p0, LX/07cW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07cW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v1, "user_offer_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07cW;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07cW;->A05:Z

    :cond_0
    iget-object v1, p0, LX/07cW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/07cW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/03CF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03CF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Sr;->A00:LX/0Ahx;

    iput-object v0, v1, LX/02Sr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, LX/02Sr;->A00:LX/0Ahx;

    invoke-static {v0}, LX/06Md;->A00(LX/0Ahx;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "free_trial_state"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v1, LX/02Sr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v1, "cached_fresh"

    :goto_1
    const-string v0, "free_trial_reason"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "mc_off"

    goto :goto_1

    :cond_2
    const-string v1, "fetch_error"

    goto :goto_1

    :cond_3
    const-string v1, "unresolved"

    goto :goto_1

    :cond_4
    const-string v1, "no_offer"

    goto :goto_1

    :cond_5
    const-string v1, "cached_stale"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07cW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/08jw;->A00:LX/08jw;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/02Sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Sr;->A00:LX/0Ahx;

    iput-object v0, v1, LX/02Sr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v2, LX/08jv;->A00:LX/08jv;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ce8;

    invoke-direct {v2, p2}, LX/0ce8;-><init>(LX/07Xc;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {p1}, LX/07xs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v2, p1, v0}, LX/07hH;->A00(Landroid/content/Context;LX/0ce8;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0ce8;

    invoke-direct {v3, p2}, LX/0ce8;-><init>(LX/07Xc;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/07rc;

    invoke-direct {v2, p1}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0ce8;->A00:LX/07Xc;

    iget-object v1, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v3, p1}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/07rc;->A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/06Me;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/07Xc;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ce8;

    invoke-direct {v1, p1}, LX/0ce8;-><init>(LX/07Xc;)V

    new-instance v4, LX/07rc;

    invoke-direct {v4, p0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0ce8;->A00:LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v1, p0}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Ma;->A06:LX/05Ma;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/07Xc;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ce8;

    invoke-direct {v1, p1}, LX/0ce8;-><init>(LX/07Xc;)V

    invoke-static {p0}, LX/07xs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/07rc;

    invoke-direct {v4, p0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0ce8;->A00:LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v1, p0}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Ma;->A07:LX/05Ma;

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method
