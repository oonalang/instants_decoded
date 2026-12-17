.class public abstract LX/0ZU1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T8O;)I
    .locals 4

    iget-object v1, p0, LX/0T8O;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0T8O;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    iget-object v0, p0, LX/0T8O;->A02:LX/0T27;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZUJ;->A00(LX/0T27;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_1
    iget-object v0, p0, LX/0T8O;->A03:LX/0T2B;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZVJ;->A00(LX/0T2B;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_2
    iget-object v1, p0, LX/0T8O;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    iget-object v1, p0, LX/0T8O;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p0, LX/0T8O;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_5
    iget-object v0, p0, LX/0T8O;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_6
    iget-object v1, p0, LX/0T8O;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_7
    iget-object v0, p0, LX/0T8O;->A04:LX/0T4B;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ZVP;->A00(LX/0T4B;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_8
    iget-object v0, p0, LX/0T8O;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_9
    iget-object v1, p0, LX/0T8O;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_a
    iget-object v0, p0, LX/0T8O;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xd

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr v3, v0

    :cond_b
    iget-object v1, p0, LX/0T8O;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_c
    iget-object v1, p0, LX/0T8O;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0xf

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_d
    iget-object v0, p0, LX/0T8O;->A01:LX/0dED;

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_e
    iget-object v1, p0, LX/0T8O;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0x11

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_f
    iget-object v0, p0, LX/0T8O;->A00:LX/0dDg;

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_10
    return v3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
