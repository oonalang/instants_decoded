.class public final LX/0UGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RxL;

.field public A04:LX/0CLS;

.field public A05:LX/0CLS;

.field public A06:Ljava/util/List;

.field public A07:LX/0pip;

.field public A08:J

.field public A09:Ljava/lang/Boolean;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/Window;LX/0UGz;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p1, LX/0UGz;->A09:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0UGz;->A02(LX/0UGz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UGz;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0UGz;->A09:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0UGz;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :goto_1
    sget-object v0, LX/0MlC;->A02:LX/0LTz;

    invoke-virtual {v0}, LX/0LTz;->A00()LX/0MlC;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, p0, v0}, LX/0MlC;->A01(Landroid/view/Window;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/0UGz;->A01(LX/0UGz;)Z

    move-result v0

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLS;

    iget-object v0, v0, LX/0CLS;->A00:LX/0njc;

    invoke-interface {v0}, LX/0njc;->E1l()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-boolean v0, p1, LX/0UGz;->A0A:Z

    if-nez v0, :cond_4

    iput-boolean v2, p1, LX/0UGz;->A0A:Z

    :cond_9
    sget-object v0, LX/0MlC;->A02:LX/0LTz;

    invoke-virtual {v0}, LX/0LTz;->A00()LX/0MlC;

    move-result-object v1

    const-string v0, "ScreenshotNotificationManager"

    invoke-virtual {v1, p0, v0}, LX/0MlC;->A02(Landroid/view/Window;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0UGz;)Z
    .locals 2

    iget-object v1, p0, LX/0UGz;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLS;

    iget-object v0, v0, LX/0CLS;->A00:LX/0njc;

    invoke-interface {v0}, LX/0njc;->E1m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A02(LX/0UGz;)Z
    .locals 3

    iget-object v1, p0, LX/0UGz;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0UGz;->A03:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A12:Z

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A13:Z

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLS;

    iget-object v0, v0, LX/0CLS;->A00:LX/0njc;

    invoke-interface {v0}, LX/0njc;->E86()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method


# virtual methods
.method public final FKf(J)V
    .locals 3

    iget-wide v1, p0, LX/0UGz;->A08:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0UGz;->A05:LX/0CLS;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0CLS;->A00:LX/0njc;

    invoke-interface {v1}, LX/0njc;->E1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0njc;->E1m()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0CLS;->A01:LX/0nbv;

    iget-object v0, p0, LX/0UGz;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0n;

    invoke-interface {v1, v0}, LX/0nbv;->EKh(LX/0R0n;)V

    :cond_1
    iput-wide p1, p0, LX/0UGz;->A08:J

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0UGz;->A04:LX/0CLS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CLS;->A00:LX/0njc;

    invoke-interface {v1}, LX/0njc;->E1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0njc;->E1m()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
