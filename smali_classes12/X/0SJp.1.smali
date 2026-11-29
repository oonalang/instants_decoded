.class public abstract LX/0SJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NVU;LX/0SCY;I)LX/0SCY;
    .locals 3

    iget-object v0, p0, LX/0NVU;->A05:LX/0CX1;

    invoke-virtual {v0, p2}, LX/0CX1;->A0A(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, p1, LX/0SCY;->A01:J

    new-instance v0, LX/0SCY;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0SCY;-><init>(Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public static final A01(LX/0NVU;LX/0SCY;LX/0fxn;)LX/0SCY;
    .locals 13

    move-object v10, p2

    invoke-interface {p2}, LX/0fxn;->EMK()Z

    move-result v7

    move-object v9, p0

    if-eqz v7, :cond_7

    iget v12, p0, LX/0NVU;->A02:I

    invoke-interface {p2}, LX/0fxn;->DT1()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0NVU;->A03:I

    if-ne v1, v0, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0abB;

    invoke-direct {v0, p0, v12, v1}, LX/0abB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v11

    if-eqz v7, :cond_6

    iget p0, p0, LX/0NVU;->A00:I

    :goto_1
    new-instance v8, LX/0acq;

    invoke-direct/range {v8 .. v13}, LX/0acq;-><init>(LX/0NVU;LX/0fxn;LX/14ze;II)V

    invoke-static {v8}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    iget-wide v2, v9, LX/0NVU;->A04:J

    iget-wide v0, p1, LX/0SCY;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget v1, v9, LX/0NVU;->A01:I

    if-eq v12, v1, :cond_2

    iget-object v2, v9, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v2, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A04(I)I

    move-result v1

    invoke-static {v11}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v5, p1, LX/0SCY;->A00:I

    invoke-virtual {v2, v5}, LX/0CX1;->A06(I)J

    move-result-wide v3

    iget v2, v9, LX/0NVU;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v12, v2, :cond_8

    iget v1, v9, LX/0NVU;->A02:I

    iget v0, v9, LX/0NVU;->A00:I

    if-ge v1, v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3

    if-ge v12, v2, :cond_8

    :cond_0
    :goto_3
    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v0

    if-eq v5, v0, :cond_1

    invoke-static {v3, v4}, LX/0CNb;->A00(J)I

    move-result v0

    if-ne v5, v0, :cond_8

    :cond_1
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0SCY;

    :cond_2
    return-object p1

    :cond_3
    if-le v12, v2, :cond_8

    goto :goto_3

    :cond_4
    if-le v1, v0, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget p0, p0, LX/0NVU;->A02:I

    goto :goto_1

    :cond_7
    iget v12, p0, LX/0NVU;->A00:I

    invoke-interface {p2}, LX/0fxn;->C2X()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {v9, v12}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0RBn;LX/0fxn;)LX/0RBn;
    .locals 8

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0RBn;->A01:LX/0SCY;

    iget-wide v4, v3, LX/0SCY;->A01:J

    iget-object v7, p0, LX/0RBn;->A00:LX/0SCY;

    iget-wide v0, v7, LX/0SCY;->A01:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget v1, v3, LX/0SCY;->A00:I

    iget v0, v7, LX/0SCY;->A00:I

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-interface {p1}, LX/0fxn;->Bpy()LX/0NVU;

    move-result-object v0

    iget-object v0, v0, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0fxn;->getSize()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-interface {p1}, LX/0fxn;->D0p()LX/0RBn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0fxn;->Bpy()LX/0NVU;

    move-result-object v4

    iget-object v0, v4, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v6, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget v5, v4, LX/0NVU;->A02:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v5, :cond_1

    invoke-static {v6, v0}, LX/0CpH;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/0fxn;->EMK()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RBn;->A01:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0RBn;->A00:LX/0SCY;

    new-instance v4, LX/0RBn;

    invoke-direct {v4, v2, v0, v1}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v4

    :cond_1
    if-ne v5, v1, :cond_8

    invoke-static {v6, v1}, LX/0CpH;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/0fxn;->EMK()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RBn;->A01:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0RBn;->A02:Z

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v3

    :cond_3
    iget v0, v0, LX/0SCY;->A00:I

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    move-object v3, v7

    :cond_4
    invoke-interface {p1}, LX/0fxn;->C9D()LX/0NVU;

    move-result-object v0

    iget-object v0, v0, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0SCY;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iput-boolean v2, v3, LX/05sv;->A00:Z

    const/16 v1, 0x23

    new-instance v0, LX/081P;

    invoke-direct {v0, v3, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0fxn;->BG0(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    :cond_5
    return-object p0

    :cond_6
    iget-object v0, p0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0RBn;->A01:LX/0SCY;

    new-instance v4, LX/0RBn;

    invoke-direct {v4, v0, v2, v1}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v4

    :cond_8
    invoke-interface {p1}, LX/0fxn;->D0p()LX/0RBn;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0RBn;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {p1}, LX/0fxn;->EMK()Z

    move-result v2

    xor-int v0, v2, v3

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/0CpH;->A01(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0RBn;->A01:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v1

    iget-object v0, p0, LX/0RBn;->A00:LX/0SCY;

    new-instance v4, LX/0RBn;

    invoke-direct {v4, v1, v0, v3}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v4

    :cond_b
    invoke-static {v6, v5}, LX/0CpH;->A00(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v4, v0, v1}, LX/0SJp;->A00(LX/0NVU;LX/0SCY;I)LX/0SCY;

    move-result-object v1

    iget-object v0, p0, LX/0RBn;->A01:LX/0SCY;

    new-instance v4, LX/0RBn;

    invoke-direct {v4, v0, v1, v3}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v4
.end method
