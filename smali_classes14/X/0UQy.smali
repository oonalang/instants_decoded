.class public final LX/0UQy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0moL;

.field public final synthetic A01:LX/0V0L;

.field public final synthetic A02:LX/0D2e;


# direct methods
.method public constructor <init>(LX/0moL;LX/0V0L;LX/0D2e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UQy;->A00:LX/0moL;

    iput-object p3, p0, LX/0UQy;->A02:LX/0D2e;

    iput-object p2, p0, LX/0UQy;->A01:LX/0V0L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0UQy;->A01:LX/0V0L;

    const/4 v1, 0x7

    iget-object v0, v3, LX/0V0L;->A0G:LX/0msd;

    invoke-interface {v0, v1}, LX/0msd;->EoS(I)V

    iget-object v1, v3, LX/0V0L;->A08:LX/0YXM;

    iget-object v0, p0, LX/0UQy;->A02:LX/0D2e;

    invoke-virtual {v1, v0}, LX/0YXM;->A02(LX/0miH;)V

    iget-object v2, v3, LX/0V0L;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0UQy;->A00:LX/0moL;

    new-instance v0, LX/0fxN;

    invoke-direct {v0, v1, p0, p1}, LX/0fxN;-><init>(LX/0moL;LX/0UQy;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0V0L;->A0T:Z

    return-void
.end method
