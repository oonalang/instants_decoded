.class public final LX/0ovN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/0ozG;


# direct methods
.method public constructor <init>(LX/0ozG;)V
    .locals 0

    iput-object p1, p0, LX/0ovN;->A00:LX/0ozG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x7d5c2922

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0ovN;->A00:LX/0ozG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ozG;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ozG;->A06:Ljava/lang/Long;

    const v0, -0x608ed87    # -1.60359E35f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x175ffa66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v5, p0, LX/0ovN;->A00:LX/0ozG;

    iget-wide v0, v5, LX/0ozG;->A00:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x927c0

    const/4 v3, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100535aa3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0ozG;->A00(LX/0ozG;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, v5, LX/0ozG;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0f3M;->A00(Landroid/media/AudioManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0ozG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811580000676d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811580000376d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0ozG;->A04(Z)V

    :cond_1
    const v0, 0xf7fd43e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
