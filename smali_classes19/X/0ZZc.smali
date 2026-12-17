.class public abstract LX/0ZZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T8Z;)I
    .locals 7

    iget-object v1, p0, LX/0T8Z;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v3

    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget-object v1, p0, LX/0T8Z;->A0G:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T17;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0T17;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v4

    :goto_2
    iget-object v1, v5, LX/0T17;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0T8Z;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    iget-object v0, p0, LX/0T8Z;->A03:LX/0T2f;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Zdc;->A00(LX/0T2f;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_5
    iget-object v0, p0, LX/0T8Z;->A04:LX/0T2p;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Zg3;->A00(LX/0T2p;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_6
    iget-object v1, p0, LX/0T8Z;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_7
    iget-object v1, p0, LX/0T8Z;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_8
    iget-object v0, p0, LX/0T8Z;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_9
    :goto_3
    iget-object v1, p0, LX/0T8Z;->A0H:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    invoke-static {v0}, LX/0ZhD;->A00(LX/0T4f;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0T8Z;->A05:LX/0T4p;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Zkc;->A00(LX/0T4p;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_b
    iget-object v0, p0, LX/0T8Z;->A01:LX/0KYT;

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_c
    iget-object v0, p0, LX/0T8Z;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_d
    iget-object v0, p0, LX/0T8Z;->A02:LX/0dEF;

    if-eqz v0, :cond_e

    const/16 v1, 0xd

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_e
    iget-object v1, p0, LX/0T8Z;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_f
    iget-object v1, p0, LX/0T8Z;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0xf

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_10
    iget-object v1, p0, LX/0T8Z;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x10

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_11
    iget-object v1, p0, LX/0T8Z;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0x11

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_12
    iget-object v0, p0, LX/0T8Z;->A00:LX/0dDg;

    if-eqz v0, :cond_13

    const/16 v1, 0x12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_13
    return v3
.end method
