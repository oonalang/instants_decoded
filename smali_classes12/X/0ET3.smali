.class public LX/0ET3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0qgH;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ET3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ET3;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0ET3;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0ET3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ET3;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0GJT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GJT;

    iget-object v0, v0, LX/0GJT;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ET3;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0ET3;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/0ET3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/0GJT;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0GJT;

    invoke-virtual {v1}, LX/0ET3;->getValue()Ljava/lang/Object;

    move-result-object v6

    iput-object p1, v1, LX/0GJT;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0GJT;->A00:LX/0aWM;

    invoke-virtual {v1}, LX/0ET3;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, LX/0aWM;->A00:LX/0GK7;

    iget-object v4, v5, LX/0GK7;->A03:LX/0E4i;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0E6y;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0E6y;->A02()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0E4i;->A03:LX/0E4Q;

    invoke-static {v5, v0, v3, v1, v2}, LX/0GK7;->A00(LX/0GK7;LX/0E4Q;Ljava/lang/Object;II)V

    :goto_0
    iget v0, v4, LX/0E4i;->A00:I

    iput v0, v5, LX/0GK7;->A00:I

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v4, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ET3;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ET3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
