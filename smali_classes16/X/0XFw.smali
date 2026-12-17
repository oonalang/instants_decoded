.class public final LX/0XFw;
.super LX/0nSe;
.source ""


# static fields
.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/08nh;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mxG;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

.field public A08:LX/0pnr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0XFw;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0XFw;)LX/0pnr;
    .locals 3

    iget-object v2, p0, LX/0XFw;->A07:LX/10AB;

    iget-object v1, p0, LX/0XFw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XFw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnr;

    iget-object v0, p0, LX/0XFw;->A08:LX/0pnr;

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/0XFw;->A01()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0pnr;->GJl(Z)V

    sget-object v1, LX/0XFw;->A09:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XFw;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v2, p0, LX/0XFw;->A08:LX/0pnr;

    :cond_0
    return-object v2
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/0XFw;->A08:LX/0pnr;

    if-eqz v4, :cond_2

    sget-object v3, LX/0XFw;->A09:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0XFw;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0pnr;->GJl(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFw;->A08:LX/0pnr;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0XFw;I)V
    .locals 7

    iget-object v5, p0, LX/0XFw;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0kfB;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XFw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XFw;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0XFw;->A00(LX/0XFw;)LX/0pnr;

    move-result-object v6

    iget-object v0, p0, LX/0XFw;->A04:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    sget v0, LX/0RuZ;->A0E:I

    iget-object v3, p0, LX/0XFw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XFw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RuZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0RuZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RuZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0RuZ;->A01:LX/0R12;

    iput-object v0, v1, LX/0RuZ;->A00:LX/0NaR;

    iput-object v6, v1, LX/0RuZ;->A03:LX/0pnr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0}, LX/0XFw;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XFw;->A01:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    invoke-direct {p0}, LX/0XFw;->A01()V

    iget-object v1, p0, LX/0XFw;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_1
    iput-object v0, p0, LX/0XFw;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method
