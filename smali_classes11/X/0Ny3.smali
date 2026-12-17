.class public abstract LX/0Ny3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOP;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DOP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DOP;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DOP;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DOP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    :cond_0
    iget-object v1, p0, LX/0DOP;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0DOP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0DOP;->A00:LX/0KXd;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-static {v1, v0, v2}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_3
    return v2
.end method
