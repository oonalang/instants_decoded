.class public abstract LX/0Nw6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DO2;)I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DO2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DO2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DO2;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DO2;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    iget-object v0, p0, LX/0DO2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v0, p0, LX/0DO2;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_2
    return v1
.end method
