.class public final LX/0XGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/casting/domain/CastingCachePreparation;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V
    .locals 0

    iput-wide p2, p0, LX/0XGN;->A00:J

    iput-object p1, p0, LX/0XGN;->A01:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E96()Z
    .locals 5

    iget-wide v3, p0, LX/0XGN;->A00:J

    iget-object v0, p0, LX/0XGN;->A01:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
