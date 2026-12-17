.class public final LX/0lqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ptm;


# instance fields
.field public A00:LX/08fd;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lqV;->A01:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x166

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0lqV;->A03:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0lqV;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/0ibh;
    .locals 2

    iget-object v1, p0, LX/0lqV;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    invoke-virtual {v0, p1}, LX/0csp;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ibh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0csp;

    iget-object v1, v1, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibh;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BN9(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqV;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNB(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lqV;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibh;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfT(Landroid/view/View;)LX/0pnJ;
    .locals 3

    invoke-virtual {p0, p1}, LX/0lqV;->A00(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iget-object v1, v2, LX/0ibh;->A05:LX/0plP;

    iget-object v0, v2, LX/0ibh;->A01:LX/0pnJ;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0plP;->AxU()LX/0pnJ;

    move-result-object v0

    iput-object v0, v2, LX/0ibh;->A01:LX/0pnJ;

    :cond_0
    return-object v0
.end method

.method public final BfU(Landroid/view/View;)LX/0plO;
    .locals 3

    invoke-virtual {p0, p1}, LX/0lqV;->A00(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iget-object v1, v2, LX/0ibh;->A05:LX/0plP;

    iget-object v0, v2, LX/0ibh;->A02:LX/0plO;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0plP;->AxV()LX/0plO;

    move-result-object v0

    iput-object v0, v2, LX/0ibh;->A02:LX/0plO;

    :cond_0
    return-object v0
.end method

.method public final BfV(Landroid/view/View;)LX/0pis;
    .locals 2

    invoke-virtual {p0, p1}, LX/0lqV;->A00(Landroid/view/View;)LX/0ibh;

    move-result-object v0

    iget-object v1, v0, LX/0ibh;->A04:LX/0lqS;

    instance-of v0, v1, LX/0pis;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final GIM(LX/0lDw;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lqV;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
