.class public abstract LX/0gjg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ttf;)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ttf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Ttf;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0Ttf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
