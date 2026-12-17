.class public abstract LX/0ZWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T6b;)I
    .locals 3

    iget-object v1, p0, LX/0T6b;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0T6b;->A01:LX/0T2d;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZXP;->A00(LX/0T2d;)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/0T6b;->A02:LX/0T2e;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZYa;->A00(LX/0T2e;)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_1
    iget-object v1, p0, LX/0T6b;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget-object v1, p0, LX/0T6b;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget-object v0, p0, LX/0T6b;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_4
    iget-object v0, p0, LX/0T6b;->A03:LX/0T4J;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ZYp;->A00(LX/0T4J;)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_5
    iget-object v0, p0, LX/0T6b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_6
    iget-object v1, p0, LX/0T6b;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    iget-object v1, p0, LX/0T6b;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    iget-object v0, p0, LX/0T6b;->A00:LX/0dDg;

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_9
    return v2

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method
