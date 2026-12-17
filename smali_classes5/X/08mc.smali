.class public final LX/08mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amw;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/03WF;

.field public final synthetic A02:LX/05B5;

.field public final synthetic A03:LX/05l8;

.field public final synthetic A04:LX/09vs;


# direct methods
.method public constructor <init>(LX/03WF;LX/05B5;LX/05l8;LX/09vs;J)V
    .locals 0

    iput-object p1, p0, LX/08mc;->A01:LX/03WF;

    iput-object p4, p0, LX/08mc;->A04:LX/09vs;

    iput-object p3, p0, LX/08mc;->A03:LX/05l8;

    iput-object p2, p0, LX/08mc;->A02:LX/05B5;

    iput-wide p5, p0, LX/08mc;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dth()Z
    .locals 4

    iget-object v3, p0, LX/08mc;->A01:LX/03WF;

    iget-object v0, v3, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08mc;->A04:LX/09vs;

    iget-object v0, v0, LX/09vs;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, p0, LX/08mc;->A03:LX/05l8;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/05l8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/03WF;->A05:LX/09vu;

    iget-object v2, p0, LX/08mc;->A02:LX/05B5;

    iget-wide v0, p0, LX/08mc;->A00:J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/09vu;->A05(LX/05B5;J)LX/05f1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
