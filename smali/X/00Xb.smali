.class public abstract LX/00Xb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eq p0, v2, :cond_7

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p0, v1, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq p0, v2, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq p0, v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x40

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x80

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x100

    .line 30
    .line 31
    if-eq p0, v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x200

    .line 34
    .line 35
    if-eq p0, v0, :cond_5

    .line 36
    .line 37
    const-string/jumbo v1, "type needs to be >= FIRST and <= LAST, type="

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_0
    const/4 v2, 0x7

    .line 59
    return v2

    .line 60
    :cond_1
    const/4 v2, 0x6

    .line 61
    return v2

    .line 62
    :cond_2
    const/4 v2, 0x5

    .line 63
    return v2

    .line 64
    :cond_3
    const/4 v2, 0x3

    .line 65
    return v2

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    const/16 v2, 0x9

    .line 68
    .line 69
    :cond_6
    return v2

    .line 70
    :cond_7
    const/4 v2, 0x0

    .line 71
    return v2
.end method
