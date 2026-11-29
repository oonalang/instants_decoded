.class public abstract LX/0ggg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tue;)I
    .locals 2

    iget-object v0, p0, LX/0Tue;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0Tue;->A00:LX/0Tu5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ggr;->A00(LX/0Tu5;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Tue;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tue;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tue;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
