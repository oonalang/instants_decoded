.class public final LX/0Fpe;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Oqk;

.field public A02:LX/03sS;

.field public A03:LX/0Hog;

.field public A04:Ljava/lang/String;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/0Fpe;)V
    .locals 2

    iget-object v1, p0, LX/0Fpe;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Fpe;->A05:LX/17zb;

    iput-object v0, p0, LX/0Fpe;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Fpe;->A06:LX/07qf;

    sget-object v0, LX/0Qth;->A00:LX/0Qth;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
