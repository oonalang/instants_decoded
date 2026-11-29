.class public LX/03ek;
.super LX/06fz;
.source ""


# instance fields
.field public A00:I

.field public hashTable:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, LX/06fz;->A00:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A03()Lcom/google/common/collect/ImmutableSet;
    .locals 7

    .line 0
    iget v1, p0, LX/06fz;->A00:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget v2, p0, LX/06fz;->A00:I

    .line 22
    .line 23
    iget-object v5, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 24
    .line 25
    array-length v0, v5

    .line 26
    shr-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    shr-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_0
    iget v4, p0, LX/03ek;->A00:I

    .line 38
    .line 39
    iget-object v3, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 40
    .line 41
    array-length v0, v3

    .line 42
    add-int/lit8 v2, v0, -0x1

    .line 43
    .line 44
    iget v0, p0, LX/06fz;->A00:I

    .line 45
    .line 46
    new-instance v1, Lcom/google/common/collect/RegularImmutableSet;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, v1, Lcom/google/common/collect/RegularImmutableSet;->elements:[Ljava/lang/Object;

    .line 52
    .line 53
    iput v4, v1, Lcom/google/common/collect/RegularImmutableSet;->A00:I

    .line 54
    .line 55
    iput-object v3, v1, Lcom/google/common/collect/RegularImmutableSet;->table:[Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v1, Lcom/google/common/collect/RegularImmutableSet;->A01:I

    .line 58
    .line 59
    iput v0, v1, Lcom/google/common/collect/RegularImmutableSet;->A02:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    :goto_0
    iput-boolean v6, p0, LX/06fz;->A01:Z

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    iget v1, p0, LX/06fz;->A00:I

    .line 71
    .line 72
    iget-object v0, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A06([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, LX/06fz;->A00:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    aget-object v0, v1, v0

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    .line 100
    .line 101
    return-object v1
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, LX/06fz;->A00:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-gt v1, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v4, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, LX/02up;->A01(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    and-int/2addr v2, v4

    .line 29
    iget-object v1, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v0, v1, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    iget v0, p0, LX/03ek;->A00:I

    .line 38
    .line 39
    add-int/2addr v0, v3

    .line 40
    iput v0, p0, LX/03ek;->A00:I

    .line 41
    .line 42
    invoke-super {p0, p1}, LX/06fz;->add(Ljava/lang/Object;)LX/06fz;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-super {p0, p1}, LX/06fz;->add(Ljava/lang/Object;)LX/06fz;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public varargs A05([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/03ek;->hashTable:[Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    array-length v2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v0, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/03ek;->A04(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, LX/06fz;->add([Ljava/lang/Object;)LX/06fh;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/06fh;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/03ek;->A04(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic add([Ljava/lang/Object;)LX/06fh;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1}, LX/03ek;->A05([Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/06fz;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 536870912
    invoke-virtual {p0, p1}, LX/03ek;->A04(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03ek;->A03()Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
