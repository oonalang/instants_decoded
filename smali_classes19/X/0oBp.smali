.class public final LX/0oBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsc;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Zzl;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v0, 0x12c

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/03hu;->A01(I)J

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-wide v2

    .line 268435462
    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    .line 268435463
    .line 268435464
    sget-object v1, LX/0MUZ;->A02:LX/0Zzl;

    .line 268435465
    .line 268435466
    const-wide/16 v4, 0x0

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0oBp;-><init>(LX/0Zzl;JJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Zzl;JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0oBp;->A01:J

    iput-object p1, p0, LX/0oBp;->A03:LX/0Zzl;

    iput-wide p4, p0, LX/0oBp;->A00:J

    invoke-static {p2, p3}, LX/0L4i;->A00(J)J

    move-result-wide v5

    iget-wide v0, p0, LX/0oBp;->A00:J

    invoke-static {v0, v1}, LX/0L4i;->A00(J)J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0oBp;->A02:J

    return-void

    :cond_0
    const-string/jumbo v0, "Tween duration and delay must fit in Long nanoseconds."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;
    .locals 6

    iget-wide v0, p0, LX/0oBp;->A01:J

    invoke-static {v0, v1}, LX/03hv;->A05(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0oBp;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A05(J)J

    move-result-wide v0

    iget-object v5, p0, LX/0oBp;->A03:LX/0Zzl;

    new-instance v4, LX/0oBn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0oBn;->A08:Ljava/lang/Object;

    iput-object p4, v4, LX/0oBn;->A09:Ljava/lang/Object;

    iput-object p2, v4, LX/0oBn;->A07:LX/0rDB;

    iput-wide v2, v4, LX/0oBn;->A00:J

    iput-wide v0, v4, LX/0oBn;->A01:J

    iput-object v5, v4, LX/0oBn;->A06:LX/0Zzl;

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0oBn;->A02:J

    invoke-interface {p2}, LX/0rDB;->EgE()LX/0fhu;

    move-result-object v0

    invoke-interface {p2, v0, p3}, LX/0rDB;->Gqt(LX/0fhu;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oBn;->A03:LX/0fhu;

    invoke-interface {p2}, LX/0rDB;->EgE()LX/0fhu;

    move-result-object v0

    invoke-interface {p2, v0, p4}, LX/0rDB;->Gqt(LX/0fhu;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0oBn;->A04:LX/0fhu;

    invoke-interface {p2}, LX/0rDB;->EgE()LX/0fhu;

    move-result-object v0

    iput-object v0, v4, LX/0oBn;->A05:LX/0fhu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final Dh7()J
    .locals 2

    iget-wide v0, p0, LX/0oBp;->A02:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0oBp;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0oBp;

    iget-wide v3, p0, LX/0oBp;->A01:J

    iget-wide v1, p1, LX/0oBp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oBp;->A03:LX/0Zzl;

    iget-object v0, p1, LX/0oBp;->A03:LX/0Zzl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0oBp;->A00:J

    iget-wide v1, p1, LX/0oBp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0oBp;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oBp;->A03:LX/0Zzl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0oBp;->A00:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/0oBp;->A01:J

    invoke-static {v0, v1}, LX/03hv;->A09(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0oBp;->A03:LX/0Zzl;

    iget-wide v0, p0, LX/0oBp;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A09(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "TweenSpec(duration="

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", easing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
