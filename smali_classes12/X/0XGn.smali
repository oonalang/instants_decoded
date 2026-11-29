.class public final LX/0XGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0JOJ;

.field public final synthetic A02:LX/0L0B;

.field public final synthetic A03:LX/0N0p;

.field public final synthetic A04:LX/0ZCm;


# direct methods
.method public constructor <init>(LX/0JOJ;LX/0L0B;LX/0N0p;LX/0ZCm;J)V
    .locals 0

    iput-object p1, p0, LX/0XGn;->A01:LX/0JOJ;

    iput-object p4, p0, LX/0XGn;->A04:LX/0ZCm;

    iput-object p3, p0, LX/0XGn;->A03:LX/0N0p;

    iput-object p2, p0, LX/0XGn;->A02:LX/0L0B;

    iput-wide p5, p0, LX/0XGn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E96()Z
    .locals 4

    iget-object v3, p0, LX/0XGn;->A01:LX/0JOJ;

    iget-object v0, v3, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XGn;->A04:LX/0ZCm;

    iget-object v0, v0, LX/0ZCm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, p0, LX/0XGn;->A03:LX/0N0p;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/0N0p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v2, p0, LX/0XGn;->A02:LX/0L0B;

    iget-wide v0, p0, LX/0XGn;->A00:J

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
