.class public final LX/0ns6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xN;


# static fields
.field public static A09:Lcom/instagram/common/session/UserSession;


# instance fields
.field public A00:LX/12xN;

.field public A01:LX/0ika;

.field public A02:LX/0EVB;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0ns6;->A01:LX/0ika;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ns6;->A02:LX/0EVB;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0ika;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ns6;->A01:LX/0ika;

    iget-object v1, p0, LX/0ns6;->A02:LX/0EVB;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0EVB;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0EVB;->A04:LX/0xBx;

    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->release()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EVB;->A0B:Z

    :cond_1
    iget-object v1, p0, LX/0ns6;->A02:LX/0EVB;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rDh;

    invoke-direct {v0, v1}, LX/0rDh;-><init>(LX/0EVB;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final FRK(LX/0mDY;)V
    .locals 1

    iget-object v0, p0, LX/0ns6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FRL(LX/0mDY;)V
    .locals 0

    return-void
.end method

.method public final FRM(LX/0mDY;II)V
    .locals 0

    return-void
.end method

.method public final FRP(Landroid/view/View;)V
    .locals 0

    return-void
.end method
