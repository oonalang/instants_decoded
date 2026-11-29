.class public final LX/0ISR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0POu;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/06ah;


# direct methods
.method public constructor <init>(LX/0POu;LX/06ah;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ISR;->A04:LX/06ah;

    iput-object p1, p0, LX/0ISR;->A00:LX/0POu;

    const/4 v1, 0x2

    new-instance v0, LX/0ibh;

    invoke-direct {v0, p0, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A03:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0bft;

    invoke-direct {v0, p0, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A02:LX/14ze;

    const/16 v1, 0xb6

    new-instance v0, LX/0545;

    invoke-direct {v0, p0, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 11

    iget-object v1, p0, LX/0ISR;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSi;

    if-eqz v0, :cond_0

    iget v10, v0, LX/0CSi;->A01:F

    :cond_0
    return v10

    :cond_1
    iget-object v0, p0, LX/0ISR;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CSi;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CSi;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0CSi;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    iget v10, v2, LX/0CSi;->A01:F

    return v10

    :cond_2
    iget v0, v1, LX/0CSi;->A00:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    iget v10, v1, LX/0CSi;->A01:F

    return v10

    :cond_3
    invoke-static {v7, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v7, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CSi;

    if-eqz v6, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CSi;

    if-eqz v5, :cond_6

    iget v1, v6, LX/0CSi;->A00:F

    iget v0, v5, LX/0CSi;->A00:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_6

    add-int/lit8 v0, v2, -0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CSi;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    add-int/lit8 v0, v2, 0x2

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CSi;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iget v1, v6, LX/0CSi;->A00:F

    sub-float/2addr p1, v1

    iget v0, v5, LX/0CSi;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    iget-object v0, p0, LX/0ISR;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHi;

    iget v1, v4, LX/0CSi;->A01:F

    iget v9, v6, LX/0CSi;->A01:F

    iget v8, v5, LX/0CSi;->A01:F

    iget v0, v3, LX/0CSi;->A01:F

    invoke-virtual {v2, v1, v9, v8}, LX/0ZHi;->A01(FFF)F

    move-result v7

    invoke-virtual {v2, v9, v8, v0}, LX/0ZHi;->A00(FFF)F

    move-result v6

    mul-float v5, p1, p1

    mul-float v4, v5, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v3, v0, v4

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    add-float/2addr v3, v10

    mul-float/2addr v0, v5

    sub-float v1, v4, v0

    add-float/2addr v1, p1

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    sub-float/2addr v4, v5

    mul-float/2addr v3, v9

    mul-float/2addr v1, v7

    add-float/2addr v3, v1

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ISR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ISR;

    iget-object v1, p0, LX/0ISR;->A04:LX/06ah;

    iget-object v0, p1, LX/0ISR;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ISR;->A00:LX/0POu;

    iget-object v0, p1, LX/0ISR;->A00:LX/0POu;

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

    iget-object v0, p0, LX/0ISR;->A04:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ISR;->A00:LX/0POu;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ISR;->A04:LX/06ah;

    iget-object v2, p0, LX/0ISR;->A00:LX/0POu;

    const-string v0, "SpeedCurve(controlPoints="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolation="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
