.class public abstract LX/0Nz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOR;)I
    .locals 3

    iget-object v0, p0, LX/0DOR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DOR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DOR;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/025N;->A03(Ljava/lang/Number;I)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/0DOR;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_1
    iget-object v0, p0, LX/0DOR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_2
    iget-object v0, p0, LX/0DOR;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_3
    iget-object v1, p0, LX/0DOR;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_4
    return v2
.end method
