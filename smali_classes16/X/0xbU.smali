.class public final LX/0xbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/109i;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/109i;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xbU;->A00:LX/109i;

    iput-object p2, p0, LX/0xbU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xbU;->A00:LX/109i;

    iget-object v2, p0, LX/0xbU;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/109i;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/109i;->A04:LX/0E1D;

    invoke-virtual {v0, v3}, LX/0E1D;->A0A(LX/109i;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/109i;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, v3, LX/109i;->A04:LX/0E1D;

    iget-object v0, v1, LX/0E1D;->A02:LX/109i;

    if-eq v0, v3, :cond_2

    invoke-virtual {v1, v3}, LX/0E1D;->A0A(LX/109i;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/00sb;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00sb;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E1D;->A02:LX/109i;

    invoke-virtual {v1, v2}, LX/00sb;->A05(Ljava/lang/Object;)V

    goto :goto_0
.end method
