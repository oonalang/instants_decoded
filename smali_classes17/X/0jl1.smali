.class public abstract LX/0jl1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gGp;LX/0iKm;)LX/0iKm;
    .locals 14

    const/4 v3, 0x0

    move-object v1, p1

    iget v2, p1, LX/0iKm;->A01:I

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    return-object p1

    :cond_0
    iget v5, p1, LX/0iKm;->A03:I

    iget v6, p1, LX/0iKm;->A00:I

    invoke-static {v5, v6}, LX/0dpZ;->A00(II)I

    move-result v2

    if-eqz p0, :cond_3

    iget-object p1, p0, LX/0gGp;->A00:[B

    array-length v0, p1

    if-eq v0, v2, :cond_1

    new-array p1, v2, [B

    iput-object p1, p0, LX/0gGp;->A00:[B

    :cond_1
    :goto_0
    array-length v2, p1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/0iKm;->A0G:[LX/11zB;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    aget-object v3, v4, v3

    aget-object v2, v4, v0

    const/4 v0, 0x2

    aget-object v0, v4, v0

    sget-object v4, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    invoke-interface {v3}, LX/11zB;->Brl()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v3}, LX/11zB;->DE0()I

    move-result v8

    invoke-interface {v2}, LX/11zB;->Brl()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v2}, LX/11zB;->DE0()I

    move-result v10

    invoke-interface {v2}, LX/11zB;->Cwd()I

    move-result v11

    invoke-interface {v0}, LX/11zB;->Brl()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v0}, LX/11zB;->DE0()I

    move-result v13

    invoke-interface {v0}, LX/11zB;->Cwd()I

    move-result p0

    invoke-virtual/range {v4 .. v15}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    :cond_2
    const/16 v2, 0x11

    new-instance v0, LX/0iKm;

    invoke-direct {v0, v1, p1, v2}, LX/0iKm;-><init>(LX/0iKm;[BI)V

    return-object v0

    :cond_3
    new-array p1, v2, [B

    goto :goto_0
.end method

.method public static final A01(LX/0iKm;)LX/0iKm;
    .locals 3

    iget v2, p0, LX/0iKm;->A01:I

    const/16 v0, 0x23

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0jl1;->A00(LX/0gGp;LX/0iKm;)LX/0iKm;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0iKm;->A0E:[B

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v0

    new-instance v1, LX/0iKm;

    invoke-direct {v1, p0, v0, v2}, LX/0iKm;-><init>(LX/0iKm;[BI)V

    return-object v1
.end method
