.class public final Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getBase62ClassName(Ljava/lang/String;)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    .line 17
    mul-int/lit8 v4, v4, 0x3e

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x30

    .line 24
    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x39

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v1, -0x30

    .line 32
    .line 33
    :goto_1
    add-int/2addr v4, v0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0x41

    .line 38
    .line 39
    if-lt v1, v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x5a

    .line 42
    .line 43
    if-gt v1, v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v1, -0x37

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v0, 0x61

    .line 49
    .line 50
    if-lt v1, v0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x7a

    .line 53
    .line 54
    if-gt v1, v0, :cond_0

    .line 55
    .line 56
    add-int/lit8 v0, v1, -0x3d

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v4
.end method

.method public static final getModuleRangeIndexForRedexClassName(I[III)I
    .locals 4

    .line 268435456
    const/4 v3, -0x1

    .line 268435457
    if-gt p2, p3, :cond_0

    .line 268435458
    .line 268435459
    add-int v0, p2, p3

    .line 268435460
    .line 268435461
    div-int/lit8 v2, v0, 0x2

    .line 268435462
    .line 268435463
    mul-int/lit8 v1, v2, 0x2

    .line 268435464
    .line 268435465
    add-int/lit8 v0, v1, 0x1

    .line 268435466
    .line 268435467
    aget v1, p1, v1

    .line 268435468
    .line 268435469
    if-eq v1, v3, :cond_3

    .line 268435470
    .line 268435471
    aget v0, p1, v0

    .line 268435472
    .line 268435473
    if-eq v0, v3, :cond_3

    .line 268435474
    .line 268435475
    if-le p0, v0, :cond_1

    .line 268435476
    .line 268435477
    add-int/lit8 v0, v2, 0x1

    .line 268435478
    .line 268435479
    invoke-static {p0, p1, v0, p3}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v3

    .line 268435483
    :cond_0
    return v3

    .line 268435484
    :cond_1
    if-ge p0, v1, :cond_2

    .line 268435485
    .line 268435486
    add-int/lit8 v0, v2, -0x1

    .line 268435487
    .line 268435488
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v3

    .line 268435492
    return v3

    .line 268435493
    :cond_2
    return v2

    .line 268435494
    :cond_3
    const-string v1, "VoltronModuleMetadataHelper"

    .line 268435495
    .line 268435496
    const-string v0, "Invalid range in module range index"

    .line 268435497
    .line 268435498
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    return v3
.end method

.method public static final getModuleRangeIndexForRedexClassName(Ljava/lang/String;[I)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getBase62ClassName(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0, p1, v2, v1}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static final getPackageNameForClass(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    const-string v1, "Class name is empty"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    const-string v0, "X."

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string v5, "X"

    .line 28
    .line 29
    :cond_1
    return-object v5

    .line 30
    :cond_2
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v5, ""

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sub-int v4, v6, v1

    .line 43
    .line 44
    const/16 v3, 0x2e

    .line 45
    .line 46
    invoke-static {p0, v3, v7}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-lez v2, :cond_3

    .line 51
    .line 52
    if-ge v2, v4, :cond_3

    .line 53
    .line 54
    add-int/lit8 v1, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {p0, v3, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/lit8 v0, v6, -0x1

    .line 72
    .line 73
    invoke-static {p0, v3, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_1

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public static final getShortNameForClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
