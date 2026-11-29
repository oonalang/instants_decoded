.class public final LX/0Tx3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Trq;

.field public final A01:LX/0TRK;

.field public final A02:LX/0TyI;

.field public final A03:LX/0TyX;

.field public final A04:LX/0Trt;

.field public final A05:LX/0Ty5;

.field public final A06:LX/0Tz5;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/0Tx3;-><init>(LX/0Trq;LX/0TRK;LX/0TyI;LX/0TyX;LX/0Trt;LX/0Ty5;LX/0Tz5;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Trq;LX/0TRK;LX/0TyI;LX/0TyX;LX/0Trt;LX/0Ty5;LX/0Tz5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Tx3;->A06:LX/0Tz5;

    iput-object p6, p0, LX/0Tx3;->A05:LX/0Ty5;

    iput-object p2, p0, LX/0Tx3;->A01:LX/0TRK;

    iput-object p5, p0, LX/0Tx3;->A04:LX/0Trt;

    iput-object p1, p0, LX/0Tx3;->A00:LX/0Trq;

    iput-object p4, p0, LX/0Tx3;->A03:LX/0TyX;

    iput-object p3, p0, LX/0Tx3;->A02:LX/0TyI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tx3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tx3;

    iget-object v1, p0, LX/0Tx3;->A06:LX/0Tz5;

    iget-object v0, p1, LX/0Tx3;->A06:LX/0Tz5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A05:LX/0Ty5;

    iget-object v0, p1, LX/0Tx3;->A05:LX/0Ty5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A01:LX/0TRK;

    iget-object v0, p1, LX/0Tx3;->A01:LX/0TRK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A04:LX/0Trt;

    iget-object v0, p1, LX/0Tx3;->A04:LX/0Trt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A00:LX/0Trq;

    iget-object v0, p1, LX/0Tx3;->A00:LX/0Trq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A03:LX/0TyX;

    iget-object v0, p1, LX/0Tx3;->A03:LX/0TyX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx3;->A02:LX/0TyI;

    iget-object v0, p1, LX/0Tx3;->A02:LX/0TyI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Tx3;->A06:LX/0Tz5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tx3;->A05:LX/0Ty5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tx3;->A01:LX/0TRK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tx3;->A04:LX/0Trt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tx3;->A00:LX/0Trq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
