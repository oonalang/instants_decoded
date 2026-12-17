.class public abstract LX/0ZVP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T4B;)I
    .locals 4

    iget-object v1, p0, LX/0T4B;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0T4B;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    iget-object v0, p0, LX/0T4B;->A00:LX/0dEG;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_1
    iget-object v1, p0, LX/0T4B;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    iget-object v1, p0, LX/0T4B;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    iget-object v0, p0, LX/0T4B;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    return v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
