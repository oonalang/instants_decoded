.class public abstract LX/0Ny0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOd;)I
    .locals 5

    const/16 v4, 0x8

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v3, 0x2

    iget-object v0, p0, LX/0DOd;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    iget-object v0, p0, LX/0DOd;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/025N;->A03(Ljava/lang/Number;I)I

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0DOd;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0, v3}, LX/0255;->A01(JII)I

    move-result v3

    :cond_2
    iget-object v0, p0, LX/0DOd;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v0, v3}, LX/0255;->A01(JII)I

    move-result v3

    :cond_3
    iget-object v1, p0, LX/0DOd;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v3

    :cond_4
    iget-object v1, p0, LX/0DOd;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v3

    :cond_5
    iget-object v0, p0, LX/0DOd;->A00:LX/0KYO;

    if-eqz v0, :cond_6

    invoke-static {v0, v4, v3}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/0DOd;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v0, v3}, LX/0255;->A01(JII)I

    move-result v0

    return v0

    :cond_7
    return v3
.end method
