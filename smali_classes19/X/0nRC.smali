.class public final LX/0nRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0rIa;

.field public A05:LX/0nUC;

.field public A06:LX/0fMr;

.field public A07:Z

.field public A08:[LX/0fMr;

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public final A0C:LX/0n8a;

.field public final A0D:LX/0j2m;

.field public final A0E:LX/0rIb;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    sget-object v0, LX/0rIb;->A00:LX/0rIb;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0nRC;-><init>(LX/0rIb;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0rIb;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nRC;->A0E:LX/0rIb;

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0nRC;->A0F:Z

    const/16 v0, 0xc

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nRC;->A0C:LX/0n8a;

    new-instance v0, LX/0j2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nRC;->A0D:LX/0j2m;

    new-instance v0, LX/0nRr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nRC;->A04:LX/0rIa;

    new-array v0, v1, [LX/0fMr;

    iput-object v0, p0, LX/0nRC;->A08:[LX/0fMr;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nRC;->A02:J

    iput-wide v0, p0, LX/0nRC;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/0nRC;->A09:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nRC;->A00:J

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
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0nRC;->A0B:I

    iget-boolean v0, p0, LX/0nRC;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nRC;->A0E:LX/0rIb;

    new-instance v0, LX/0nSG;

    invoke-direct {v0, p1, v1}, LX/0nSG;-><init>(LX/0rIa;LX/0rIb;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0nRC;->A04:LX/0rIa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nRC;->A03:J

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 27

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/0nRC;->A03:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v11

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    const-wide/32 v9, 0x40000

    add-long/2addr v9, v11

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    sub-long/2addr v1, v11

    long-to-int v0, v1

    invoke-interface {v8, v0}, LX/0rJe;->Gld(I)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-wide v4, v7, LX/0nRC;->A03:J

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget v1, v7, LX/0nRC;->A0B:I

    const/4 v3, 0x0

    const/4 v11, 0x6

    const/16 v19, 0x4

    const/16 v2, 0xc

    const/4 v6, 0x0

    if-eqz v1, :cond_30

    if-eq v1, v9, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v11

    iget-wide v0, v7, LX/0nRC;->A01:J

    cmp-long v4, v11, v0

    if-ltz v4, :cond_17

    const/4 v9, -0x1

    :cond_1
    return v9

    :cond_2
    move-object/from16 v0, p2

    iput-wide v1, v0, LX/0ifu;->A00:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, v7, LX/0nRC;->A0A:I

    invoke-static {v8, v0}, LX/0rJe;->A02(LX/0rJe;I)LX/0n8a;

    move-result-object v10

    invoke-virtual {v10}, LX/0n8a;->A03()I

    move-result v0

    const/16 v8, 0x10

    const-wide/16 v16, 0x0

    if-lt v0, v8, :cond_5

    iget v13, v10, LX/0n8a;->A01:I

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v10}, LX/0n8a;->A05()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v7, LX/0nRC;->A02:J

    cmp-long v12, v2, v0

    if-gtz v12, :cond_4

    const-wide/16 v16, 0x8

    add-long v16, v16, v0

    :cond_4
    invoke-virtual {v10, v13}, LX/0n8a;->A0V(I)V

    :cond_5
    :goto_1
    invoke-virtual {v10}, LX/0n8a;->A03()I

    move-result v0

    const/4 v13, 0x0

    if-lt v0, v8, :cond_b

    invoke-virtual {v10}, LX/0n8a;->A05()I

    move-result v14

    invoke-virtual {v10}, LX/0n8a;->A05()I

    move-result v18

    invoke-virtual {v10}, LX/0n8a;->A05()I

    move-result v0

    int-to-long v2, v0

    add-long v2, v2, v16

    move/from16 v0, v19

    invoke-virtual {v10, v0}, LX/0n8a;->A0W(I)V

    iget-object v15, v7, LX/0nRC;->A08:[LX/0fMr;

    array-length v0, v15

    move/from16 v20, v0

    const/4 v1, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v1, v0, :cond_5

    aget-object v12, v15, v1

    iget v0, v12, LX/0fMr;->A03:I

    if-eq v0, v14, :cond_6

    iget v0, v12, LX/0fMr;->A00:I

    if-eq v0, v14, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v18, 0x10

    if-ne v0, v8, :cond_7

    const/4 v13, 0x1

    :cond_7
    iget-wide v0, v12, LX/0fMr;->A09:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_8

    iput-wide v2, v12, LX/0fMr;->A09:J

    :cond_8
    if-eqz v13, :cond_a

    iget v1, v12, LX/0fMr;->A07:I

    iget-object v13, v12, LX/0fMr;->A0C:[I

    array-length v0, v13

    if-ne v1, v0, :cond_9

    iget-object v1, v12, LX/0fMr;->A0D:[J

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v12, LX/0fMr;->A0D:[J

    iget-object v1, v12, LX/0fMr;->A0C:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    iput-object v13, v12, LX/0fMr;->A0C:[I

    :cond_9
    iget-object v0, v12, LX/0fMr;->A0D:[J

    iget v1, v12, LX/0fMr;->A07:I

    aput-wide v2, v0, v1

    iget v0, v12, LX/0fMr;->A06:I

    aput v0, v13, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/0fMr;->A07:I

    :cond_a
    iget v0, v12, LX/0fMr;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0fMr;->A06:I

    goto :goto_1

    :cond_b
    iget-object v4, v7, LX/0nRC;->A08:[LX/0fMr;

    array-length v3, v4

    :goto_3
    if-ge v13, v3, :cond_d

    aget-object v2, v4, v13

    iget-object v1, v2, LX/0fMr;->A0D:[J

    iget v0, v2, LX/0fMr;->A07:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v2, LX/0fMr;->A0D:[J

    iget-object v1, v2, LX/0fMr;->A0C:[I

    iget v0, v2, LX/0fMr;->A07:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v2, LX/0fMr;->A0C:[I

    iget v1, v2, LX/0fMr;->A03:I

    const/high16 v0, 0x62770000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0fMr;->A0B:LX/0nUE;

    iget v0, v0, LX/0nUE;->A02:I

    if-eqz v0, :cond_c

    iget v0, v2, LX/0fMr;->A07:I

    if-lez v0, :cond_c

    iput v0, v2, LX/0fMr;->A02:I

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_d
    iput-boolean v9, v7, LX/0nRC;->A07:Z

    iget-object v0, v7, LX/0nRC;->A08:[LX/0fMr;

    array-length v0, v0

    iget-object v3, v7, LX/0nRC;->A04:LX/0rIa;

    iget-wide v1, v7, LX/0nRC;->A00:J

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/0nSy;->A00(J)LX/0nSy;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, LX/0rIa;->GG7(LX/0rBU;)V

    iput v11, v7, LX/0nRC;->A0B:I

    iget-wide v0, v7, LX/0nRC;->A02:J

    goto/16 :goto_6

    :cond_e
    new-instance v0, LX/0nSn;

    invoke-direct {v0, v7, v1, v2}, LX/0nSn;-><init>(LX/0nRC;J)V

    goto :goto_4

    :cond_f
    iget-object v2, v7, LX/0nRC;->A0C:LX/0n8a;

    iget-object v1, v2, LX/0n8a;->A02:[B

    const/16 v0, 0x8

    invoke-interface {v8, v1, v6, v0}, LX/0rJe;->readFully([BII)V

    invoke-virtual {v2, v6}, LX/0n8a;->A0V(I)V

    invoke-virtual {v2}, LX/0n8a;->A05()I

    move-result v1

    invoke-virtual {v2}, LX/0n8a;->A05()I

    move-result v5

    const v0, 0x31786469

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x5

    iput v0, v7, LX/0nRC;->A0B:I

    iput v5, v7, LX/0nRC;->A0A:I

    return v6

    :cond_10
    iget-wide v0, v7, LX/0nRC;->A02:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_11

    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-eqz v3, :cond_11

    goto :goto_6

    :cond_11
    iget-object v1, v7, LX/0nRC;->A0C:LX/0n8a;

    iget-object v0, v1, LX/0n8a;->A02:[B

    invoke-interface {v8, v0, v6, v2}, LX/0rJe;->Fx3([BII)V

    invoke-interface {v8}, LX/0rJe;->GCM()V

    invoke-virtual {v1, v6}, LX/0n8a;->A0V(I)V

    iget-object v0, v7, LX/0nRC;->A0D:LX/0j2m;

    invoke-virtual {v1}, LX/0n8a;->A05()I

    move-result v3

    iput v3, v0, LX/0j2m;->A00:I

    invoke-virtual {v1}, LX/0n8a;->A05()I

    move-result v10

    iput v10, v0, LX/0j2m;->A02:I

    iput v6, v0, LX/0j2m;->A01:I

    invoke-virtual {v1}, LX/0n8a;->A05()I

    move-result v1

    const v0, 0x46464952

    if-ne v3, v0, :cond_12

    invoke-interface {v8, v2}, LX/0rJe;->Gld(I)V

    return v6

    :cond_12
    const v0, 0x5453494c

    const-wide/16 v4, 0x8

    if-ne v3, v0, :cond_13

    const v0, 0x69766f6d

    if-ne v1, v0, :cond_13

    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v2

    iput-wide v2, v7, LX/0nRC;->A02:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/0nRC;->A01:J

    iget-boolean v0, v7, LX/0nRC;->A07:Z

    if-nez v0, :cond_2c

    iget-object v0, v7, LX/0nRC;->A05:LX/0nUC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0nUC;->A00:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_2b

    move/from16 v0, v19

    iput v0, v7, LX/0nRC;->A0B:I

    iget-wide v0, v7, LX/0nRC;->A01:J

    goto :goto_6

    :cond_13
    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v0

    int-to-long v2, v10

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, LX/0n8a;->A05()I

    move-result v5

    const v0, 0x4b4e554a    # 1.352225E7f

    if-ne v9, v0, :cond_15

    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v0

    int-to-long v2, v5

    add-long/2addr v0, v2

    const-wide/16 v2, 0x8

    :goto_5
    add-long/2addr v0, v2

    :goto_6
    iput-wide v0, v7, LX/0nRC;->A03:J

    return v6

    :cond_15
    invoke-interface {v8, v1}, LX/0rJe;->Gld(I)V

    invoke-interface {v8}, LX/0rJe;->GCM()V

    iget-object v4, v7, LX/0nRC;->A08:[LX/0fMr;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_1d

    aget-object v1, v4, v2

    iget v0, v1, LX/0fMr;->A03:I

    if-eq v0, v9, :cond_16

    iget v0, v1, LX/0fMr;->A00:I

    if-eq v0, v9, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    iput v5, v1, LX/0fMr;->A05:I

    iput v5, v1, LX/0fMr;->A01:I

    goto :goto_8

    :cond_17
    iget-object v10, v7, LX/0nRC;->A06:LX/0fMr;

    if-eqz v10, :cond_1a

    iget v1, v10, LX/0fMr;->A01:I

    iget-object v11, v10, LX/0fMr;->A0A:LX/0rJZ;

    invoke-interface {v11, v8, v1, v6}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v10, LX/0fMr;->A01:I

    if-nez v1, :cond_19

    iget v0, v10, LX/0fMr;->A05:I

    if-lez v0, :cond_18

    iget v8, v10, LX/0fMr;->A04:I

    iget-wide v0, v10, LX/0fMr;->A08:J

    int-to-long v4, v8

    mul-long/2addr v0, v4

    iget v2, v10, LX/0fMr;->A02:I

    int-to-long v4, v2

    div-long/2addr v0, v4

    iget-object v2, v10, LX/0fMr;->A0C:[I

    invoke-static {v2, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v13

    iget v2, v10, LX/0fMr;->A05:I

    move-object v12, v3

    move v14, v2

    move v15, v6

    move-wide/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    :cond_18
    iget v0, v10, LX/0fMr;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0fMr;->A04:I

    const/4 v1, 0x0

    :goto_8
    iput-object v1, v7, LX/0nRC;->A06:LX/0fMr;

    :cond_19
    return v6

    :cond_1a
    const-wide/16 v3, 0x1

    and-long/2addr v11, v3

    cmp-long v0, v11, v3

    if-nez v0, :cond_1b

    invoke-interface {v8, v9}, LX/0rJe;->Gld(I)V

    :cond_1b
    iget-object v4, v7, LX/0nRC;->A0C:LX/0n8a;

    iget-object v0, v4, LX/0n8a;->A02:[B

    const/16 v3, 0xc

    invoke-interface {v8, v0, v6, v2}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v4, v6}, LX/0n8a;->A0V(I)V

    invoke-virtual {v4}, LX/0n8a;->A05()I

    move-result v9

    const/16 v1, 0x8

    const v0, 0x5453494c

    if-ne v9, v0, :cond_14

    invoke-virtual {v4, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v4}, LX/0n8a;->A05()I

    move-result v1

    const v0, 0x69766f6d

    if-eq v1, v0, :cond_1c

    const/16 v3, 0x8

    :cond_1c
    invoke-interface {v8, v3}, LX/0rJe;->Gld(I)V

    invoke-interface {v8}, LX/0rJe;->GCM()V

    return v6

    :cond_1d
    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v0

    int-to-long v2, v5

    goto/16 :goto_5

    :cond_1e
    iget v0, v7, LX/0nRC;->A09:I

    sub-int v0, v0, v19

    invoke-static {v8, v0}, LX/0rJe;->A02(LX/0rJe;I)LX/0n8a;

    move-result-object v1

    const v0, 0x6c726468

    invoke-static {v1, v0}, LX/0nUF;->A00(LX/0n8a;I)LX/0nUF;

    move-result-object v8

    iget v1, v8, LX/0nUF;->A00:I

    if-ne v1, v0, :cond_2f

    const-class v0, LX/0nUC;

    invoke-virtual {v8, v0}, LX/0nUF;->A01(Ljava/lang/Class;)LX/0qku;

    move-result-object v1

    check-cast v1, LX/0nUC;

    if-eqz v1, :cond_32

    iput-object v1, v7, LX/0nRC;->A05:LX/0nUC;

    iget v0, v1, LX/0nUC;->A02:I

    int-to-long v2, v0

    iget v0, v1, LX/0nUC;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, v7, LX/0nRC;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v8, LX/0nUF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v20

    const/4 v10, 0x0

    :cond_1f
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qku;

    invoke-interface {v12}, LX/0qku;->getType()I

    move-result v1

    const v0, 0x6c727473

    if-ne v1, v0, :cond_1f

    check-cast v12, LX/0nUF;

    add-int/lit8 v19, v10, 0x1

    const-class v0, LX/0nUE;

    invoke-virtual {v12, v0}, LX/0nUF;->A01(Ljava/lang/Class;)LX/0qku;

    move-result-object v8

    check-cast v8, LX/0nUE;

    const-class v0, LX/0nTy;

    invoke-virtual {v12, v0}, LX/0nUF;->A01(Ljava/lang/Class;)LX/0qku;

    move-result-object v11

    check-cast v11, LX/0nTy;

    const-string v1, "AviExtractor"

    if-nez v8, :cond_21

    const-string v0, "Missing Stream Header"

    :goto_a
    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_b
    move/from16 v10, v19

    goto :goto_9

    :cond_21
    if-nez v11, :cond_22

    const-string v0, "Missing Stream Format"

    goto :goto_a

    :cond_22
    iget v0, v8, LX/0nUE;->A00:I

    int-to-long v13, v0

    iget v0, v8, LX/0nUE;->A03:I

    int-to-long v0, v0

    const-wide/32 v17, 0xf4240

    mul-long v0, v0, v17

    iget v2, v8, LX/0nUE;->A01:I

    int-to-long v2, v2

    move-wide/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v2

    iget-object v1, v11, LX/0nTy;->A00:LX/0mww;

    invoke-static {v1}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0nB1;->A0W:Ljava/lang/String;

    iget v0, v8, LX/0nUE;->A05:I

    if-eqz v0, :cond_23

    iput v0, v11, LX/0nB1;->A0C:I

    :cond_23
    const-class v0, LX/0nUB;

    invoke-virtual {v12, v0}, LX/0nUF;->A01(Ljava/lang/Class;)LX/0qku;

    move-result-object v0

    check-cast v0, LX/0nUB;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0nUB;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0nB1;->A0X:Ljava/lang/String;

    :cond_24
    iget-object v0, v1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rg;->A00(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v9, :cond_25

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    :cond_25
    iget-object v0, v7, LX/0nRC;->A04:LX/0rIa;

    invoke-interface {v0, v10, v1}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v12

    invoke-static {v11, v12}, LX/0rJZ;->A01(LX/0nB1;LX/0rJZ;)V

    invoke-interface {v12, v2, v3}, LX/0rJZ;->B8H(J)V

    iget-wide v0, v7, LX/0nRC;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0nRC;->A00:J

    new-instance v11, LX/0fMr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0fMr;->A0B:LX/0nUE;

    invoke-virtual {v8}, LX/0nUE;->A00()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v9, :cond_26

    if-eq v3, v2, :cond_26

    const/4 v1, 0x0

    :cond_26
    invoke-static {v1}, LX/04fi;->A04(Z)V

    const/high16 v13, 0x62770000

    if-ne v3, v2, :cond_27

    const/high16 v13, 0x63640000

    :cond_27
    div-int/lit8 v1, v10, 0xa

    rem-int/lit8 v0, v10, 0xa

    add-int/lit8 v0, v0, 0x30

    shl-int/lit8 v16, v0, 0x8

    add-int/lit8 v0, v1, 0x30

    or-int v16, v16, v0

    or-int v0, v16, v13

    iput v0, v11, LX/0fMr;->A03:I

    iget v0, v8, LX/0nUE;->A00:I

    int-to-long v0, v0

    move-wide/from16 v23, v0

    iget v0, v8, LX/0nUE;->A03:I

    int-to-long v0, v0

    mul-long v0, v0, v17

    iget v10, v8, LX/0nUE;->A01:I

    int-to-long v13, v10

    move-wide/from16 v21, v23

    move-wide/from16 v23, v0

    move-wide/from16 v25, v13

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0fMr;->A08:J

    iput-object v12, v11, LX/0fMr;->A0A:LX/0rJZ;

    const/4 v0, -0x1

    if-ne v3, v2, :cond_28

    const/high16 v0, 0x62640000

    or-int v16, v16, v0

    move/from16 v0, v16

    :cond_28
    iput v0, v11, LX/0fMr;->A00:I

    iput-wide v4, v11, LX/0fMr;->A09:J

    const/16 v1, 0x200

    new-array v0, v1, [J

    iput-object v0, v11, LX/0fMr;->A0D:[J

    new-array v0, v1, [I

    iput-object v0, v11, LX/0fMr;->A0C:[I

    iget v0, v8, LX/0nUE;->A00:I

    iput v0, v11, LX/0fMr;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_29
    new-array v0, v6, [LX/0fMr;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fMr;

    iput-object v0, v7, LX/0nRC;->A08:[LX/0fMr;

    iget-object v0, v7, LX/0nRC;->A04:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    const/4 v11, 0x3

    goto :goto_c

    :cond_2a
    iget-object v5, v7, LX/0nRC;->A0C:LX/0n8a;

    iget-object v0, v5, LX/0n8a;->A02:[B

    invoke-interface {v8, v0, v6, v2}, LX/0rJe;->readFully([BII)V

    invoke-virtual {v5, v6}, LX/0n8a;->A0V(I)V

    iget-object v4, v7, LX/0nRC;->A0D:LX/0j2m;

    invoke-virtual {v5}, LX/0n8a;->A05()I

    move-result v1

    iput v1, v4, LX/0j2m;->A00:I

    invoke-virtual {v5}, LX/0n8a;->A05()I

    move-result v2

    iput v2, v4, LX/0j2m;->A02:I

    iput v6, v4, LX/0j2m;->A01:I

    const v0, 0x5453494c

    if-ne v1, v0, :cond_2e

    invoke-virtual {v5}, LX/0n8a;->A05()I

    move-result v1

    iput v1, v4, LX/0j2m;->A01:I

    const v0, 0x6c726468

    if-ne v1, v0, :cond_2d

    iput v2, v7, LX/0nRC;->A09:I

    const/4 v11, 0x2

    goto :goto_c

    :cond_2b
    iget-object v2, v7, LX/0nRC;->A04:LX/0rIa;

    iget-wide v0, v7, LX/0nRC;->A00:J

    invoke-static {v2, v0, v1}, LX/0nSy;->A01(LX/0rIa;J)V

    iput-boolean v9, v7, LX/0nRC;->A07:Z

    :cond_2c
    invoke-interface {v8}, LX/0rJe;->CyN()J

    move-result-wide v2

    const-wide/16 v0, 0xc

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0nRC;->A03:J

    :goto_c
    iput v11, v7, LX/0nRC;->A0B:I

    return v6

    :cond_2d
    const-string/jumbo v0, "hdrl expected, found: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_d

    :cond_2e
    const-string v0, "LIST expected, found: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_d

    :cond_2f
    const-string/jumbo v0, "Unexpected header list type "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_30
    invoke-virtual {v7, v8}, LX/0nRC;->Glx(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8, v2}, LX/0rJe;->Gld(I)V

    iput v9, v7, LX/0nRC;->A0B:I

    return v6

    :cond_31
    const-string v0, "AVI Header List not found"

    goto :goto_e

    :cond_32
    const-string v0, "AviHeader not found"

    :goto_e
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final GG4(JJ)V
    .locals 7

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0nRC;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nRC;->A06:LX/0fMr;

    iget-object v6, p0, LX/0nRC;->A08:[LX/0fMr;

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    iget v0, v2, LX/0fMr;->A07:I

    if-nez v0, :cond_0

    iput v3, v2, LX/0fMr;->A04:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0fMr;->A0D:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    iget-object v0, v2, LX/0fMr;->A0C:[I

    aget v0, v0, v1

    iput v0, v2, LX/0fMr;->A04:I

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nRC;->A08:[LX/0fMr;

    array-length v0, v0

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    :goto_2
    iput v3, p0, LX/0nRC;->A0B:I

    return-void

    :cond_3
    const/4 v3, 0x6

    goto :goto_2
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 4

    iget-object v3, p0, LX/0nRC;->A0C:LX/0n8a;

    iget-object v1, v3, LX/0n8a;->A02:[B

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {v3, v2}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A05()I

    move-result v1

    const v0, 0x46464952

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v3}, LX/0n8a;->A05()I

    move-result v1

    const v0, 0x20495641

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
