.class public final LX/0oMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# instance fields
.field public A00:J

.field public A01:LX/0nCT;

.field public A02:LX/0zAt;

.field public A03:LX/0kC2;

.field public A04:LX/0kC2;

.field public A05:LX/0kC2;

.field public A06:LX/0fNQ;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:[Z

.field public A0A:J

.field public A0B:LX/0fH1;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method private A00(IIJJ)V
    .locals 25

    move-object/from16 v9, p0

    iget-boolean v2, v9, LX/0oMp;->A08:Z

    move/from16 v10, p2

    if-nez v2, :cond_0

    iget-object v8, v9, LX/0oMp;->A05:LX/0kC2;

    invoke-virtual {v8, v10}, LX/0kC2;->A02(I)Z

    iget-object v7, v9, LX/0oMp;->A03:LX/0kC2;

    invoke-virtual {v7, v10}, LX/0kC2;->A02(I)Z

    iget-boolean v2, v8, LX/0kC2;->A01:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v7, LX/0kC2;->A01:Z

    if-eqz v2, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v8, LX/0kC2;->A03:[B

    iget v2, v8, LX/0kC2;->A00:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0kC2;->A03:[B

    iget v2, v7, LX/0kC2;->A00:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0kC2;->A03:[B

    iget v2, v8, LX/0kC2;->A00:I

    const/4 v4, 0x4

    invoke-static {v3, v4, v2}, LX/0nF2;->A07([BII)LX/0fI2;

    move-result-object v5

    iget-object v3, v7, LX/0kC2;->A03:[B

    iget v2, v7, LX/0kC2;->A00:I

    invoke-static {v3, v4, v2}, LX/0nF2;->A06([BII)LX/0eHj;

    move-result-object v4

    iget v2, v5, LX/0fI2;->A0D:I

    iget v11, v5, LX/0fI2;->A06:I

    iget v3, v5, LX/0fI2;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11, v3}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "avc1.%02X%02X%02X"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v9, LX/0oMp;->A02:LX/0zAt;

    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    iget-object v11, v9, LX/0oMp;->A0C:Ljava/lang/String;

    iput-object v11, v2, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v11, v9, LX/0oMp;->A07:Ljava/lang/String;

    invoke-virtual {v2, v11}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v11, "video/avc"

    invoke-virtual {v2, v11}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput-object v12, v2, LX/0msQ;->A0U:Ljava/lang/String;

    iget v11, v5, LX/0fI2;->A0F:I

    iput v11, v2, LX/0msQ;->A0O:I

    iget v11, v5, LX/0fI2;->A08:I

    iput v11, v2, LX/0msQ;->A0B:I

    const/16 v16, 0x0

    iget v14, v5, LX/0fI2;->A04:I

    iget v13, v5, LX/0fI2;->A03:I

    iget v11, v5, LX/0fI2;->A05:I

    iget v12, v5, LX/0fI2;->A02:I

    add-int/lit8 v20, v12, 0x8

    iget v12, v5, LX/0fI2;->A01:I

    add-int/lit8 v21, v12, 0x8

    new-instance v15, LX/0nE7;

    move/from16 v19, v11

    move/from16 v18, v13

    move/from16 v17, v14

    invoke-direct/range {v15 .. v21}, LX/0nE7;-><init>([BIIIII)V

    iput-object v15, v2, LX/0msQ;->A0Q:LX/0nE7;

    iget v11, v5, LX/0fI2;->A00:F

    iput v11, v2, LX/0msQ;->A01:F

    iput-object v6, v2, LX/0msQ;->A0a:Ljava/util/List;

    iget v6, v5, LX/0fI2;->A0A:I

    iput v6, v2, LX/0msQ;->A0D:I

    invoke-static {v2, v3}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0oMp;->A08:Z

    iget-object v2, v9, LX/0oMp;->A06:LX/0fNQ;

    iget-object v2, v2, LX/0fNQ;->A00:LX/0m6l;

    invoke-virtual {v2, v6}, LX/0m6l;->A01(I)V

    iget-object v6, v9, LX/0oMp;->A0B:LX/0fH1;

    iget-object v3, v6, LX/0fH1;->A06:Landroid/util/SparseArray;

    iget v2, v5, LX/0fI2;->A0E:I

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v3, v6, LX/0fH1;->A05:Landroid/util/SparseArray;

    iget v2, v4, LX/0eHj;->A00:I

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0kC2;->A02:Z

    iput-boolean v2, v8, LX/0kC2;->A01:Z

    iput-boolean v2, v7, LX/0kC2;->A02:Z

    iput-boolean v2, v7, LX/0kC2;->A01:Z

    :cond_0
    iget-object v4, v9, LX/0oMp;->A04:LX/0kC2;

    invoke-virtual {v4, v10}, LX/0kC2;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/0kC2;->A03:[B

    iget v2, v4, LX/0kC2;->A00:I

    invoke-static {v3, v2}, LX/0nF2;->A01([BI)I

    move-result v3

    iget-object v5, v9, LX/0oMp;->A01:LX/0nCT;

    iget-object v2, v4, LX/0kC2;->A03:[B

    invoke-virtual {v5, v2, v3}, LX/0nCT;->A0X([BI)V

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, LX/0nCT;->A0V(I)V

    iget-object v2, v9, LX/0oMp;->A06:LX/0fNQ;

    iget-object v2, v2, LX/0fNQ;->A00:LX/0m6l;

    move-wide/from16 v3, p5

    invoke-virtual {v2, v5, v3, v4}, LX/0m6l;->A02(LX/0nCT;J)V

    :cond_1
    iget-object v7, v9, LX/0oMp;->A0B:LX/0fH1;

    iget-boolean v4, v9, LX/0oMp;->A08:Z

    iget v3, v7, LX/0fH1;->A00:I

    const/16 v2, 0x9

    if-ne v3, v2, :cond_3

    if-eqz v4, :cond_2

    iget-boolean v2, v7, LX/0fH1;->A0A:Z

    if-eqz v2, :cond_2

    iget-wide v4, v7, LX/0fH1;->A01:J

    sub-long v0, p3, v4

    long-to-int v2, v0

    add-int v22, p1, v2

    iget-wide v2, v7, LX/0fH1;->A04:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v10

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0fH1;->A03:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    iget-boolean v6, v7, LX/0fH1;->A0B:Z

    sub-long/2addr v4, v0

    long-to-int v1, v4

    iget-object v0, v7, LX/0fH1;->A08:LX/0zAt;

    const/16 v19, 0x0

    move-wide/from16 v23, v2

    move-object/from16 v18, v0

    move/from16 v20, v6

    move/from16 v21, v1

    invoke-interface/range {v18 .. v24}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :cond_2
    iget-wide v0, v7, LX/0fH1;->A01:J

    iput-wide v0, v7, LX/0fH1;->A03:J

    iget-wide v0, v7, LX/0fH1;->A02:J

    iput-wide v0, v7, LX/0fH1;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0fH1;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0fH1;->A0A:Z

    :cond_3
    iget-boolean v4, v7, LX/0fH1;->A09:Z

    iget-boolean v3, v7, LX/0fH1;->A0B:Z

    iget v2, v7, LX/0fH1;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    if-eqz v4, :cond_6

    if-ne v2, v0, :cond_6

    :cond_4
    :goto_0
    or-int/2addr v3, v0

    iput-boolean v3, v7, LX/0fH1;->A0B:Z

    const/16 v0, 0x18

    iput v0, v7, LX/0fH1;->A00:I

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0oMp;->A0D:Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A01(JIJ)V
    .locals 2

    iget-boolean v0, p0, LX/0oMp;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oMp;->A05:LX/0kC2;

    invoke-virtual {v0, p3}, LX/0kC2;->A00(I)V

    iget-object v0, p0, LX/0oMp;->A03:LX/0kC2;

    invoke-virtual {v0, p3}, LX/0kC2;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0oMp;->A04:LX/0kC2;

    invoke-virtual {v0, p3}, LX/0kC2;->A00(I)V

    iget-object v1, p0, LX/0oMp;->A0B:LX/0fH1;

    iget-boolean v0, p0, LX/0oMp;->A0D:Z

    iput p3, v1, LX/0fH1;->A00:I

    iput-wide p4, v1, LX/0fH1;->A02:J

    iput-wide p1, v1, LX/0fH1;->A01:J

    iput-boolean v0, v1, LX/0fH1;->A09:Z

    return-void
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 21

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0oMp;->A02:LX/0zAt;

    invoke-static {v8}, LX/04fh;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget v7, v9, LX/0nCT;->A01:I

    iget v4, v9, LX/0nCT;->A00:I

    iget-object v3, v9, LX/0nCT;->A02:[B

    iget-wide v5, v10, LX/0oMp;->A0A:J

    invoke-virtual {v9}, LX/0nCT;->A03()I

    move-result v2

    int-to-long v0, v2

    add-long/2addr v5, v0

    iput-wide v5, v10, LX/0oMp;->A0A:J

    invoke-interface {v8, v9, v2}, LX/0zAt;->Fzq(LX/0nCT;I)V

    :goto_0
    iget-object v0, v10, LX/0oMp;->A09:[Z

    invoke-static {v3, v0, v7, v4}, LX/0nF2;->A02([B[ZII)I

    move-result v2

    if-ne v2, v4, :cond_1

    iget-boolean v0, v10, LX/0oMp;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0oMp;->A05:LX/0kC2;

    invoke-virtual {v0, v3, v7, v4}, LX/0kC2;->A01([BII)V

    iget-object v0, v10, LX/0oMp;->A03:LX/0kC2;

    invoke-virtual {v0, v3, v7, v4}, LX/0kC2;->A01([BII)V

    :cond_0
    iget-object v0, v10, LX/0oMp;->A04:LX/0kC2;

    invoke-virtual {v0, v3, v7, v4}, LX/0kC2;->A01([BII)V

    return-void

    :cond_1
    add-int/lit8 v0, v2, 0x3

    aget-byte v0, v3, v0

    and-int/lit8 v18, v0, 0x1f

    if-lez v2, :cond_5

    add-int/lit8 v1, v2, -0x1

    aget-byte v0, v3, v1

    if-nez v0, :cond_5

    move v2, v1

    const/4 v6, 0x4

    :goto_1
    sub-int v5, v2, v7

    if-lez v5, :cond_3

    iget-boolean v0, v10, LX/0oMp;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0oMp;->A05:LX/0kC2;

    invoke-virtual {v0, v3, v7, v2}, LX/0kC2;->A01([BII)V

    iget-object v0, v10, LX/0oMp;->A03:LX/0kC2;

    invoke-virtual {v0, v3, v7, v2}, LX/0kC2;->A01([BII)V

    :cond_2
    iget-object v0, v10, LX/0oMp;->A04:LX/0kC2;

    invoke-virtual {v0, v3, v7, v2}, LX/0kC2;->A01([BII)V

    :cond_3
    sub-int v11, v4, v2

    iget-wide v13, v10, LX/0oMp;->A0A:J

    int-to-long v0, v11

    sub-long/2addr v13, v0

    const/4 v12, 0x0

    if-gez v5, :cond_4

    neg-int v12, v5

    :cond_4
    iget-wide v15, v10, LX/0oMp;->A00:J

    invoke-direct/range {v10 .. v16}, LX/0oMp;->A00(IIJJ)V

    iget-wide v0, v10, LX/0oMp;->A00:J

    move-object v15, v10

    move-wide/from16 v16, v13

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0oMp;->A01(JIJ)V

    add-int v7, v2, v6

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    goto :goto_1
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 4

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMp;->A0C:Ljava/lang/String;

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMp;->A02:LX/0zAt;

    new-instance v3, LX/0fH1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fH1;->A08:LX/0zAt;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0fH1;->A06:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0fH1;->A05:Landroid/util/SparseArray;

    const/16 v0, 0x80

    new-array v2, v0, [B

    iput-object v2, v3, LX/0fH1;->A0C:[B

    const/4 v1, 0x0

    new-instance v0, LX/0n1x;

    invoke-direct {v0, v2, v1, v1}, LX/0n1x;-><init>([BII)V

    iput-object v0, v3, LX/0fH1;->A07:LX/0n1x;

    iput-boolean v1, v3, LX/0fH1;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0oMp;->A0B:LX/0fH1;

    iget-object v0, p0, LX/0oMp;->A06:LX/0fNQ;

    invoke-virtual {v0, p1, p2}, LX/0fNQ;->A00(LX/0zAl;LX/0mZe;)V

    return-void
.end method

.method public final FhQ(Z)V
    .locals 14

    move-object v1, p0

    iget-object v0, p0, LX/0oMp;->A02:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oMp;->A06:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0m6l;->A00(LX/0m6l;I)V

    iget-wide v4, p0, LX/0oMp;->A0A:J

    iget-wide v6, p0, LX/0oMp;->A00:J

    move v3, v2

    invoke-direct/range {v1 .. v7}, LX/0oMp;->A00(IIJJ)V

    iget-wide v4, p0, LX/0oMp;->A0A:J

    const/16 v11, 0x9

    iget-wide v6, p0, LX/0oMp;->A00:J

    move-object v8, p0

    move-wide v9, v4

    move-wide v12, v6

    invoke-direct/range {v8 .. v13}, LX/0oMp;->A01(JIJ)V

    invoke-direct/range {v1 .. v7}, LX/0oMp;->A00(IIJJ)V

    :cond_0
    return-void
.end method

.method public final FhR(JI)V
    .locals 2

    iput-wide p1, p0, LX/0oMp;->A00:J

    iget-boolean v1, p0, LX/0oMp;->A0D:Z

    and-int/lit8 v0, p3, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/0oMp;->A0D:Z

    return-void
.end method

.method public final G1P()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oMp;->A0A:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oMp;->A0D:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMp;->A00:J

    iget-object v1, p0, LX/0oMp;->A09:[Z

    aput-boolean v2, v1, v2

    const/4 v0, 0x1

    aput-boolean v2, v1, v0

    const/4 v0, 0x2

    aput-boolean v2, v1, v0

    iget-object v0, p0, LX/0oMp;->A05:LX/0kC2;

    iput-boolean v2, v0, LX/0kC2;->A02:Z

    iput-boolean v2, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMp;->A03:LX/0kC2;

    iput-boolean v2, v0, LX/0kC2;->A02:Z

    iput-boolean v2, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMp;->A04:LX/0kC2;

    iput-boolean v2, v0, LX/0kC2;->A02:Z

    iput-boolean v2, v0, LX/0kC2;->A01:Z

    iget-object v0, p0, LX/0oMp;->A06:LX/0fNQ;

    iget-object v0, v0, LX/0fNQ;->A00:LX/0m6l;

    invoke-static {v0, v2}, LX/0m6l;->A00(LX/0m6l;I)V

    iget-object v0, p0, LX/0oMp;->A0B:LX/0fH1;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0fH1;->A0A:Z

    :cond_0
    return-void
.end method
