.class public final LX/05or;
.super LX/05os;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/05os<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A01:LX/05or;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, LX/05or;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/05or;->A01:LX/05or;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public final AMg(Ljava/lang/Object;)LX/05op;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    new-instance v4, LX/05or;

    .line 30
    .line 31
    invoke-direct {v4, v1}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    iget-object v1, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    new-instance v4, LX/00gK;

    .line 49
    .line 50
    invoke-direct {v4, v1, v3, v0, v2}, LX/00gK;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public final AMh(Ljava/lang/Object;I)LX/05op;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p2, v0}, LX/06kx;->A01(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LX/05or;->AMg(Ljava/lang/Object;)LX/05op;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    return-object v4

    .line 18
    :cond_0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-ge v0, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    new-array v3, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v2, v3, v0, v0, p2}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, p2, 0x1

    .line 41
    .line 42
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v2, v3, v1, p2, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    aput-object p1, v3, p2

    .line 50
    .line 51
    new-instance v4, LX/05or;

    .line 52
    .line 53
    invoke-direct {v4, v3}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    iget-object v2, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 58
    .line 59
    array-length v0, v2

    .line 60
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, p2, 0x1

    .line 68
    .line 69
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    sub-int/2addr v0, p2

    .line 76
    invoke-static {v2, p2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    aput-object p1, v3, p2

    .line 80
    .line 81
    const/16 v0, 0x1f

    .line 82
    .line 83
    aget-object v0, v2, v0

    .line 84
    .line 85
    new-array v2, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aput-object v0, v2, v1

    .line 89
    .line 90
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    new-instance v4, LX/00gK;

    .line 97
    .line 98
    invoke-direct {v4, v3, v2, v0, v1}, LX/00gK;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    return-object v4
.end method

.method public final AMt(Ljava/util/Collection;)LX/05op;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-gt v1, v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v1, v0

    .line 34
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    add-int/lit8 v0, v3, 0x1

    .line 60
    .line 61
    aput-object v1, v4, v3

    .line 62
    .line 63
    move v3, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, LX/05or;

    .line 66
    .line 67
    invoke-direct {v0, v4}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-virtual {p0}, LX/05or;->AW7()LX/00CO;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LX/00CO;->AVV()LX/05op;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final AMu(Ljava/util/Collection;I)LX/05op;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p2, v0}, LX/06kx;->A01(II)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-gt v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 39
    .line 40
    move v2, p2

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v3, v4, v0, v0, p2}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, p2

    .line 50
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v3, v4, v1, p2, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    aput-object v0, v4, v2

    .line 74
    .line 75
    move v2, p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, LX/05or;

    .line 78
    .line 79
    invoke-direct {v0, v4}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {p0}, LX/05or;->AW7()LX/00CO;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, LX/00CO;->AVV()LX/05op;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public final AW7()LX/00CO;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/00CO;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v3, v2}, LX/00CO;-><init>(LX/05op;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final G6n(Lkotlin/jvm/functions/Function1;)LX/05op;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    shl-int/2addr v1, v2

    .line 32
    or-int/2addr v7, v1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v4, v0, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    if-nez v4, :cond_3

    .line 44
    .line 45
    sget-object v0, LX/05or;->A01:LX/05or;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-object v6, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/lit8 v3, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_1
    if-ge v3, v2, :cond_5

    .line 68
    .line 69
    ushr-int v0, v7, v3

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    add-int/lit8 v1, v4, 0x1

    .line 76
    .line 77
    aget-object v0, v6, v3

    .line 78
    .line 79
    aput-object v0, v5, v4

    .line 80
    .line 81
    move v4, v1

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance v0, LX/05or;

    .line 86
    .line 87
    invoke-direct {v0, v5}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final G6v(I)LX/05op;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06kx;->A00(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/05or;->A01:LX/05or;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v3, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v3, v2, p1, v1, v0}, LX/0EZ3;->A07([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/05or;

    .line 41
    .line 42
    invoke-direct {v0, v2}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final GHm(Ljava/lang/Object;I)LX/05op;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p2, v0}, LX/06kx;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p1, v1, p2

    .line 18
    .line 19
    new-instance v0, LX/05or;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/05or;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06kx;->A00(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/0ErF;->A0J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 0
    iget-object v3, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    array-length v0, v3

    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-ltz v2, :cond_1

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v1, v2, -0x1

    .line 13
    .line 14
    aget-object v0, v3, v2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ltz v2, :cond_1

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v2, -0x1

    .line 25
    .line 26
    aget-object v0, v3, v2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, -0x1

    .line 39
    :cond_2
    return v2
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, v0}, LX/06kx;->A01(II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/05or;->A00:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, LX/0E6Q;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/05ph;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput p1, v1, LX/05pj;->A00:I

    .line 22
    .line 23
    iput v0, v1, LX/05pj;->A01:I

    .line 24
    .line 25
    iput-object v2, v1, LX/05ph;->A00:[Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    return-object v1
.end method
