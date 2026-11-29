.class public final LX/0UhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ful;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ful;IJ)V
    .locals 0

    iput p2, p0, LX/0UhA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhA;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0UhA;->A00:J

    return-void
.end method

.method public constructor <init>(LX/0ful;Ljava/lang/Long;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0UhA;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0UhA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v0

    .line 268435468
    iput-wide v0, p0, LX/0UhA;->A00:J

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final BxV()J
    .locals 2

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BxW()J
    .locals 2

    iget v0, p0, LX/0UhA;->$t:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0UhA;->A00:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxW()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CGL()F
    .locals 1

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CGL()F

    move-result v0

    return v0
.end method

.method public final CGM()F
    .locals 1

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CGM()F

    move-result v0

    return v0
.end method

.method public final CaK()J
    .locals 2

    iget v0, p0, LX/0UhA;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0UhA;->A00:J

    return-wide v0
.end method

.method public final CcQ()F
    .locals 1

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CcQ()F

    move-result v0

    return v0
.end method

.method public final Che()F
    .locals 1

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->Che()F

    move-result v0

    return v0
.end method

.method public final Chi()J
    .locals 2

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DhT()F
    .locals 1

    iget-object v0, p0, LX/0UhA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v0

    return v0
.end method
