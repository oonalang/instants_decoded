.class public abstract LX/0ZRy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T5d;)I
    .locals 5

    iget-object v1, p0, LX/0T5d;->A06:LX/0T8Z;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0T5d;->A05:LX/0T6b;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T5d;->A01:LX/0SwD;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0ZZc;->A00(LX/0T8Z;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v4, v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0T5d;->A05:LX/0T6b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T5d;->A01:LX/0SwD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZWa;->A00(LX/0T6b;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v4, v0

    :cond_0
    iget-object v1, p0, LX/0T5d;->A01:LX/0SwD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0SwD;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v4, v0

    :cond_1
    iget-object v3, p0, LX/0T5d;->A04:LX/0T0q;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0T0q;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_2
    iget-object v1, v3, LX/0T0q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v4, v0

    :cond_3
    iget-object v3, p0, LX/0T5d;->A00:LX/0T0W;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0T0W;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_3
    iget-object v1, v3, LX/0T0W;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v4, v0

    :cond_5
    iget-object v1, p0, LX/0T5d;->A03:LX/0T8O;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0ZU1;->A00(LX/0T8O;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v4, v0

    :cond_6
    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ZSa;->A00(LX/0T7i;)I

    move-result v2

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    return v4
.end method
