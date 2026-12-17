.class public abstract LX/08yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0npA;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0oab;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/07mo;

.field public final A05:LX/06lu;

.field public final A06:LX/07mp;

.field public final A07:LX/07qf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oab;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08yd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08yd;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/08yd;->A02:LX/0oab;

    sget-object v0, LX/05Aw;->A02:LX/05Aw;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/08yd;->A07:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/08yd;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/08yd;->A06:LX/07mp;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/08yd;->A04:LX/07mo;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/05Aw;)V
    .locals 4

    iget-object v3, p0, LX/08yd;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A05(LX/05Tm;)V
    .locals 2

    iget-object v1, p0, LX/08yd;->A04:LX/07mo;

    const/16 v0, 0x35

    invoke-static {p1, p0, v1, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public A06(LX/0JAH;)V
    .locals 0

    invoke-interface {p1}, LX/0JAH;->onFailure()V

    return-void
.end method
