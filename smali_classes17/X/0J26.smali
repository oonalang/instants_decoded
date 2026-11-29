.class public final LX/0J26;
.super LX/0J29;
.source ""


# static fields
.field public static final A0Q:LX/0J1a;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/0nQk;

.field public A06:LX/19ml;

.field public A07:LX/0dfT;

.field public A08:LX/12wl;

.field public A09:LX/0USK;

.field public A0A:LX/0nQg;

.field public A0B:LX/0hHp;

.field public A0C:LX/0cMD;

.field public A0D:LX/0lLN;

.field public A0E:LX/0lFn;

.field public A0F:LX/0USZ;

.field public A0G:LX/0Y5A;

.field public A0H:LX/0ch7;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1a;

    invoke-direct {v0}, LX/0J1a;-><init>()V

    sput-object v0, LX/0J26;->A0Q:LX/0J1a;

    return-void
.end method

.method public static final A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;
    .locals 1

    iget-object v0, p0, LX/0J29;->A01:LX/0jOj;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0jOj;->A01:LX/0cHJ;

    iget-object v0, v0, LX/0jOj;->A02:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0cHJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    return-object v0

    :cond_0
    const-string v0, "Presenter is not attached."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0J26;)V
    .locals 2

    iget-object p0, p0, LX/0J26;->A0G:LX/0Y5A;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Y5A;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/0Y5A;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0J26;)V
    .locals 4

    iget-object v3, p0, LX/0J26;->A09:LX/0USK;

    iget-object v0, p0, LX/0J26;->A05:LX/0nQk;

    filled-new-array {v0}, [LX/0nQk;

    move-result-object v2

    iget-object v0, v3, LX/0jCZ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ycK;

    invoke-virtual {v3, v0}, LX/0jCZ;->A00(LX/0ycK;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0J26;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Calling stopLiveLocation(). session=%s userInitiatedStop=%b"

    invoke-virtual {p0, v0, v1}, LX/0J29;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0J26;->A0C:LX/0cMD;

    iget-object v2, p0, LX/0J26;->A08:LX/12wl;

    iget-object v0, p0, LX/0J26;->A0D:LX/0lLN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cO9;->A02:LX/0cMD;

    iput-object v2, v1, LX/0cO9;->A00:LX/12wl;

    iput-object v0, v1, LX/0cO9;->A03:LX/0lLN;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cO9;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0cO9;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nPx;

    invoke-direct {v0, p0, p1, p2}, LX/0nPx;-><init>(LX/0J26;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    invoke-virtual {v1, v0}, LX/0cO9;->A00(LX/19mk;)V

    return-void
.end method

.method public static final A04(LX/0J26;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "ERROR"

    invoke-static {p0, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "screen error"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0J29;->A07(LX/0J29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0J26;Z)V
    .locals 2

    invoke-static {p0}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_0

    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, LX/0J26;->A03(LX/0J26;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0J26;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0J26;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0J26;->A0F:LX/0USZ;

    iget-object v0, p0, LX/0J26;->A06:LX/19ml;

    invoke-virtual {v1, v0}, LX/0jCZ;->A01(LX/0ycK;)V

    iget-object v1, p0, LX/0J26;->A09:LX/0USK;

    iget-object v0, p0, LX/0J26;->A05:LX/0nQk;

    invoke-virtual {v1, v0}, LX/0jCZ;->A01(LX/0ycK;)V

    iget-object v0, p0, LX/0J26;->A0E:LX/0lFn;

    iget-object v2, v0, LX/0lFn;->A01:LX/03xd;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0lFn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ol3;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, LX/0J29;->A08()V

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-boolean v0, p0, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "PIN_DRAGGING_STARTED"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0J26;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0J26;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "POINTS_OF_INTEREST_UPDATED"

    invoke-static {p0, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v1, "POINTS_OF_INTEREST_SELECTED"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
