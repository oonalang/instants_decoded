.class public abstract LX/0Ny1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPQ;)I
    .locals 7

    iget-object v0, p0, LX/0DPQ;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DPQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DPQ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/025N;->A03(Ljava/lang/Number;I)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/0DPQ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v0, 0x4

    invoke-static {v5, v6, v0, v2}, LX/0255;->A01(JII)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0DPQ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0DPQ;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_3
    iget-object v1, p0, LX/0DPQ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v1, p0, LX/0DPQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0DPQ;->A0G:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-static {v1, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0DPQ;->A0H:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-static {v1, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_2
    iget-object v1, p0, LX/0DPQ;->A0I:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-static {v1, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    invoke-static {v1, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    :cond_8
    iget-object v1, p0, LX/0DPQ;->A0J:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0DPQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xd

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_a
    iget-object v1, p0, LX/0DPQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0xe

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_b
    iget-object v0, p0, LX/0DPQ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x2

    :cond_c
    iget-object v1, p0, LX/0DPQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x10

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_d
    iget-object v1, p0, LX/0DPQ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x11

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_e
    iget-object v0, p0, LX/0DPQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x3

    :cond_f
    iget-object v1, p0, LX/0DPQ;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x13

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_10
    iget-object v1, p0, LX/0DPQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x14

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_11
    return v2
.end method
