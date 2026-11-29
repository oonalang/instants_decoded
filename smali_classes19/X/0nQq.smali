.class public final LX/0nQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:LX/0rIa;

.field public A01:LX/0Rt9;

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/0n8a;

.field public final A09:LX/0kDU;

.field public final A0A:LX/0mQG;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0kDU;

    invoke-direct {v0, v1, v2}, LX/0kDU;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nQq;->A09:LX/0kDU;

    const/16 v0, 0x1000

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nQq;->A08:LX/0n8a;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0nQq;->A07:Landroid/util/SparseArray;

    new-instance v0, LX/0mQG;

    invoke-direct {v0}, LX/0mQG;-><init>()V

    iput-object v0, p0, LX/0nQq;->A0A:LX/0mQG;

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 0

    iput-object p1, p0, LX/0nQq;->A00:LX/0rIa;

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 28

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0nQq;->A00:LX/0rIa;

    invoke-static {v7}, LX/04fi;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/0rJe;->getLength()J

    move-result-wide v0

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    move-object/from16 v8, p2

    if-eqz v2, :cond_8

    iget-object v3, v5, LX/0nQq;->A0A:LX/0mQG;

    iget-boolean v2, v3, LX/0mQG;->A03:Z

    if-nez v2, :cond_8

    iget-boolean v2, v3, LX/0mQG;->A05:Z

    if-nez v2, :cond_3

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v9, v5

    int-to-long v5, v9

    sub-long/2addr v0, v5

    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v6

    const/4 v5, 0x1

    cmp-long v2, v6, v0

    if-nez v2, :cond_e

    iget-object v8, v3, LX/0mQG;->A06:LX/0n8a;

    invoke-virtual {v8, v9}, LX/0n8a;->A0T(I)V

    invoke-interface {v4}, LX/0rJe;->GCM()V

    iget-object v1, v8, LX/0n8a;->A02:[B

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v9}, LX/0rJe;->Fx3([BII)V

    iget v9, v8, LX/0n8a;->A01:I

    iget v0, v8, LX/0n8a;->A00:I

    add-int/lit8 v4, v0, -0x4

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v4, v9, :cond_2

    iget-object v1, v8, LX/0n8a;->A02:[B

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0, v4}, LX/0BxG;->A04([BII)I

    move-result v1

    const/16 v0, 0x1ba

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x4

    invoke-virtual {v8, v0}, LX/0n8a;->A0V(I)V

    invoke-static {v8}, LX/0mQG;->A00(LX/0n8a;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    :goto_1
    iput-wide v1, v3, LX/0mQG;->A02:J

    iput-boolean v5, v3, LX/0mQG;->A05:Z

    :goto_2
    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    iget-wide v5, v3, LX/0mQG;->A02:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v12

    if-eqz v2, :cond_7

    iget-boolean v2, v3, LX/0mQG;->A04:Z

    if-nez v2, :cond_6

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v9

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    cmp-long v2, v9, v0

    if-nez v2, :cond_e

    iget-object v7, v3, LX/0mQG;->A06:LX/0n8a;

    invoke-virtual {v7, v11}, LX/0n8a;->A0T(I)V

    invoke-interface {v4}, LX/0rJe;->GCM()V

    iget-object v0, v7, LX/0n8a;->A02:[B

    invoke-interface {v4, v0, v6, v11}, LX/0rJe;->Fx3([BII)V

    iget v6, v7, LX/0n8a;->A01:I

    iget v4, v7, LX/0n8a;->A00:I

    :goto_3
    add-int/lit8 v0, v4, -0x3

    if-ge v6, v0, :cond_5

    iget-object v1, v7, LX/0n8a;->A02:[B

    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0, v6}, LX/0BxG;->A04([BII)I

    move-result v1

    const/16 v0, 0x1ba

    if-ne v1, v0, :cond_4

    add-int/lit8 v0, v6, 0x4

    invoke-virtual {v7, v0}, LX/0n8a;->A0V(I)V

    invoke-static {v7}, LX/0mQG;->A00(LX/0n8a;)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_4

    :goto_4
    iput-wide v1, v3, LX/0mQG;->A01:J

    iput-boolean v5, v3, LX/0mQG;->A04:Z

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_6
    iget-wide v5, v3, LX/0mQG;->A01:J

    cmp-long v0, v5, v12

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0mQG;->A07:LX/0kDU;

    invoke-virtual {v2, v5, v6}, LX/0kDU;->A03(J)J

    move-result-wide v5

    iget-wide v0, v3, LX/0mQG;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0kDU;->A04(J)J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, v3, LX/0mQG;->A00:J

    :cond_7
    iget-object v2, v3, LX/0mQG;->A06:LX/0n8a;

    sget-object v1, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0n8a;->A0X([BI)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mQG;->A03:Z

    invoke-interface {v4}, LX/0rJe;->GCM()V

    goto/16 :goto_2

    :cond_8
    iget-boolean v2, v5, LX/0nQq;->A02:Z

    if-nez v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0nQq;->A02:Z

    iget-object v11, v5, LX/0nQq;->A0A:LX/0mQG;

    iget-wide v2, v11, LX/0mQG;->A00:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v9

    if-eqz v6, :cond_a

    iget-object v9, v11, LX/0mQG;->A07:LX/0kDU;

    new-instance v15, LX/0nPi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0nPq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0nPq;->A01:LX/0kDU;

    invoke-static {}, LX/0C6B;->A0X()LX/0n8a;

    move-result-object v9

    iput-object v9, v6, LX/0nPq;->A00:LX/0n8a;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v9, 0x1

    add-long v20, v2, v9

    const-wide/16 v26, 0xbc

    const/16 v17, 0x3e8

    const-wide/16 v22, 0x0

    new-instance v14, LX/0Rt9;

    move-wide/from16 v24, v0

    move-wide/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v27}, LX/0jq1;-><init>(LX/0qkV;LX/0qtM;IJJJJJ)V

    iput-object v14, v5, LX/0nQq;->A01:LX/0Rt9;

    iget-object v2, v14, LX/0jq1;->A01:LX/0nSg;

    :goto_5
    invoke-interface {v7, v2}, LX/0rIa;->GG7(LX/0rBU;)V

    :cond_9
    iget-object v3, v5, LX/0nQq;->A01:LX/0Rt9;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0jq1;->A00:LX/0jFJ;

    if-eqz v2, :cond_b

    invoke-virtual {v3, v4, v8}, LX/0jq1;->A00(LX/0rJe;LX/0ifu;)I

    move-result v0

    return v0

    :cond_a
    invoke-static {v2, v3}, LX/0nSy;->A00(J)LX/0nSy;

    move-result-object v2

    goto :goto_5

    :cond_b
    invoke-interface {v4}, LX/0rJe;->GCM()V

    cmp-long v2, v0, v12

    if-eqz v2, :cond_c

    invoke-interface {v4}, LX/0rJe;->Cuh()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_6
    const/4 v3, -0x1

    cmp-long v2, v0, v12

    if-eqz v2, :cond_d

    const-wide/16 v6, 0x4

    cmp-long v2, v0, v6

    if-gez v2, :cond_d

    return v3

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_d
    iget-object v9, v5, LX/0nQq;->A08:LX/0n8a;

    iget-object v0, v9, LX/0n8a;->A02:[B

    const/4 v10, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-interface {v4, v0, v8, v10, v7}, LX/0rJe;->Fx4([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v8}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v13

    const/16 v0, 0x1b9

    if-eq v13, v0, :cond_0

    const/16 v0, 0x1ba

    if-eq v13, v0, :cond_17

    const/16 v0, 0x1bb

    if-eq v13, v0, :cond_18

    const/4 v3, 0x6

    const/4 v2, 0x2

    and-int/lit16 v0, v13, -0x100

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, v7, :cond_f

    invoke-interface {v4, v7}, LX/0rJe;->Gld(I)V

    return v8

    :cond_e
    iput-wide v0, v8, LX/0ifu;->A00:J

    const/4 v0, 0x1

    return v0

    :cond_f
    and-int/lit16 v12, v13, 0xff

    iget-object v11, v5, LX/0nQq;->A07:Landroid/util/SparseArray;

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0evQ;

    iget-boolean v0, v5, LX/0nQq;->A04:Z

    if-nez v0, :cond_11

    if-nez v6, :cond_10

    const/16 v0, 0xbd

    const-string/jumbo v14, "video/mp2p"

    if-ne v12, v0, :cond_15

    const/4 v0, 0x0

    new-instance v13, LX/0nWZ;

    invoke-direct {v13, v0, v8, v14}, LX/0nWZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_7
    iput-boolean v7, v5, LX/0nQq;->A05:Z

    :goto_8
    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v0

    iput-wide v0, v5, LX/0nQq;->A03:J

    const/16 v6, 0x100

    const/high16 v0, -0x80000000

    new-instance v1, LX/0n1d;

    invoke-direct {v1, v0, v12, v6}, LX/0n1d;-><init>(III)V

    iget-object v0, v5, LX/0nQq;->A00:LX/0rIa;

    invoke-interface {v13, v0, v1}, LX/0rDg;->B2s(LX/0rIa;LX/0n1d;)V

    iget-object v0, v5, LX/0nQq;->A09:LX/0kDU;

    new-instance v6, LX/0evQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0evQ;->A02:LX/0rDg;

    iput-object v0, v6, LX/0evQ;->A01:LX/0kDU;

    const/16 v0, 0x40

    new-array v0, v0, [B

    invoke-static {v0}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v0

    iput-object v0, v6, LX/0evQ;->A00:LX/0nBq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_10
    iget-boolean v0, v5, LX/0nQq;->A05:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0nQq;->A06:Z

    if-eqz v0, :cond_14

    iget-wide v0, v5, LX/0nQq;->A03:J

    const-wide/16 v11, 0x2000

    add-long/2addr v0, v11

    :goto_9
    invoke-interface {v4}, LX/0rJe;->CyN()J

    move-result-wide v12

    cmp-long v11, v12, v0

    if-lez v11, :cond_11

    iput-boolean v7, v5, LX/0nQq;->A04:Z

    iget-object v0, v5, LX/0nQq;->A00:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    :cond_11
    invoke-static {v9, v4, v2}, LX/0rJe;->A03(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-eqz v6, :cond_19

    invoke-static {v9, v4, v0}, LX/0rJe;->A04(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v9, v3}, LX/0n8a;->A0V(I)V

    iget-object v4, v6, LX/0evQ;->A00:LX/0nBq;

    iget-object v1, v4, LX/0nBq;->A03:[B

    const/4 v0, 0x3

    invoke-virtual {v9, v1, v8, v0}, LX/0n8a;->A0Y([BII)V

    invoke-virtual {v4, v8}, LX/0nBq;->A0D(I)V

    iget-object v2, v6, LX/0evQ;->A00:LX/0nBq;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v0

    iput-boolean v0, v6, LX/0evQ;->A04:Z

    invoke-virtual {v2}, LX/0nBq;->A0K()Z

    move-result v0

    iput-boolean v0, v6, LX/0evQ;->A03:Z

    invoke-static {v2, v3, v1}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v1

    iget-object v0, v4, LX/0nBq;->A03:[B

    invoke-virtual {v9, v0, v8, v1}, LX/0n8a;->A0Y([BII)V

    invoke-virtual {v4, v8}, LX/0nBq;->A0D(I)V

    const-wide/16 v0, 0x0

    iget-boolean v2, v6, LX/0evQ;->A04:Z

    if-eqz v2, :cond_13

    iget-object v5, v6, LX/0evQ;->A00:LX/0nBq;

    invoke-virtual {v5, v10}, LX/0nBq;->A0E(I)V

    const/4 v11, 0x3

    invoke-virtual {v5, v11}, LX/0nBq;->A0A(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x1e

    shl-long/2addr v0, v4

    invoke-virtual {v5, v7}, LX/0nBq;->A0E(I)V

    invoke-static {v5, v0, v1}, LX/0nBq;->A02(LX/0nBq;J)J

    move-result-wide v2

    iget-boolean v0, v6, LX/0evQ;->A05:Z

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/0evQ;->A03:Z

    if-eqz v0, :cond_12

    invoke-static {v5, v10, v11}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    invoke-virtual {v5, v7}, LX/0nBq;->A0E(I)V

    invoke-static {v5, v0, v1}, LX/0nBq;->A02(LX/0nBq;J)J

    move-result-wide v0

    iget-object v4, v6, LX/0evQ;->A01:LX/0kDU;

    invoke-virtual {v4, v0, v1}, LX/0kDU;->A03(J)J

    iput-boolean v7, v6, LX/0evQ;->A05:Z

    :cond_12
    iget-object v0, v6, LX/0evQ;->A01:LX/0kDU;

    invoke-virtual {v0, v2, v3}, LX/0kDU;->A03(J)J

    move-result-wide v0

    :cond_13
    iget-object v2, v6, LX/0evQ;->A02:LX/0rDg;

    invoke-interface {v2, v0, v1, v10}, LX/0rDg;->Fw8(JI)V

    invoke-interface {v2, v9}, LX/0rDg;->Ac2(LX/0n8a;)V

    invoke-interface {v2, v8}, LX/0rDg;->Fw7(Z)V

    iget-object v0, v9, LX/0n8a;->A02:[B

    array-length v0, v0

    invoke-virtual {v9, v0}, LX/0n8a;->A0U(I)V

    return v8

    :cond_14
    const-wide/32 v0, 0x100000

    goto/16 :goto_9

    :cond_15
    and-int/lit16 v1, v13, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_16

    const/4 v0, 0x0

    new-instance v13, LX/0nWd;

    invoke-direct {v13, v0, v8, v14}, LX/0nWd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    and-int/lit16 v1, v13, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    new-instance v13, LX/0nWu;

    invoke-direct {v13, v0, v14}, LX/0nWu;-><init>(LX/0fYP;Ljava/lang/String;)V

    iput-boolean v7, v5, LX/0nQq;->A06:Z

    goto/16 :goto_8

    :cond_17
    iget-object v1, v9, LX/0n8a;->A02:[B

    const/16 v0, 0xa

    invoke-interface {v4, v1, v8, v0}, LX/0rJe;->Fx3([BII)V

    const/16 v0, 0x9

    invoke-virtual {v9, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v9}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    goto :goto_a

    :cond_18
    const/4 v0, 0x2

    invoke-static {v9, v4, v0}, LX/0rJe;->A03(LX/0n8a;LX/0rJe;I)V

    invoke-virtual {v9}, LX/0n8a;->A0D()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    :cond_19
    :goto_a
    invoke-interface {v4, v0}, LX/0rJe;->Gld(I)V

    return v8
.end method

.method public final GG4(JJ)V
    .locals 7

    iget-object v6, p0, LX/0nQq;->A09:LX/0kDU;

    invoke-virtual {v6}, LX/0kDU;->A01()J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0kDU;->A00()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, p3, p4}, LX/0kDU;->A05(J)V

    :cond_1
    iget-object v0, p0, LX/0nQq;->A01:LX/0Rt9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, LX/0jq1;->A01(J)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0nQq;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0evQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0evQ;->A05:Z

    iget-object v0, v1, LX/0evQ;->A02:LX/0rDg;

    invoke-interface {v0}, LX/0rDg;->GG1()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v4, v0, [B

    const/4 v3, 0x0

    invoke-interface {p1, v4, v3, v0}, LX/0rJe;->Fx3([BII)V

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    const/4 v2, 0x1

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    const/4 v8, 0x2

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v7, 0x8

    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    const/4 v1, 0x3

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v5, v0

    const/16 v0, 0x1ba

    if-ne v0, v5, :cond_0

    const/4 v6, 0x4

    aget-byte v0, v4, v6

    and-int/lit16 v5, v0, 0xc4

    const/16 v0, 0x44

    if-ne v5, v0, :cond_0

    const/4 v0, 0x6

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v6, :cond_0

    aget-byte v0, v4, v7

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v6, :cond_0

    const/16 v0, 0x9

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0xc

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0xd

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x7

    invoke-interface {p1, v0}, LX/0rJe;->AQJ(I)V

    invoke-interface {p1, v4, v3, v1}, LX/0rJe;->Fx3([BII)V

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
