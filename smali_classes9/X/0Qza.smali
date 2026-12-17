.class public final LX/0Qza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:[C


# instance fields
.field public A00:[B

.field public transient A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0Qza;->A02:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method


# virtual methods
.method public final A00()[B
    .locals 1

    iget-object v0, p0, LX/0Qza;->A00:[B

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LX/0Qza;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Qza;->A00:[B

    array-length v6, v7

    iget-object v5, p1, LX/0Qza;->A00:[B

    array-length v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-byte v0, v7, v2

    and-int/lit16 v1, v0, 0xff

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_1
    if-ne v6, v4, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-ge v6, v4, :cond_3

    :goto_1
    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LX/0Qza;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qza;

    iget-object v5, p1, LX/0Qza;->A00:[B

    array-length v0, v5

    iget-object v4, p0, LX/0Qza;->A00:[B

    array-length v3, v4

    if-ne v0, v3, :cond_0

    sub-int/2addr v0, v3

    if-gt v6, v0, :cond_0

    sub-int v0, v3, v3

    if-gt v6, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-byte v1, v5, v2

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0Qza;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qza;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, LX/0Qza;->A01:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v10, p0, LX/0Qza;->A00:[B

    array-length v9, v10

    if-nez v9, :cond_0

    const-string v0, "ByteString[size=0]"

    return-object v0

    :cond_0
    const/16 v0, 0x10

    const-string v7, "]"

    const-string v8, "ByteString[size="

    if-gt v9, v0, :cond_2

    mul-int/lit8 v0, v9, 0x2

    new-array v6, v0, [C

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v9, :cond_1

    aget-byte v3, v10, v5

    add-int/lit8 v2, v4, 0x1

    sget-object v1, LX/0Qza;->A02:[C

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    aput-char v0, v6, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v1, v0

    aput-char v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>([C)V

    invoke-static {v9, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " data="

    goto :goto_2

    :cond_2
    const-string v0, "MD5"

    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v0, p0, LX/0Qza;->A00:[B

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0Js1;->A00([B)LX/0Qza;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v0, LX/0Qza;->A00:[B

    array-length v6, v10

    mul-int/lit8 v0, v6, 0x2

    new-array v5, v0, [C

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    aget-byte v3, v10, v4

    add-int/lit8 v2, v11, 0x1

    sget-object v1, LX/0Qza;->A02:[C

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    aput-char v0, v5, v11

    add-int/lit8 v11, v11, 0x2

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v1, v0

    aput-char v0, v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    invoke-static {v9, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " md5="

    :goto_2
    invoke-static {v0, v2, v7, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
