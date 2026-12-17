.class public final LX/009m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/17zu;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/17zu;",
        "LX/17zt;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/00Cy;->A00:[I

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/009m;->A01:[I

    .line 268435462
    .line 268435463
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cy;->A00:[I

    .line 4
    .line 5
    iput-object v0, p0, LX/009m;->A01:[I

    .line 6
    .line 7
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, LX/009m;->A01:[I

    .line 16
    .line 17
    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 7

    .line 0
    iget v3, p0, LX/009m;->A00:I

    .line 1
    .line 2
    iget-object v6, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-gt v3, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/009m;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/lit8 v2, v3, -0x1

    .line 12
    .line 13
    iget-object v5, p0, LX/009m;->A01:[I

    .line 14
    .line 15
    array-length v0, v5

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-le v0, v1, :cond_4

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    if-ge v3, v0, :cond_4

    .line 23
    .line 24
    if-le v3, v1, :cond_1

    .line 25
    .line 26
    shr-int/lit8 v0, v3, 0x1

    .line 27
    .line 28
    add-int v1, v3, v0

    .line 29
    .line 30
    :cond_1
    new-array v4, v1, [I

    .line 31
    .line 32
    iput-object v4, p0, LX/009m;->A01:[I

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v5, v1, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v6, v0, v1, v1, p1}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-ge p1, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, LX/009m;->A01:[I

    .line 52
    .line 53
    add-int/lit8 v1, p1, 0x1

    .line 54
    .line 55
    invoke-static {v5, v0, p1, v1, v3}, LX/0S1U;->A0j([I[IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v6, v0, p1, v1, v3}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget v0, p0, LX/009m;->A00:I

    .line 64
    .line 65
    if-ne v3, v0, :cond_6

    .line 66
    .line 67
    iput v2, p0, LX/009m;->A00:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-ge p1, v2, :cond_5

    .line 71
    .line 72
    add-int/lit8 v1, p1, 0x1

    .line 73
    .line 74
    sub-int v0, v3, v1

    .line 75
    .line 76
    invoke-static {v5, v1, v5, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, v0, p1, v1, v3}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 10

    .line 0
    iget v5, p0, LX/009m;->A00:I

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/009n;->A00(LX/009m;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {p0, p1, v4}, LX/009n;->A01(LX/009m;Ljava/lang/Object;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    xor-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    iget-object v9, p0, LX/009m;->A01:[I

    .line 25
    .line 26
    array-length v0, v9

    .line 27
    const/4 v7, 0x1

    .line 28
    if-lt v5, v0, :cond_3

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    if-lt v5, v6, :cond_5

    .line 33
    .line 34
    shr-int/lit8 v6, v5, 0x1

    .line 35
    .line 36
    add-int/2addr v6, v5

    .line 37
    :cond_2
    :goto_1
    iget-object v2, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 38
    .line 39
    new-array v1, v6, [I

    .line 40
    .line 41
    iput-object v1, p0, LX/009m;->A01:[I

    .line 42
    .line 43
    new-array v0, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, p0, LX/009m;->A00:I

    .line 48
    .line 49
    if-ne v5, v0, :cond_7

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    array-length v0, v9

    .line 54
    invoke-static {v9, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 58
    .line 59
    array-length v0, v2

    .line 60
    invoke-static {v2, v1, v8, v8, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-ge v3, v5, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, LX/009m;->A01:[I

    .line 66
    .line 67
    add-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v0, v0, v1, v3, v5}, LX/0S1U;->A0j([I[IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v0, v1, v3, v5}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v2, p0, LX/009m;->A00:I

    .line 78
    .line 79
    if-ne v5, v2, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, LX/009m;->A01:[I

    .line 82
    .line 83
    array-length v0, v1

    .line 84
    if-ge v3, v0, :cond_6

    .line 85
    .line 86
    aput v4, v1, v3

    .line 87
    .line 88
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v0, v3

    .line 91
    .line 92
    add-int/lit8 v0, v2, 0x1

    .line 93
    .line 94
    iput v0, p0, LX/009m;->A00:I

    .line 95
    .line 96
    return v7

    .line 97
    :cond_5
    const/4 v0, 0x4

    .line 98
    if-ge v5, v0, :cond_2

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget v5, p0, LX/009m;->A00:I

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v5, v0

    .line 44
    iget v4, p0, LX/009m;->A00:I

    .line 45
    .line 46
    iget-object v3, p0, LX/009m;->A01:[I

    .line 47
    .line 48
    array-length v0, v3

    .line 49
    if-ge v0, v5, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 52
    .line 53
    new-array v1, v5, [I

    .line 54
    .line 55
    iput-object v1, p0, LX/009m;->A01:[I

    .line 56
    .line 57
    new-array v0, v5, [Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    invoke-static {v3, v6, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v0, p0, LX/009m;->A00:I

    .line 69
    .line 70
    invoke-static {v2, v1, v6, v6, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v0, p0, LX/009m;->A00:I

    .line 74
    .line 75
    if-ne v0, v4, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, LX/009m;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr v1, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return v1

    .line 99
    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final clear()V
    .locals 2

    .line 0
    iget v0, p0, LX/009m;->A00:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/00Cy;->A00:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v0, p0, LX/009m;->A01:[I

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    iput v1, p0, LX/009m;->A00:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/009n;->A00(LX/009m;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1, v0}, LX/009n;->A01(LX/009m;Ljava/lang/Object;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    const/4 v2, 0x1

    .line 59
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, LX/009m;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget v2, p0, LX/009m;->A00:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    return v3

    .line 40
    :cond_2
    return v4
.end method

.method public final hashCode()I
    .locals 5

    .line 0
    iget-object v4, p0, LX/009m;->A01:[I

    .line 1
    .line 2
    iget v3, p0, LX/009m;->A00:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    aget v0, v4, v2

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, LX/009m;->A00:I

    .line 1
    .line 2
    if-gtz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/009l;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/009l;-><init>(LX/009m;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/009n;->A00(LX/009m;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    :goto_0
    if-ltz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LX/009m;->A00(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0, p1, v0}, LX/009n;->A01(LX/009m;Ljava/lang/Object;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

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
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, LX/009m;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr v1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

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
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget v2, p0, LX/009m;->A00:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sub-int/2addr v2, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    const/4 v0, -0x1

    .line 43
    if-ge v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v2}, LX/009m;->A00(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v1
.end method

.method public final bridge size()I
    .locals 1

    .line 0
    iget v0, p0, LX/009m;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    .line 268435456
    iget-object v3, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    iget v2, p0, LX/009m;->A00:I

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    array-length v0, v3

    .line 268435465
    invoke-static {v2, v0}, LX/0835;->A00(II)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget v1, p0, LX/009m;->A00:I

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v1, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 57
    .line 58
    iget v0, p0, LX/009m;->A00:I

    .line 59
    .line 60
    invoke-static {v1, p1, v2, v2, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    if-le v0, v1, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/009m;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "{}"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v3, p0, LX/009m;->A00:I

    .line 11
    .line 12
    mul-int/lit8 v0, v3, 0xe

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x7b

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "(this Set)"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v0, 0x7d

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
