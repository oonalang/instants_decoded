.class public final LX/0GRX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0XeS;

.field public final A01:LX/0XeS;

.field public final A02:LX/0XeS;

.field public final A03:LX/0FrA;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move v6, v5

    .line 268435463
    move v7, v5

    .line 268435464
    move v8, v5

    .line 268435465
    move v9, v5

    .line 268435466
    move v10, v5

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GRX;->A01:LX/0XeS;

    iput-object p2, p0, LX/0GRX;->A00:LX/0XeS;

    iput-object p3, p0, LX/0GRX;->A02:LX/0XeS;

    iput-boolean p5, p0, LX/0GRX;->A08:Z

    iput-boolean p6, p0, LX/0GRX;->A04:Z

    iput-boolean p7, p0, LX/0GRX;->A07:Z

    iput-boolean p8, p0, LX/0GRX;->A06:Z

    iput-boolean p9, p0, LX/0GRX;->A05:Z

    iput-boolean p10, p0, LX/0GRX;->A09:Z

    iput-object p4, p0, LX/0GRX;->A03:LX/0FrA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRX;

    iget-object v1, p0, LX/0GRX;->A01:LX/0XeS;

    iget-object v0, p1, LX/0GRX;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRX;->A00:LX/0XeS;

    iget-object v0, p1, LX/0GRX;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRX;->A02:LX/0XeS;

    iget-object v0, p1, LX/0GRX;->A02:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A08:Z

    iget-boolean v0, p1, LX/0GRX;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A04:Z

    iget-boolean v0, p1, LX/0GRX;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A07:Z

    iget-boolean v0, p1, LX/0GRX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A06:Z

    iget-boolean v0, p1, LX/0GRX;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A05:Z

    iget-boolean v0, p1, LX/0GRX;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRX;->A09:Z

    iget-boolean v0, p1, LX/0GRX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRX;->A03:LX/0FrA;

    iget-object v0, p1, LX/0GRX;->A03:LX/0FrA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GRX;->A01:LX/0XeS;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GRX;->A00:LX/0XeS;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRX;->A02:LX/0XeS;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRX;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRX;->A03:LX/0FrA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
