.class public final LX/0O3S;
.super LX/0bT0;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zcL;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v4, 0x0

    .line 268435459
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    sget-object v2, LX/0N83;->A00:Ljava/util/List;

    .line 268435462
    .line 268435463
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move v5, v4

    .line 268435467
    move v6, v4

    .line 268435468
    move v8, v7

    .line 268435469
    move v9, v4

    .line 268435470
    move v10, v4

    .line 268435471
    invoke-direct/range {v0 .. v10}, LX/0O3S;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O3S;->A07:Ljava/lang/String;

    iput p4, p0, LX/0O3S;->A02:F

    iput p5, p0, LX/0O3S;->A00:F

    iput p6, p0, LX/0O3S;->A01:F

    iput p7, p0, LX/0O3S;->A03:F

    iput p8, p0, LX/0O3S;->A04:F

    iput p9, p0, LX/0O3S;->A05:F

    iput p10, p0, LX/0O3S;->A06:F

    iput-object p2, p0, LX/0O3S;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0O3S;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0O3S;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3S;->A07:Ljava/lang/String;

    check-cast p1, LX/0O3S;

    iget-object v0, p1, LX/0O3S;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0O3S;->A02:F

    iget v0, p1, LX/0O3S;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A00:F

    iget v0, p1, LX/0O3S;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A01:F

    iget v0, p1, LX/0O3S;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A03:F

    iget v0, p1, LX/0O3S;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A04:F

    iget v0, p1, LX/0O3S;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A05:F

    iget v0, p1, LX/0O3S;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0O3S;->A06:F

    iget v0, p1, LX/0O3S;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O3S;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0O3S;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3S;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0O3S;->A08:Ljava/util/List;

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

    iget-object v0, p0, LX/0O3S;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0O3S;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0O3S;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O3S;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O3S;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0Rtw;

    invoke-direct {v0, p0}, LX/0Rtw;-><init>(LX/0O3S;)V

    return-object v0
.end method
