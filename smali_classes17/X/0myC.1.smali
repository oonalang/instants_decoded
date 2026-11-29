.class public abstract LX/0myC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybH;


# virtual methods
.method public abstract A06(LX/0H3F;Ljava/nio/ByteBuffer;)LX/0mZN;
.end method

.method public final B3R(LX/0H3F;)LX/0mZN;
    .locals 3

    iget-object v2, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-virtual {p0, p1, v2}, LX/0myC;->A06(LX/0H3F;Ljava/nio/ByteBuffer;)LX/0mZN;

    move-result-object v0

    return-object v0
.end method
