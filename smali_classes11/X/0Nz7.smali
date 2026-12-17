.class public abstract LX/0Nz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DMf;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DMf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0DMf;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DMf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
