.class public abstract LX/0Nw4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOK;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DOK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0DOK;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DOK;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0DOK;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x5

    iget-object v0, p0, LX/0DOK;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x6

    iget-object v0, p0, LX/0DOK;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DOK;->A00:LX/0DOa;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f8n;->A00(LX/0DOa;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
