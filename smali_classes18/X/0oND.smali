.class public final LX/0oND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB6;


# instance fields
.field public final A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Landroid/util/SparseIntArray;

.field public final A03:LX/0n7c;

.field public final synthetic A04:LX/0oFq;


# direct methods
.method public constructor <init>(LX/0oFq;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oND;->A04:LX/0oFq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, p0, LX/0oND;->A03:LX/0n7c;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0oND;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0oND;->A02:Landroid/util/SparseIntArray;

    iput p2, p0, LX/0oND;->A00:I

    return-void
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 35

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_22

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v7, v0, LX/0oND;->A04:LX/0oFq;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, v7, LX/0oFq;->A0E:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0kFK;

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    invoke-virtual {v9, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v9}, LX/0nCT;->A0D()I

    move-result v30

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, LX/0nCT;->A0W(I)V

    move-object/from16 v0, v34

    iget-object v3, v0, LX/0oND;->A03:LX/0n7c;

    iget-object v0, v3, LX/0n7c;->A03:[B

    invoke-virtual {v9, v0, v6, v8}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v3, v6}, LX/0n7c;->A09(I)V

    invoke-virtual {v3, v4}, LX/0n7c;->A0A(I)V

    const/16 v29, 0xd

    move/from16 v0, v29

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v0

    iput v0, v7, LX/0oFq;->A01:I

    iget-object v0, v3, LX/0n7c;->A03:[B

    invoke-virtual {v9, v0, v6, v8}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v3, v6}, LX/0n7c;->A09(I)V

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/0n7c;->A0A(I)V

    const/16 v28, 0xc

    move/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0nCT;->A0W(I)V

    const/16 v27, 0x2000

    const/16 v26, 0x15

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0oND;->A01:Landroid/util/SparseArray;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Landroid/util/SparseArray;->clear()V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0oND;->A02:Landroid/util/SparseIntArray;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v9}, LX/0nCT;->A03()I

    move-result v25

    :cond_0
    :goto_0
    if-lez v25, :cond_1f

    const/4 v1, 0x5

    iget-object v0, v3, LX/0n7c;->A03:[B

    invoke-virtual {v9, v0, v6, v1}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v3, v6}, LX/0n7c;->A09(I)V

    const/16 v24, 0x8

    move/from16 v0, v24

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v1

    invoke-virtual {v3, v4}, LX/0n7c;->A0A(I)V

    move/from16 v0, v29

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v11

    invoke-virtual {v3, v2}, LX/0n7c;->A0A(I)V

    move/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v23

    iget v0, v9, LX/0nCT;->A01:I

    move/from16 v22, v0

    add-int v10, v0, v23

    const/16 v21, 0x0

    move-object/from16 v16, v21

    const/4 v13, -0x1

    const/4 v12, 0x0

    :goto_1
    iget v0, v9, LX/0nCT;->A01:I

    if-ge v0, v10, :cond_c

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v15

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v0

    iget v14, v9, LX/0nCT;->A01:I

    add-int/2addr v14, v0

    if-gt v14, v10, :cond_c

    const/4 v0, 0x5

    if-eq v15, v0, :cond_8

    const/16 v0, 0xa

    if-eq v15, v0, :cond_7

    const/16 v0, 0x59

    if-eq v15, v0, :cond_5

    const/16 v0, 0x6a

    if-eq v15, v0, :cond_b

    const/16 v0, 0x6f

    if-eq v15, v0, :cond_4

    const/16 v0, 0x7a

    if-eq v15, v0, :cond_a

    const/16 v0, 0x7b

    if-eq v15, v0, :cond_3

    const/16 v0, 0x7f

    if-ne v15, v0, :cond_1

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v15

    move/from16 v0, v26

    if-eq v15, v0, :cond_9

    const/16 v0, 0xe

    if-eq v15, v0, :cond_2

    const/16 v0, 0x21

    if-ne v15, v0, :cond_1

    const/16 v13, 0x8b

    :cond_1
    :goto_2
    iget v0, v9, LX/0nCT;->A01:I

    sub-int/2addr v14, v0

    invoke-virtual {v9, v14}, LX/0nCT;->A0W(I)V

    goto :goto_1

    :cond_2
    const/16 v13, 0x88

    goto :goto_2

    :cond_3
    const/16 v13, 0x8a

    goto :goto_2

    :cond_4
    const/16 v13, 0x101

    goto :goto_2

    :cond_5
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v0, v9, LX/0nCT;->A01:I

    if-ge v0, v14, :cond_6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0, v4}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, LX/0nCT;->A09()I

    new-array v0, v2, [B

    invoke-virtual {v9, v0, v6, v2}, LX/0nCT;->A0Y([BII)V

    new-instance v13, LX/0e1j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0e1j;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/0e1j;->A01:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v13, 0x59

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0, v4}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, LX/0nCT;->A09()I

    move-result v12

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v19

    const-wide/32 v17, 0x41432d33

    cmp-long v0, v19, v17

    if-eqz v0, :cond_b

    const-wide/32 v17, 0x45414333

    cmp-long v0, v19, v17

    if-eqz v0, :cond_a

    const-wide/32 v17, 0x41432d34

    cmp-long v0, v19, v17

    if-eqz v0, :cond_9

    const-wide/32 v17, 0x48455643

    cmp-long v0, v19, v17

    if-nez v0, :cond_1

    const/16 v13, 0x24

    goto :goto_2

    :cond_9
    const/16 v13, 0xac

    goto :goto_2

    :cond_a
    const/16 v13, 0x87

    goto :goto_2

    :cond_b
    const/16 v13, 0x81

    goto :goto_2

    :cond_c
    invoke-virtual {v9, v10}, LX/0nCT;->A0V(I)V

    iget-object v14, v9, LX/0nCT;->A02:[B

    move/from16 v0, v22

    invoke-static {v14, v0, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    new-instance v10, LX/0fP1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, LX/0fP1;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0fP1;->A02:Ljava/lang/String;

    iput v12, v10, LX/0fP1;->A00:I

    if-nez v16, :cond_1e

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v0, v10, LX/0fP1;->A03:Ljava/util/List;

    iput-object v14, v10, LX/0fP1;->A04:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1d

    :goto_5
    add-int/lit8 v0, v23, 0x5

    sub-int v25, v25, v0

    iget-object v0, v7, LX/0oFq;->A09:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v14, v7, LX/0oFq;->A0D:LX/0wtn;

    check-cast v14, LX/0oNF;

    const-string v12, "video/mp2t"

    if-eq v1, v8, :cond_1c

    if-eq v1, v4, :cond_1b

    if-eq v1, v2, :cond_1b

    move/from16 v0, v26

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1b

    const/4 v13, 0x0

    if-eq v1, v0, :cond_18

    const/16 v0, 0x24

    if-eq v1, v0, :cond_17

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x59

    if-eq v1, v0, :cond_16

    const/16 v0, 0xac

    if-eq v1, v0, :cond_15

    const/16 v0, 0x101

    if-eq v1, v0, :cond_13

    const/16 v0, 0x8a

    if-eq v1, v0, :cond_12

    const/16 v0, 0xf

    if-eq v1, v0, :cond_11

    const/16 v0, 0x10

    if-eq v1, v0, :cond_10

    const/16 v0, 0x11

    if-eq v1, v0, :cond_f

    const/16 v0, 0x80

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x81

    if-eq v1, v0, :cond_e

    const/16 v0, 0x86

    if-eq v1, v0, :cond_14

    const/16 v0, 0x87

    if-eq v1, v0, :cond_e

    const/16 v0, 0x88

    if-eq v1, v0, :cond_12

    const/16 v0, 0x8b

    if-ne v1, v0, :cond_d

    iget-object v13, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v14

    const/16 v0, 0x1520

    :goto_6
    new-instance v10, LX/0oMr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, v10, LX/0oMr;->A0B:LX/0nCT;

    iput v6, v10, LX/0oMr;->A05:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oMr;->A09:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0oMr;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v10, LX/0oMr;->A01:I

    iput v0, v10, LX/0oMr;->A07:I

    iput-object v13, v10, LX/0oMr;->A0F:Ljava/lang/String;

    iput v14, v10, LX/0oMr;->A03:I

    iput-object v12, v10, LX/0oMr;->A0D:Ljava/lang/String;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    new-instance v13, LX/0oNJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0oNJ;->A06:LX/0ycy;

    const/16 v0, 0xa

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, v13, LX/0oNJ;->A04:LX/0n7c;

    iput v6, v13, LX/0oNJ;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_9
    move-object/from16 v0, v32

    invoke-virtual {v0, v11, v11}, Landroid/util/SparseIntArray;->put(II)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v0

    new-instance v10, LX/0oMj;

    invoke-direct {v10, v1, v0, v12}, LX/0oMj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :cond_f
    iget-object v1, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v0

    new-instance v10, LX/0oMF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0oMF;->A0G:Ljava/lang/String;

    iput v0, v10, LX/0oMF;->A04:I

    iput-object v12, v10, LX/0oMF;->A0E:Ljava/lang/String;

    const/16 v1, 0x400

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, v10, LX/0oMF;->A0B:LX/0nCT;

    iget-object v1, v0, LX/0nCT;->A02:[B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, v10, LX/0oMF;->A0A:LX/0n7c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oMF;->A08:J

    goto :goto_7

    :cond_10
    invoke-static {v14, v10}, LX/0oNF;->A01(LX/0oNF;LX/0fP1;)LX/0fhI;

    move-result-object v0

    new-instance v10, LX/0oMH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oMH;->A04:LX/0fhI;

    iput-object v12, v10, LX/0oMH;->A05:Ljava/lang/String;

    new-array v0, v2, [Z

    iput-object v0, v10, LX/0oMH;->A06:[Z

    const/16 v0, 0x80

    new-instance v1, LX/0jdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [B

    iput-object v0, v1, LX/0jdB;->A04:[B

    iput-object v1, v10, LX/0oMH;->A02:LX/0jdB;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oMH;->A00:J

    const/16 v1, 0xb2

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMH;->A03:LX/0kC2;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, v10, LX/0oMH;->A01:LX/0nCT;

    goto/16 :goto_7

    :cond_11
    iget-object v1, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v0

    new-instance v10, LX/0oMu;

    invoke-direct {v10, v1, v12, v0, v6}, LX/0oMu;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_8

    :cond_12
    iget-object v13, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v14

    const/16 v0, 0x1000

    goto/16 :goto_6

    :cond_13
    const-string v0, "application/vnd.dvb.ait"

    goto :goto_a

    :cond_14
    const-string v0, "application/x-scte35"

    :goto_a
    new-instance v10, LX/0oMw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-virtual {v1, v12}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v0, v10, LX/0oMw;->A00:LX/0mt4;

    new-instance v13, LX/0oNI;

    invoke-direct {v13, v10}, LX/0oNI;-><init>(LX/0yB6;)V

    goto/16 :goto_9

    :cond_15
    iget-object v1, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v0

    new-instance v10, LX/0oMk;

    invoke-direct {v10, v1, v0, v12}, LX/0oMk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    iget-object v0, v10, LX/0fP1;->A03:Ljava/util/List;

    new-instance v10, LX/0oLw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oLw;->A03:Ljava/util/List;

    iput-object v12, v10, LX/0oLw;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAt;

    iput-object v0, v10, LX/0oLw;->A05:[LX/0zAt;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oLw;->A01:J

    goto/16 :goto_7

    :cond_17
    invoke-static {v14, v10}, LX/0oNF;->A00(LX/0oNF;LX/0fP1;)LX/0fNQ;

    move-result-object v0

    new-instance v10, LX/0oMv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oMv;->A08:LX/0fNQ;

    iput-object v12, v10, LX/0oMv;->A09:Ljava/lang/String;

    new-array v0, v4, [Z

    iput-object v0, v10, LX/0oMv;->A0A:[Z

    const/16 v1, 0x20

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMv;->A07:LX/0kC2;

    const/16 v1, 0x21

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMv;->A05:LX/0kC2;

    const/16 v1, 0x22

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMv;->A03:LX/0kC2;

    const/16 v1, 0x27

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMv;->A04:LX/0kC2;

    const/16 v1, 0x28

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMv;->A06:LX/0kC2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oMv;->A00:J

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, v10, LX/0oMv;->A01:LX/0nCT;

    goto/16 :goto_7

    :cond_18
    invoke-static {v14, v10}, LX/0oNF;->A00(LX/0oNF;LX/0fP1;)LX/0fNQ;

    move-result-object v0

    new-instance v10, LX/0oMp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oMp;->A06:LX/0fNQ;

    iput-object v12, v10, LX/0oMp;->A07:Ljava/lang/String;

    new-array v0, v4, [Z

    iput-object v0, v10, LX/0oMp;->A09:[Z

    const/4 v1, 0x7

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMp;->A05:LX/0kC2;

    new-instance v1, LX/0kC2;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0kC2;-><init>(I)V

    iput-object v1, v10, LX/0oMp;->A03:LX/0kC2;

    const/4 v1, 0x6

    new-instance v0, LX/0kC2;

    invoke-direct {v0, v1}, LX/0kC2;-><init>(I)V

    iput-object v0, v10, LX/0oMp;->A04:LX/0kC2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oMp;->A00:J

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, v10, LX/0oMp;->A01:LX/0nCT;

    goto/16 :goto_7

    :cond_19
    new-instance v10, LX/0oLx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0oLx;->A02:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, v10, LX/0oLx;->A01:LX/0nCT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0oLx;->A00:J

    goto :goto_b

    :cond_1a
    new-instance v10, LX/0oMD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0oMD;->A0G:Ljava/lang/String;

    iput v6, v10, LX/0oMD;->A07:I

    const/16 v0, 0xf

    new-array v1, v0, [B

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0nCT;->A02:[B

    iput v8, v0, LX/0nCT;->A00:I

    iput-object v0, v10, LX/0oMD;->A0D:LX/0nCT;

    new-instance v0, LX/0n7c;

    invoke-direct {v0}, LX/0n7c;-><init>()V

    iput-object v0, v10, LX/0oMD;->A0B:LX/0n7c;

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, v10, LX/0oMD;->A0C:LX/0nCT;

    new-instance v0, LX/0idA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oMD;->A0F:LX/0idA;

    const v0, -0x7fffffff

    iput v0, v10, LX/0oMD;->A05:I

    const/4 v0, -0x1

    iput v0, v10, LX/0oMD;->A06:I

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0oMD;->A0A:J

    iput-boolean v5, v10, LX/0oMD;->A0L:Z

    iput-boolean v5, v10, LX/0oMD;->A0K:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, v10, LX/0oMD;->A00:D

    iput-wide v0, v10, LX/0oMD;->A01:D

    :goto_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0oNJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0oNJ;->A06:LX/0ycy;

    const/16 v0, 0xa

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, v13, LX/0oNJ;->A04:LX/0n7c;

    iput v6, v13, LX/0oNJ;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v10, LX/0fP1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0fP1;->A00()I

    move-result v0

    new-instance v10, LX/0oMo;

    invoke-direct {v10, v1, v0, v12}, LX/0oMo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    invoke-static {v14, v10}, LX/0oNF;->A01(LX/0oNF;LX/0fP1;)LX/0fhI;

    move-result-object v0

    new-instance v10, LX/0oMs;

    invoke-direct {v10, v0, v12}, LX/0oMs;-><init>(LX/0fhI;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    iget v1, v10, LX/0fP1;->A01:I

    goto/16 :goto_5

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_1f
    invoke-virtual/range {v32 .. v32}, Landroid/util/SparseIntArray;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_21

    move-object/from16 v0, v32

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v10

    iget-object v0, v7, LX/0oFq;->A09:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v11, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, v7, LX/0oFq;->A0A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v10, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yKl;

    if-eqz v4, :cond_20

    iget-object v3, v7, LX/0oFq;->A03:LX/0zAl;

    new-instance v2, LX/0mZe;

    move/from16 v1, v30

    move/from16 v0, v27

    invoke-direct {v2, v1, v11, v0}, LX/0mZe;-><init>(III)V

    move-object/from16 v0, v31

    invoke-interface {v4, v0, v3, v2}, LX/0yKl;->Do0(LX/0kFK;LX/0zAl;LX/0mZe;)V

    iget-object v0, v7, LX/0oFq;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_21
    iget-object v1, v7, LX/0oFq;->A08:Landroid/util/SparseArray;

    move-object/from16 v0, v34

    iget v0, v0, LX/0oND;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iput v6, v7, LX/0oFq;->A02:I

    iget-object v0, v7, LX/0oFq;->A03:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iput-boolean v5, v7, LX/0oFq;->A06:Z

    :cond_22
    return-void
.end method

.method public final Do0(LX/0kFK;LX/0zAl;LX/0mZe;)V
    .locals 0

    return-void
.end method
