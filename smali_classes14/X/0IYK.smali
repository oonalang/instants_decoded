.class public final LX/0IYK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    const-string v1, ""

    .line 268435460
    .line 268435461
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268435462
    .line 268435463
    const/4 v9, 0x1

    .line 268435464
    move-object v0, p0

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    move v7, v4

    .line 268435468
    move v8, v4

    .line 268435469
    move v10, v4

    .line 268435470
    invoke-direct/range {v0 .. v10}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IYK;->A04:Ljava/util/List;

    iput-boolean p6, p0, LX/0IYK;->A06:Z

    iput-boolean p7, p0, LX/0IYK;->A05:Z

    iput-boolean p8, p0, LX/0IYK;->A08:Z

    iput p4, p0, LX/0IYK;->A01:I

    iput p5, p0, LX/0IYK;->A02:I

    iput-object p1, p0, LX/0IYK;->A03:Ljava/lang/String;

    iput p3, p0, LX/0IYK;->A00:F

    iput-boolean p9, p0, LX/0IYK;->A09:Z

    iput-boolean p10, p0, LX/0IYK;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYK;

    iget-object v1, p0, LX/0IYK;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYK;->A06:Z

    iget-boolean v0, p1, LX/0IYK;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYK;->A05:Z

    iget-boolean v0, p1, LX/0IYK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYK;->A08:Z

    iget-boolean v0, p1, LX/0IYK;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IYK;->A01:I

    iget v0, p1, LX/0IYK;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IYK;->A02:I

    iget v0, p1, LX/0IYK;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IYK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IYK;->A00:F

    iget v0, p1, LX/0IYK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IYK;->A09:Z

    iget-boolean v0, p1, LX/0IYK;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYK;->A07:Z

    iget-boolean v0, p1, LX/0IYK;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IYK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0IYK;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYK;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYK;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IYK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IYK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYK;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0IYK;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0IYK;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYK;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
