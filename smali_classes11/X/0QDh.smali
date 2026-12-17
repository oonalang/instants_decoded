.class public final LX/0QDh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ILu;

.field public A03:LX/0N0G;

.field public A04:LX/0a0n;

.field public A05:LX/0Pv5;

.field public A06:LX/0Pq2;

.field public A07:LX/0Qo5;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 0

    iget-boolean p0, p0, LX/0QDh;->A0G:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, LX/0ReX;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/0QDh;->A02:LX/0ILu;

    iget-object v0, v1, LX/0ILu;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0ILu;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0QDh;->A04:LX/0a0n;

    const-string v0, "message_matching_success"

    invoke-virtual {v1, v0, p1}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0QDh;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateMessageMatchingSuccess(Z)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 4

    iget-boolean v0, p0, LX/0QDh;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QDh;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateMissingMessageId(Z)V

    :cond_0
    iget-object v0, p0, LX/0QDh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0QDh;->A0I:Z

    if-nez v0, :cond_2

    return v2

    :cond_1
    iget-object v0, p0, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    goto :goto_0

    :cond_2
    return v1
.end method
