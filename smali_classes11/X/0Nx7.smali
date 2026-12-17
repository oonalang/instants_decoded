.class public abstract LX/0Nx7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DP6;)I
    .locals 5

    iget-object v0, p0, LX/0DP6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DP6;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DP6;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DP6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0DP6;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v0, p0, LX/0DP6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x6

    invoke-static {v3, v4, v0, v2}, LX/0255;->A01(JII)I

    move-result v2

    :cond_2
    iget-object v0, p0, LX/0DP6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x7

    invoke-static {v3, v4, v0, v2}, LX/0255;->A01(JII)I

    move-result v2

    :cond_3
    iget-object v0, p0, LX/0DP6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_4
    iget-object v1, p0, LX/0DP6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/0DP6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_6
    iget-object v1, p0, LX/0DP6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xb

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_7
    iget-object v1, p0, LX/0DP6;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_8
    iget-object v1, p0, LX/0DP6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_9
    return v2
.end method
