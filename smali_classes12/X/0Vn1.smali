.class public final LX/0Vn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjo;


# instance fields
.field public A00:LX/0gnl;

.field public A01:LX/0WCx;

.field public A02:LX/0R1d;

.field public A03:LX/0WCN;

.field public A04:Z


# direct methods
.method private final A00(LX/0ODO;)J
    .locals 13

    invoke-direct {p0}, LX/0Vn1;->A01()LX/0WCN;

    move-result-object v5

    iget-object v8, v5, LX/0WCN;->A07:LX/0ODq;

    check-cast v8, LX/0IrA;

    iget-object v9, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-virtual {v9}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, p1, LX/0ODO;->A00:J

    invoke-static {v0, v1}, LX/0Tdf;->A08(J)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, LX/0Tdf;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v4, v4}, LX/0TCf;->A03(LX/0ODO;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/0Tdf;->A06(J)Z

    move-result v6

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A02(J)I

    move-result v3

    invoke-virtual {p1}, LX/0ODO;->A00()I

    move-result v2

    invoke-static {v3, v2, v7, v6}, LX/0TCf;->A01(IIZZ)I

    move-result v7

    invoke-static {v0, v1}, LX/0Tdf;->A07(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/0Tdf;->A05(J)Z

    move-result v2

    invoke-static {v0, v1}, LX/0Tdf;->A00(J)I

    move-result v1

    invoke-virtual {p1}, LX/0ODO;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/0TCf;->A01(IIZZ)I

    move-result v6

    iget-object v0, v9, LX/0WCx;->A0b:LX/0eaz;

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :cond_1
    :goto_0
    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0TCf;->A03(LX/0ODO;II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-wide v0, v8, LX/0IrA;->A04:J

    sget-wide v11, LX/0SCK;->A01:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_8

    iget v3, v8, LX/0IrA;->A02:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    if-eq v3, v7, :cond_3

    invoke-static {v3, v7, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget v2, v8, LX/0IrA;->A01:I

    iget-wide v0, v8, LX/0IrA;->A04:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    if-eq v2, v6, :cond_4

    invoke-static {v2, v6, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-wide v2, v8, LX/0IrA;->A04:J

    :goto_1
    cmp-long v0, v2, v11

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vn1;->A02:LX/0R1d;

    invoke-static {v5, v0, v7, v6}, LX/0Ter;->A0A(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    move-result-object v0

    iget v1, v0, LX/0Rzt;->A01:I

    iget v0, v0, LX/0Rzt;->A00:I

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v2

    iget-wide v0, v8, LX/0IrA;->A04:J

    cmp-long v5, v0, v11

    if-eqz v5, :cond_7

    iget-object v5, v8, LX/0IrA;->A08:[I

    if-nez v5, :cond_5

    new-array v5, v4, [I

    :cond_5
    array-length v10, v5

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-ne v10, v0, :cond_6

    const/4 v1, 0x4

    :cond_6
    sub-int/2addr v10, v1

    add-int/lit8 v0, v10, 0x4

    new-array v9, v0, [I

    invoke-static {v5, v1, v9, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v8, LX/0IrA;->A02:I

    aput v0, v9, v10

    add-int/lit8 v1, v10, 0x1

    iget v0, v8, LX/0IrA;->A01:I

    aput v0, v9, v1

    add-int/lit8 v11, v10, 0x2

    iget-wide v4, v8, LX/0IrA;->A04:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    aput v0, v9, v11

    add-int/lit8 v1, v10, 0x3

    invoke-static {v4, v5}, LX/0120;->A00(J)I

    move-result v0

    aput v0, v9, v1

    iput-object v9, v8, LX/0IrA;->A08:[I

    :cond_7
    iput v7, v8, LX/0IrA;->A02:I

    iput v6, v8, LX/0IrA;->A01:I

    iput-wide v2, v8, LX/0IrA;->A04:J

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/0IrA;->A08:[I

    if-eqz v3, :cond_c

    const/4 v9, 0x0

    :goto_2
    array-length v0, v3

    if-ge v9, v0, :cond_c

    aget v1, v3, v9

    add-int/lit8 v10, v9, 0x2

    aget v0, v3, v10

    if-eq v1, v7, :cond_9

    invoke-static {v1, v7, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    add-int/lit8 v0, v9, 0x1

    aget v1, v3, v0

    add-int/lit8 v2, v9, 0x3

    aget v0, v3, v2

    if-eq v1, v6, :cond_a

    invoke-static {v1, v6, v0}, LX/0Ter;->A0E(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    aget v1, v3, v10

    aget v0, v3, v2

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v9, v9, 0x4

    goto :goto_2

    :cond_c
    move-wide v2, v11

    goto/16 :goto_1
.end method

.method private final A01()LX/0WCN;
    .locals 12

    iget-object v0, p0, LX/0Vn1;->A03:LX/0WCN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vn1;->A02:LX/0R1d;

    iget-object v4, v0, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v4, :cond_8

    check-cast v4, LX/0VfQ;

    iget-object v1, p0, LX/0Vn1;->A01:LX/0WCx;

    iget-object v0, p0, LX/0Vn1;->A00:LX/0gnl;

    invoke-static {v0, v4, v1}, LX/0Ter;->A00(LX/0gnl;LX/0VfQ;LX/0WCx;)LX/0gnl;

    move-result-object v6

    iget-object v5, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-virtual {v5}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v1

    iget-object v2, v4, LX/0VfQ;->A0I:LX/0QyS;

    iget-object v0, v2, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/0QyS;->A00(LX/0OCW;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Vn1;->A02:LX/0R1d;

    invoke-virtual {v1}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QxR;->A00()LX/0fwn;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/0WCN;

    if-eqz v0, :cond_5

    check-cast v3, LX/0WCN;

    iget-object v7, v3, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v7, LX/0IrA;

    if-eqz v0, :cond_5

    check-cast v7, LX/0IrA;

    if-eqz v7, :cond_5

    iget v0, v7, LX/0IrA;->A09:I

    new-instance v2, LX/0IrA;

    invoke-direct {v2, v1, v0}, LX/0IrA;-><init>(LX/0R1d;I)V

    iget v1, v7, LX/0IrA;->A03:I

    iget v0, v7, LX/0IrA;->A00:I

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v10

    iget-object v9, v7, LX/0IrA;->A06:LX/0SCf;

    iget-object v8, v7, LX/0IrA;->A05:LX/0SCf;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x20

    shr-long v0, v10, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    iput v0, v2, LX/0IrA;->A03:I

    invoke-static {v10, v11}, LX/0120;->A00(J)I

    move-result v0

    iput v0, v2, LX/0IrA;->A00:I

    iput-object v9, v2, LX/0IrA;->A06:LX/0SCf;

    iput-object v8, v2, LX/0IrA;->A05:LX/0SCf;

    iget v0, v7, LX/0IrA;->A02:I

    iput v0, v2, LX/0IrA;->A02:I

    iget v0, v7, LX/0IrA;->A01:I

    iput v0, v2, LX/0IrA;->A01:I

    iget-wide v0, v7, LX/0IrA;->A04:J

    iput-wide v0, v2, LX/0IrA;->A04:J

    iget-object v0, v7, LX/0IrA;->A08:[I

    iput-object v0, v2, LX/0IrA;->A08:[I

    invoke-virtual {v5, v2}, LX/0WCx;->A06(LX/0ODq;)LX/0WCN;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0WCN;->A03(LX/0WCN;)V

    if-eqz v6, :cond_2

    iput-object v6, v5, LX/0WCN;->A04:LX/0gnl;

    :cond_2
    sget-boolean v0, LX/0TWM;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0VfQ;->A02:LX/00Cc;

    if-nez v0, :cond_3

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, v4, LX/0VfQ;->A02:LX/00Cc;

    :cond_3
    invoke-virtual {v0, v5}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-object v5, p0, LX/0Vn1;->A03:LX/0WCN;

    return-object v5

    :cond_5
    iget-object v8, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-virtual {v8}, LX/0WCx;->A00()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-object v9, p0, LX/0Vn1;->A02:LX/0R1d;

    new-instance v0, LX/0IrA;

    invoke-direct {v0, v9, v1}, LX/0IrA;-><init>(LX/0R1d;I)V

    invoke-virtual {v8, v0}, LX/0WCx;->A06(LX/0ODq;)LX/0WCN;

    move-result-object v5

    invoke-virtual {v8}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    instance-of v1, v3, LX/0Ij9;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/0Ij9;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Ij9;->A10()LX/0daY;

    move-result-object v0

    :cond_6
    iput-object v0, v5, LX/0WCN;->A0G:Ljava/lang/Object;

    new-instance v7, LX/0Qph;

    invoke-direct {v7}, LX/0Qph;-><init>()V

    new-instance v3, LX/0Vh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Vh0;->A00:LX/0Qph;

    iput-boolean v10, v3, LX/0Vh0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v9}, LX/0WCx;->A01(LX/0fzo;LX/0R1d;)LX/00Cc;

    move-result-object v1

    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, LX/0WCN;->A02(LX/00Ca;)V

    :cond_7
    iget-boolean v0, v3, LX/0Vh0;->A01:Z

    iput-boolean v0, v8, LX/0WCx;->A0t:Z

    iput-object v7, v5, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v6, :cond_4

    invoke-virtual {v8}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v1

    iget-object v0, v2, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v4, v5, v8, v0}, LX/0Ter;->A0F(LX/0gnl;LX/0VfQ;LX/0WCN;LX/0WCx;Z)Z

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AVN(LX/0ODO;)LX/0WCN;
    .locals 8

    iget-boolean v0, p0, LX/0Vn1;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0Vn1;->A00(LX/0ODO;)J

    move-result-wide v6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vn1;->A04:Z

    iget-object v5, p0, LX/0Vn1;->A03:LX/0WCN;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vn1;->A03:LX/0WCN;

    iget-object v4, v5, LX/0WCN;->A07:LX/0ODq;

    check-cast v4, LX/0IrA;

    iget-object v3, p1, LX/0ODO;->A03:LX/0SCf;

    iget-object v2, p1, LX/0ODO;->A01:LX/0SCf;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x20

    shr-long v0, v6, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    iput v0, v4, LX/0IrA;->A03:I

    invoke-static {v6, v7}, LX/0120;->A00(J)I

    move-result v0

    iput v0, v4, LX/0IrA;->A00:I

    iput-object v3, v4, LX/0IrA;->A06:LX/0SCf;

    iput-object v2, v4, LX/0IrA;->A05:LX/0SCf;

    iget-object v0, p1, LX/0ODO;->A02:LX/0SCf;

    iput-object v0, v5, LX/0WCN;->A0C:LX/0SCf;

    sget-object v1, LX/0Ter;->A00:LX/0Ter;

    iget-object v0, p0, LX/0Vn1;->A02:LX/0R1d;

    invoke-virtual {v1, v5, v0}, LX/0Ter;->A0I(LX/0WCN;LX/0R1d;)V

    return-object v5

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B5x()LX/00Cc;
    .locals 3

    iget-boolean v0, p0, LX/0Vn1;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vn1;->A04:Z

    iget-object v1, p0, LX/0Vn1;->A03:LX/0WCN;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/0Vn1;->A03:LX/0WCN;

    iget-object v0, v1, LX/0WCN;->A03:LX/00Cc;

    invoke-virtual {v1}, LX/0WCN;->A01()V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BWh()LX/0Qph;
    .locals 2

    iget-boolean v0, p0, LX/0Vn1;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Vn1;->A01()LX/0WCN;

    move-result-object v0

    iget-object v0, v0, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DlD()LX/00Ca;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ecz(LX/0ODO;)J
    .locals 2

    iget-boolean v0, p0, LX/0Vn1;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Vn1;->A00(LX/0ODO;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Vn1;->A01:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
