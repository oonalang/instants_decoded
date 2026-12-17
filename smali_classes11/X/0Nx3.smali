.class public abstract LX/0Nx3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DNX;)I
    .locals 4

    iget-object v0, p0, LX/0DNX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0DNX;->A00:LX/0DN6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nx4;->A00(LX/0DN6;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DNX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, LX/0DNX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0DNX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v0, v3}, LX/0255;->A01(JII)I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
