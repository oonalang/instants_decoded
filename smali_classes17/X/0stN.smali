.class public final LX/0stN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/17zy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0stl;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0stN;->A02:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v1, v1, LX/0stl;->A03:I

    iget v0, p0, LX/0stN;->A00:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "The backing map has been modified after this entry was obtained."

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0stN;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0stN;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/0stN;->A00()V

    iget-object v1, p0, LX/0stN;->A02:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget-object v1, v1, LX/0stl;->A0B:[Ljava/lang/Object;

    iget v0, p0, LX/0stN;->A01:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/0stN;->A00()V

    iget-object v1, p0, LX/0stN;->A02:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget-object v1, v1, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/0stN;->A01:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0stN;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/0stN;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    xor-int/2addr v1, v2

    return v1
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LX/0stN;->A00()V

    iget-object v1, p0, LX/0stN;->A02:LX/0stl;

    invoke-virtual {v1}, LX/0stl;->A06()V

    iget-object v2, v1, LX/0stl;->A0C:[Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0stl;->A0B:[Ljava/lang/Object;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    iput-object v2, v1, LX/0stl;->A0C:[Ljava/lang/Object;

    :cond_0
    iget v1, p0, LX/0stN;->A01:I

    aget-object v0, v2, v1

    aput-object p1, v2, v1

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0stN;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0stN;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
