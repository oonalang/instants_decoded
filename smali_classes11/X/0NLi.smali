.class public final LX/0NLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N4l;

.field public A02:LX/0N4x;

.field public A03:LX/0N8i;

.field public A04:LX/0N6l;

.field public A05:LX/0RhB;

.field public A06:LX/0RmS;

.field public A07:LX/07oF;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NLi;->A02:LX/0N4x;

    iget-object v2, v3, LX/0N4x;->A00:LX/06hi;

    const-class v1, LX/0TvO;

    iget-object v0, v3, LX/0N4x;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ei;

    iget-object v0, v3, LX/0N4x;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v3, p0, LX/0NLi;->A03:LX/0N8i;

    iget-object v2, v3, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0TlO;

    iget-object v0, v3, LX/0N8i;->A06:LX/03xc;

    if-nez v0, :cond_0

    const-string v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnP;

    iget-object v0, v3, LX/0N8i;->A05:LX/03xc;

    if-nez v0, :cond_1

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0N8i;->A0A:LX/0UcJ;

    iget-object v1, v3, LX/0N8i;->A09:LX/0naR;

    if-nez v1, :cond_2

    const-string v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0UcJ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
