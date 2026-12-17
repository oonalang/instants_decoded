.class public abstract LX/05as;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "0123456789abcdef"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/05as;->A00:[C

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(C)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ch"
        }
    .end annotation

    .line 0
    const/16 v1, 0x30

    .line 1
    .line 2
    if-lt p0, v1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x39

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p0, v1

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 v0, 0x61

    .line 11
    .line 12
    if-lt p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    if-gt p0, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x57

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const-string v1, "Illegal hexadecimal character: "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/05as;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, LX/05as;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, LX/05ar;

    .line 9
    .line 10
    iget-object v7, v0, LX/05ar;->A00:[B

    .line 11
    .line 12
    array-length v6, v7

    .line 13
    mul-int/lit8 v2, v6, 0x8

    .line 14
    .line 15
    check-cast p1, LX/05ar;

    .line 16
    .line 17
    iget-object v5, p1, LX/05ar;->A00:[B

    .line 18
    .line 19
    array-length v1, v5

    .line 20
    mul-int/lit8 v0, v1, 0x8

    .line 21
    .line 22
    if-ne v2, v0, :cond_2

    .line 23
    .line 24
    if-ne v6, v1, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    :goto_0
    if-ge v4, v6, :cond_1

    .line 29
    .line 30
    aget-byte v2, v7, v4

    .line 31
    .line 32
    aget-byte v1, v5, v4

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-ne v2, v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_0
    and-int/2addr v3, v0

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    :cond_2
    return v8
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    check-cast v0, LX/05ar;

    .line 2
    .line 3
    iget-object v4, v0, LX/05ar;->A00:[B

    .line 4
    .line 5
    array-length v5, v4

    .line 6
    mul-int/lit8 v1, v5, 0x8

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-lt v1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lt v5, v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    const-string v0, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes)."

    .line 20
    .line 21
    invoke-static {v5, v0, v1}, LX/06dt;->A05(ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    aget-byte v0, v4, v2

    .line 25
    .line 26
    and-int/lit16 v1, v0, 0xff

    .line 27
    .line 28
    aget-byte v0, v4, v3

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    or-int/2addr v1, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    aget-byte v0, v4, v0

    .line 37
    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x10

    .line 41
    .line 42
    or-int/2addr v1, v0

    .line 43
    const/4 v0, 0x3

    .line 44
    aget-byte v0, v4, v0

    .line 45
    .line 46
    and-int/lit16 v0, v0, 0xff

    .line 47
    .line 48
    shl-int/lit8 v3, v0, 0x18

    .line 49
    .line 50
    or-int/2addr v3, v1

    .line 51
    :cond_1
    return v3

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    aget-byte v0, v4, v0

    .line 54
    .line 55
    and-int/lit16 v3, v0, 0xff

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :goto_0
    if-ge v2, v5, :cond_1

    .line 59
    .line 60
    aget-byte v0, v4, v2

    .line 61
    .line 62
    and-int/lit16 v1, v0, 0xff

    .line 63
    .line 64
    mul-int/lit8 v0, v2, 0x8

    .line 65
    .line 66
    shl-int/2addr v1, v0

    .line 67
    or-int/2addr v3, v1

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 0
    move-object v0, p0

    .line 1
    check-cast v0, LX/05ar;

    .line 2
    .line 3
    iget-object v6, v0, LX/05ar;->A00:[B

    .line 4
    .line 5
    array-length v5, v6

    .line 6
    mul-int/lit8 v0, v5, 0x2

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v5, :cond_0

    .line 15
    .line 16
    aget-byte v2, v6, v3

    .line 17
    .line 18
    sget-object v1, LX/05as;->A00:[C

    .line 19
    .line 20
    shr-int/lit8 v0, v2, 0x4

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0xf

    .line 23
    .line 24
    aget-char v0, v1, v0

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v2, 0xf

    .line 30
    .line 31
    aget-char v0, v1, v0

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
