.class public abstract LX/00Dc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[J

.field public static final A02:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [I

    .line 2
    .line 3
    sput-object v0, LX/00Dc;->A00:[I

    .line 4
    .line 5
    new-array v0, v1, [J

    .line 6
    .line 7
    sput-object v0, LX/00Dc;->A01:[J

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    sput-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00([III)I
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    add-int/lit8 v3, p1, -0x1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    add-int v0, v2, v3

    .line 43
    .line 44
    ushr-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    aget v0, p0, v1

    .line 47
    .line 48
    if-ge v0, p2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-le v0, p2, :cond_3

    .line 54
    .line 55
    add-int/lit8 v3, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    xor-int/lit8 v1, v2, -0x1

    .line 59
    .line 60
    :cond_3
    return v1
.end method

.method public static final A01([JIJ)I
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    add-int/lit8 v5, p1, -0x1

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-gt v4, v5, :cond_2

    .line 41
    .line 42
    add-int v0, v4, v5

    .line 43
    .line 44
    ushr-int/lit8 v3, v0, 0x1

    .line 45
    .line 46
    aget-wide v1, p0, v3

    .line 47
    .line 48
    cmp-long v0, v1, p2

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    add-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    cmp-long v0, v1, p2

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v3, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    xor-int/lit8 v3, v4, -0x1

    .line 63
    .line 64
    :cond_3
    return v3
.end method
