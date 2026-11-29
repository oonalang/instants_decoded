.class public abstract LX/0ghd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TxH;)I
    .locals 5

    const/16 v4, 0x8

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v2, 0x2

    iget-object v0, p0, LX/0TxH;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/0TxH;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0C7U;->A06(Ljava/lang/Number;I)I

    move-result v2

    :cond_1
    iget-object v0, p0, LX/0TxH;->A02:Ljava/lang/Long;

    invoke-static {v0, v2}, LX/0C7U;->A0A(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0TxH;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/0TxH;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0TxH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0TxH;->A00:LX/0DcB;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v3}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v3

    :cond_4
    iget-object v0, p0, LX/0TxH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v0, v3}, LX/0C6B;->A04(JII)I

    move-result v0

    return v0

    :cond_5
    return v3
.end method
