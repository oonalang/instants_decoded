.class public LX/009k;
.super LX/009j;
.source ""

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/009j<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/009b;

.field public A01:LX/009e;

.field public A02:LX/009g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/009j;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/009j;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cy;->A00:[I

    .line 4
    .line 5
    iput-object v0, p0, LX/009j;->A01:[I

    .line 6
    .line 7
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/009j;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/009j;->A08(LX/009j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A09(Ljava/util/Collection;)Z
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/009j;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int v1, v3, v2

    .line 6
    .line 7
    :goto_0
    if-ltz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/009j;->A04(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, LX/009j;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v3, v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_2
    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/009k;->A00:LX/009b;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/009b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/009b;-><init>(LX/009k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/009k;->A00:LX/009b;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/009k;->A01:LX/009e;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/009e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/009e;-><init>(LX/009k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/009k;->A01:LX/009e;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/009j;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/2addr v3, v0

    .line 9
    iget v2, p0, LX/009j;->A00:I

    .line 10
    .line 11
    iget-object v1, p0, LX/009j;->A01:[I

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    if-ge v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/009j;->A01:[I

    .line 24
    .line 25
    iget-object v1, p0, LX/009j;->A02:[Ljava/lang/Object;

    .line 26
    .line 27
    mul-int/lit8 v0, v3, 0x2

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/009j;->A02:[Ljava/lang/Object;

    .line 37
    .line 38
    :cond_0
    iget v0, p0, LX/009j;->A00:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 0
    iget-object v0, p0, LX/009k;->A02:LX/009g;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/009g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/009g;-><init>(LX/009k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/009k;->A02:LX/009g;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
