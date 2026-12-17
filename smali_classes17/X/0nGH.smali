.class public abstract LX/0nGH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0C64;

    invoke-direct {v0, v1}, LX/0C64;-><init>(I)V

    sput-object v0, LX/0nGH;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 4

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P60;

    iget v0, v0, LX/0P60;->A00:I

    invoke-static {v0, p1}, LX/0996;->A00(II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_2
    return v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v1, p0, LX/0e3n;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, LX/0e3n;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0e3n;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0e3n;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v1, p1, p2}, LX/0nGH;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object v0, v2, LX/0e3n;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, p2}, LX/0nGH;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0kSO;Ljava/util/List;I)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, p2, 0x1

    iget-object v0, p0, LX/0kSO;->A0C:[I

    invoke-static {p2, v0}, LX/0C23;->A00(I[I)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p0, p1, v2}, LX/0nGH;->A02(LX/0kSO;Ljava/util/List;I)V

    iget-object v0, p0, LX/0kSO;->A0C:[I

    invoke-static {v2, v0}, LX/0C23;->A00(I[I)I

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/0nQZ;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p0, p2}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v3

    iget-object v1, p0, LX/0nQZ;->A0L:[Ljava/lang/Object;

    aget-object v2, v1, v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    aput-object v0, v1, v3

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    const-string v0, "Slot table is out of sync (expected "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;II)V
    .locals 2

    invoke-static {p0, p1}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P60;

    iget v0, v0, LX/0P60;->A00:I

    if-ge v0, p2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
