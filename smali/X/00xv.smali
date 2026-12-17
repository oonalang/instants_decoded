.class public abstract LX/00xv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(CCC)C
    .locals 2

    .line 0
    const/16 v1, 0x30

    .line 1
    .line 2
    if-eq p1, v1, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x39

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x51

    .line 9
    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x69

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    const/16 v0, 0x6a

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    invoke-static {p0}, LX/00xv;->A02(C)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    if-eq p2, v1, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x69

    .line 31
    .line 32
    if-eq p2, v0, :cond_4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_3
    invoke-static {p0}, LX/00xv;->A02(C)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :cond_4
    return p0
.end method

.method public static A01(C)Z
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, p0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, p0, :cond_0

    .line 39
    .line 40
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, p0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method public static A02(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x52

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x55

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x72

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x63

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x75

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x71

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x6d

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x6a

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public static A03(Ljava/lang/Integer;C)Z
    .locals 6

    .line 0
    invoke-static {}, LX/01mo;->values()[LX/01mo;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    array-length v4, v5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    aget-object v1, v5, v2

    .line 10
    .line 11
    iget-char v0, v1, LX/01mo;->A01:C

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, LX/01mo;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    :cond_0
    return v3

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0
.end method
