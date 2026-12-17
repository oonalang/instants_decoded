.class public abstract LX/0RI2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IVR;)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v1, p0, LX/0IVR;->A01:Ljava/io/OutputStream;

    instance-of v0, v1, Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object p0, LX/0009;->A05:Ljava/lang/Integer;

    const-string v2, "No buffer found in response"

    const/4 v1, 0x0

    new-instance v0, LX/0OM9;

    invoke-direct {v0, p0, v2, v1}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
