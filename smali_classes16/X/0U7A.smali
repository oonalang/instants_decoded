.class public final LX/0U7A;
.super LX/03ek;
.source ""


# instance fields
.field public A00:Ljava/util/Comparator;


# direct methods
.method public static A01(LX/0U7A;)Lcom/google/common/collect/RegularImmutableSortedSet;
    .locals 3

    iget-object v2, p0, LX/06fz;->A02:[Ljava/lang/Object;

    iget-object v1, p0, LX/0U7A;->A00:Ljava/util/Comparator;

    iget v0, p0, LX/06fz;->A00:I

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableSortedSet;->A08(Ljava/util/Comparator;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/06fz;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06fz;->A01:Z

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A03()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    invoke-static {p0}, LX/0U7A;->A01(LX/0U7A;)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03ek;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A05([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03ek;->A05([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs A06([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03ek;->A05([Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)LX/06fh;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03ek;->A04(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic add([Ljava/lang/Object;)LX/06fh;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "elements"
        }
    .end annotation

    .line 536870912
    invoke-super {p0, p1}, LX/03ek;->A05([Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)LX/06fz;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 268435456
    invoke-super {p0, p1}, LX/03ek;->A04(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-object p0
.end method

.method public final bridge synthetic build()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-static {p0}, LX/0U7A;->A01(LX/0U7A;)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    return-object v0
.end method
