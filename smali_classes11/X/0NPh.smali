.class public final LX/0NPh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Qy2;

.field public A07:LX/0pQz;

.field public A08:LX/0PMd;

.field public A09:Ljava/io/Closeable;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0NPh;->A02:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NPh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AnT;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0NPh;->A03:LX/03xc;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0NPh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0GfJ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 2

    invoke-virtual {p0}, LX/0NPh;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NPh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return v1
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0NPh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
