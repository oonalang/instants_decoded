.class public final LX/0BD2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/17yy;

.field public final A09:LX/17yy;

.field public final A0A:LX/17yy;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v11, 0x3

    .line 268435458
    const v9, 0x3f413522

    .line 268435459
    .line 268435460
    .line 268435461
    const/high16 v10, 0x41800000    # 16.0f

    .line 268435462
    .line 268435463
    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, v1

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v5, v1

    .line 268435470
    move-object v7, v6

    .line 268435471
    move-object v8, v6

    .line 268435472
    invoke-direct/range {v0 .. v11}, LX/0BD2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V
    .locals 0

    invoke-static {p6, p7, p8}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0BD2;->A02:I

    iput p9, p0, LX/0BD2;->A01:F

    iput p10, p0, LX/0BD2;->A00:F

    iput-object p1, p0, LX/0BD2;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0BD2;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0BD2;->A0A:LX/17yy;

    iput-object p7, p0, LX/0BD2;->A08:LX/17yy;

    iput-object p8, p0, LX/0BD2;->A09:LX/17yy;

    iput-object p3, p0, LX/0BD2;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0BD2;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0BD2;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BD2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BD2;

    iget v1, p0, LX/0BD2;->A02:I

    iget v0, p1, LX/0BD2;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BD2;->A01:F

    iget v0, p1, LX/0BD2;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BD2;->A00:F

    iget v0, p1, LX/0BD2;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BD2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BD2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A0A:LX/17yy;

    iget-object v0, p1, LX/0BD2;->A0A:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A08:LX/17yy;

    iget-object v0, p1, LX/0BD2;->A08:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A09:LX/17yy;

    iget-object v0, p1, LX/0BD2;->A09:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BD2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BD2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BD2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BD2;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BD2;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BD2;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BD2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD2;->A0A:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD2;->A08:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD2;->A09:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
