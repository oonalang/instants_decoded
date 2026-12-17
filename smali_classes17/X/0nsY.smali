.class public final LX/0nsY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xi;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/12xi;IJ)V
    .locals 0

    iput p2, p0, LX/0nsY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsY;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0nsY;->A00:J

    return-void
.end method

.method public constructor <init>(LX/12xi;Ljava/lang/Long;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0nsY;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0nsY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-wide v0

    .line 268435468
    iput-wide v0, p0, LX/0nsY;->A00:J

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final Beb()J
    .locals 2

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bec()J
    .locals 2

    iget v0, p0, LX/0nsY;->$t:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0nsY;->A00:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bxf()F
    .locals 1

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bxf()F

    move-result v0

    return v0
.end method

.method public final Bxg()F
    .locals 1

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bxg()F

    move-result v0

    return v0
.end method

.method public final CIA()J
    .locals 2

    iget v0, p0, LX/0nsY;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0nsY;->A00:J

    return-wide v0
.end method

.method public final CKL()F
    .locals 1

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CKL()F

    move-result v0

    return v0
.end method

.method public final CQ3()F
    .locals 1

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ3()F

    move-result v0

    return v0
.end method

.method public final CQ7()J
    .locals 2

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->CQ7()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRR()F
    .locals 1

    iget-object v0, p0, LX/0nsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v0

    return v0
.end method
