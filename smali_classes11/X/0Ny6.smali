.class public abstract LX/0Ny6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DNZ;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DNZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DNZ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DNZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DNZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0DNZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method
