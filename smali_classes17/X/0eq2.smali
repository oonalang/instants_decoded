.class public abstract LX/0eq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hCY;LX/0ix1;)LX/0ix1;
    .locals 14

    const/4 v3, 0x0

    move-object v1, p1

    iget v2, p1, LX/0ix1;->A01:I

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    return-object p1

    :cond_0
    iget v5, p1, LX/0ix1;->A03:I

    iget v6, p1, LX/0ix1;->A00:I

    invoke-static {v5, v6}, LX/0eqL;->A00(II)I

    move-result v2

    if-eqz p0, :cond_3

    iget-object p1, p0, LX/0hCY;->A00:[B

    array-length v0, p1

    if-eq v0, v2, :cond_1

    new-array p1, v2, [B

    iput-object p1, p0, LX/0hCY;->A00:[B

    :cond_1
    :goto_0
    array-length v2, p1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/0ix1;->A0G:[LX/11Ez;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    aget-object v3, v4, v3

    aget-object v2, v4, v0

    const/4 v0, 0x2

    aget-object v0, v4, v0

    sget-object v4, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    invoke-interface {v3}, LX/11Ez;->BYn()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v3}, LX/11Ez;->CxE()I

    move-result v8

    invoke-interface {v2}, LX/11Ez;->BYn()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v2}, LX/11Ez;->CxE()I

    move-result v10

    invoke-interface {v2}, LX/11Ez;->Cf9()I

    move-result v11

    invoke-interface {v0}, LX/11Ez;->BYn()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v0}, LX/11Ez;->CxE()I

    move-result v13

    invoke-interface {v0}, LX/11Ez;->Cf9()I

    move-result p0

    invoke-virtual/range {v4 .. v15}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    :cond_2
    const/16 v2, 0x11

    new-instance v0, LX/0ix1;

    invoke-direct {v0, v1, p1, v2}, LX/0ix1;-><init>(LX/0ix1;[BI)V

    return-object v0

    :cond_3
    new-array p1, v2, [B

    goto :goto_0
.end method
