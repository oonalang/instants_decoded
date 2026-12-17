.class public final LX/07rI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1, v1}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 3

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p1, p0, LX/07rI;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/07rI;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean p3, p0, LX/07rI;->A04:Z

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/07rI;->A03:Z

    .line 268435469
    .line 268435470
    if-eqz p3, :cond_0

    .line 268435471
    .line 268435472
    const-string v2, "1"

    .line 268435473
    .line 268435474
    :goto_0
    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    const-string v0, "|"

    .line 268435479
    .line 268435480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, LX/07rI;->A01:Ljava/lang/String;

    .line 268435491
    .line 268435492
    return-void

    .line 268435493
    :cond_0
    const-string v2, "0"

    .line 268435494
    .line 268435495
    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07rI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07rI;

    iget v1, p0, LX/07rI;->A00:I

    iget v0, p1, LX/07rI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07rI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07rI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07rI;->A04:Z

    iget-boolean v0, p1, LX/07rI;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07rI;->A03:Z

    iget-boolean v0, p1, LX/07rI;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/07rI;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07rI;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/07rI;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/07rI;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/07rI;->A00:I

    iget-object v4, p0, LX/07rI;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/07rI;->A04:Z

    iget-boolean v2, p0, LX/07rI;->A03:Z

    const-string v0, "NetworkDescriptor(transports="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", operator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRoaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlocked="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
