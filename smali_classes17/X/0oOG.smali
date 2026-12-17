.class public final LX/0oOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb9;


# static fields
.field public static A09:Lcom/instagram/common/session/UserSession;


# instance fields
.field public A00:LX/0mb9;

.field public A01:LX/0jOz;

.field public A02:LX/0S8o;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0oOG;->A01:LX/0jOz;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oOG;->A02:LX/0S8o;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0jOz;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oOG;->A01:LX/0jOz;

    iget-object v1, p0, LX/0oOG;->A02:LX/0S8o;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0S8o;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0S8o;->A04:LX/0wB6;

    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->release()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S8o;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/0oOG;->A02:LX/0S8o;

    if-eqz v1, :cond_2

    new-instance v0, LX/0qhu;

    invoke-direct {v0, v1}, LX/0qhu;-><init>(LX/0S8o;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final FCW(LX/0Wyi;)V
    .locals 1

    iget-object v0, p0, LX/0oOG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FCX(LX/0Wyi;)V
    .locals 0

    return-void
.end method

.method public final FCY(LX/0Wyi;II)V
    .locals 0

    return-void
.end method

.method public final FCb(Landroid/view/View;)V
    .locals 0

    return-void
.end method
