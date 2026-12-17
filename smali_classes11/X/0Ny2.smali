.class public abstract LX/0Ny2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOe;)I
    .locals 4

    iget-object v0, p0, LX/0DOe;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v3, 0x2

    :goto_0
    iget-object v0, p0, LX/0DOe;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_0
    iget-object v0, p0, LX/0DOe;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v0, p0, LX/0DOe;->A00:LX/0DLF;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ny4;->A00(LX/0DLF;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    :cond_2
    iget-object v0, p0, LX/0DOe;->A01:LX/0DLG;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ny5;->A00(LX/0DLG;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0DOe;->A08:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOP;

    invoke-static {v0}, LX/0Ny3;->A00(LX/0DOP;)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0DOe;->A02:LX/0DDV;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DDV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0DDV;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v3

    :cond_6
    iget-object v1, p0, LX/0DOe;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1, v3}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v3

    :cond_7
    iget-object v0, p0, LX/0DOe;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v0, v3, 0x2

    return v0

    :cond_8
    return v3
.end method
