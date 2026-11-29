.class public abstract LX/0NTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 3

    const v0, 0x1c04f

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M6c;

    iget-boolean v0, p0, LX/0M6c;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M6c;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v1, "user_offer_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M6c;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M6c;->A05:Z

    :cond_0
    iget-object v1, p0, LX/0M6c;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0M6c;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0CEd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CEd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0B4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B4B;->A00:LX/0WAX;

    iput-object v0, v1, LX/0B4B;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, LX/0B4B;->A00:LX/0WAX;

    invoke-static {v0}, LX/0I3m;->A00(LX/0WAX;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "free_trial_state"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v1, LX/0B4B;->A01:Ljava/lang/Integer;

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

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "mc_off"

    goto :goto_1

    :cond_2
    const-string v1, "fetch_error"

    goto :goto_1

    :cond_3
    const/16 v0, 0x7c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "no_offer"

    goto :goto_1

    :cond_5
    const-string v1, "cached_stale"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0M6c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0OYx;->A00:LX/0OYx;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0B4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B4B;->A00:LX/0WAX;

    iput-object v0, v1, LX/0B4B;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v2, LX/0OYm;->A00:LX/0OYm;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0d0n;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0mCh;

    invoke-direct {v2, p2}, LX/0mCh;-><init>(LX/0d0n;)V

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {p1}, LX/0NTi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v2, p1, v0}, LX/0NBQ;->A00(Landroid/content/Context;LX/0mCh;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0mCh;

    invoke-direct {v0, p2}, LX/0mCh;-><init>(LX/0d0n;)V

    invoke-static {p0, v0, p1, p3}, LX/0NBQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mCh;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0d0n;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mCh;

    invoke-direct {v1, p1}, LX/0mCh;-><init>(LX/0d0n;)V

    new-instance v4, LX/0N2b;

    invoke-direct {v4, p0}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0mCh;->A00:LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v1, p0}, LX/0mCh;->A00(Lcom/instagram/common/session/UserSession;)LX/02kP;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOn;->A06:LX/0GOn;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0d0n;)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mCh;

    invoke-direct {v1, p1}, LX/0mCh;-><init>(LX/0d0n;)V

    invoke-static {p0}, LX/0NTi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0N2b;

    invoke-direct {v4, p0}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0mCh;->A00:LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v1, p0}, LX/0mCh;->A00(Lcom/instagram/common/session/UserSession;)LX/02kP;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOn;->A07:LX/0GOn;

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method
