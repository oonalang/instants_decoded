.class public final LX/08Uz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09lZ;

.field public A03:LX/09eT;

.field public A04:LX/09rH;

.field public A05:LX/0AEL;

.field public A06:LX/056d;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/08Uz;->A02:LX/09lZ;

    iget-boolean v0, v3, LX/09lZ;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/09lZ;->A01:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/09lZ;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/09lZ;->A00:LX/07Xi;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09lZ;->A02:Z

    iput-object v1, v3, LX/09lZ;->A00:LX/07Xi;

    iget-object v4, p0, LX/08Uz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08Uz;->A07:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Wn;->A00:LX/05Wn;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/blocked_list/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/05Qn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/05Qn;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    iget-object v2, p0, LX/08Uz;->A06:LX/056d;

    iget-object v1, p0, LX/08Uz;->A04:LX/09rH;

    iget-object v0, p0, LX/08Uz;->A05:LX/0AEL;

    iget-object v0, v0, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09rH;->A00(LX/09lZ;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056d;->A3T(LX/0QAo;)V

    :cond_1
    iget-object v2, p0, LX/08Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M2M;->A00:LX/0M2M;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/16 v0, 0x43a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/05QN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/05QN;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_2
    return-void
.end method
