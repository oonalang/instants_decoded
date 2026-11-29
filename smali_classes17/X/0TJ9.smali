.class public final LX/0TJ9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, LX/0TJ9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/0TJ9;->A00:I

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0TJ9;->A05:I

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0TJ9;->A04:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0TJ9;->A07:Ljava/lang/Boolean;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0TJ9;->A06:Ljava/lang/Boolean;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0TJ9;->A03:I

    .line 268435470
    .line 268435471
    iput p8, p0, LX/0TJ9;->A02:I

    .line 268435472
    .line 268435473
    iput p9, p0, LX/0TJ9;->A01:I

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0TJ9;->A08:Ljava/lang/Long;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TJ9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TJ9;

    iget v1, p0, LX/0TJ9;->A00:I

    iget v0, p1, LX/0TJ9;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TJ9;->A05:I

    iget v0, p1, LX/0TJ9;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TJ9;->A04:I

    iget v0, p1, LX/0TJ9;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TJ9;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TJ9;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJ9;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TJ9;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TJ9;->A03:I

    iget v0, p1, LX/0TJ9;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TJ9;->A02:I

    iget v0, p1, LX/0TJ9;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TJ9;->A01:I

    iget v0, p1, LX/0TJ9;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TJ9;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0TJ9;->A08:Ljava/lang/Long;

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

    iget v0, p0, LX/0TJ9;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TJ9;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TJ9;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJ9;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJ9;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TJ9;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TJ9;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TJ9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJ9;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
