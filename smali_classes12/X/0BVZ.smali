.class public final LX/0BVZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dA9;

.field public A02:LX/0D4j;

.field public final A03:LX/00CA;

.field public final A04:LX/0F1p;

.field public final A05:Ljava/util/List;

.field public final A06:LX/00Cc;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cp;->A00:[J

    iput-object v3, v0, LX/00Bz;->A03:[J

    sget-object v2, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0BVZ;->A03:LX/00CA;

    sget-object v0, LX/00Cs;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Ca;->A03:[J

    iput-object v2, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0BVZ;->A06:LX/00Cc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVZ;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVZ;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVZ;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVZ;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BVZ;->A05:Ljava/util/List;

    new-instance v0, LX/0BM4;

    invoke-direct {v0, p0}, LX/0BM4;-><init>(LX/0BVZ;)V

    iput-object v0, p0, LX/0BVZ;->A04:LX/0F1p;

    return-void
.end method

.method public static final A00(LX/0BWK;[I)I
    .locals 5

    invoke-interface {p0}, LX/0BWK;->CUi()I

    move-result v4

    invoke-interface {p0}, LX/0BWK;->DRo()I

    move-result v3

    add-int/2addr v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v1, p1, v4

    invoke-interface {p0}, LX/0BWK;->Cb1()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, p1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0BVi;LX/0BWK;I)V
    .locals 10

    const/4 v8, 0x0

    invoke-interface {p1, v8}, LX/0BWK;->Coi(I)J

    move-result-wide v2

    invoke-interface {p1}, LX/0BWK;->EOn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x20

    shr-long v0, v2, v5

    long-to-int v4, v0

    int-to-long v0, v4

    shl-long/2addr v0, v5

    int-to-long v4, p2

    const-wide v6, 0xffffffffL

    :goto_0
    and-long/2addr v4, v6

    or-long/2addr v0, v4

    iget-object p0, p0, LX/0BVi;->A06:[LX/091v;

    array-length v9, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v7, p0, v8

    add-int/lit8 v6, v4, 0x1

    if-eqz v7, :cond_0

    invoke-interface {p1, v4}, LX/0BWK;->Coi(I)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LX/0EtG;->A01(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/0EtG;->A02(JJ)J

    move-result-wide v4

    iput-wide v4, v7, LX/091v;->A02:J

    :cond_0
    add-int/lit8 v8, v8, 0x1

    move v4, v6

    goto :goto_1

    :cond_1
    const-wide v6, 0xffffffffL

    and-long v0, v6, v2

    long-to-int v5, v0

    int-to-long v0, p2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0BVZ;)V
    .locals 15

    iget-object v11, p0, LX/0BVZ;->A03:LX/00CA;

    iget v0, v11, LX/00Bz;->A01:I

    if-eqz v0, :cond_5

    iget-object v10, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v11, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    aget-wide v14, v9, v7

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v14

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v0, v10, v0

    check-cast v0, LX/0BVi;

    iget-object v3, v0, LX/0BVi;->A06:[LX/091v;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091v;->A02()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v14, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, LX/00CA;->A0B()V

    :cond_5
    return-void
.end method

.method private final A03(LX/0BWK;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BVZ;->A03:LX/00CA;

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0BVi;

    iget-object v7, v0, LX/0BVi;->A06:[LX/091v;

    array-length v8, v7

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    aget-object v15, v7, v6

    add-int/lit8 v12, v0, 0x1

    if-eqz v15, :cond_2

    invoke-interface {v9, v0}, LX/0BWK;->Coi(I)J

    move-result-wide v0

    iget-wide v2, v15, LX/091v;->A02:J

    sget-wide v10, LX/091v;->A0I:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A01(JJ)J

    move-result-wide v4

    iget-object v14, v15, LX/091v;->A05:LX/0965;

    if-eqz v14, :cond_1

    iget-object v10, v15, LX/091v;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtG;

    iget-wide v2, v2, LX/0EtG;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/0EtG;->A01(JJ)J

    move-result-wide v2

    new-instance v4, LX/0EtG;

    invoke-direct {v4, v2, v3}, LX/0EtG;-><init>(J)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v17, 0x1

    iget-object v5, v15, LX/091v;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move/from16 v4, p2

    iput-boolean v4, v15, LX/091v;->A07:Z

    iget-object v4, v15, LX/091v;->A0G:LX/07to;

    const/16 v16, 0x0

    new-instance v13, LX/0888;

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v3, v13, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_1
    iput-wide v0, v15, LX/091v;->A02:J

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v0, v12

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0BVZ;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVi;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BVi;->A06:[LX/091v;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091v;->A02()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 15

    const-wide/16 v0, 0x0

    iget-object v11, p0, LX/0BVZ;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/091v;

    iget-object v4, v5, LX/091v;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v4, :cond_0

    const/16 v14, 0x20

    shr-long v2, v0, v14

    long-to-int v8, v2

    iget-wide v6, v5, LX/091v;->A02:J

    shr-long v2, v6, v14

    long-to-int v12, v2

    iget-wide v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    shr-long v2, v4, v14

    long-to-int v13, v2

    add-int/2addr v12, v13

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v1

    and-long/2addr v4, v12

    long-to-int v0, v4

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v14

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final A06(Ljava/lang/Object;I)LX/091v;
    .locals 1

    iget-object v0, p0, LX/0BVZ;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BVi;->A06:[LX/091v;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V
    .locals 60

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0BVZ;->A01:LX/0dA9;

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0BVZ;->A01:LX/0dA9;

    move-object/from16 v59, p4

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_a

    move-object/from16 v0, v59

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BWK;

    invoke-interface {v5}, LX/0BWK;->Cwk()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_9

    invoke-interface {v5, v3}, LX/0BWK;->CtQ(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :cond_0
    iget v0, v2, LX/0BVZ;->A00:I

    move/from16 v32, v0

    invoke-static/range {v59 .. v59}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWK;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0BWK;->getIndex()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0BVZ;->A00:I

    const/16 v29, 0x20

    move/from16 v0, p6

    if-eqz p12, :cond_6

    const-wide/16 v5, 0x0

    shl-long v5, v5, v29

    const-wide v3, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v0, v5

    :goto_3
    if-nez p13, :cond_1

    const/16 v27, 0x0

    if-nez p14, :cond_2

    :cond_1
    const/16 v27, 0x1

    :cond_2
    iget-object v7, v2, LX/0BVZ;->A03:LX/00CA;

    iget-object v12, v7, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v11, v7, LX/00Bz;->A03:[J

    array-length v10, v11

    const/4 v14, 0x2

    sub-int/2addr v10, v14

    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const/16 v35, 0x7

    const-wide/16 v20, -0x1

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_b

    const/4 v9, 0x0

    :goto_4
    const/16 v8, 0x8

    aget-wide v30, v11, v9

    xor-long v16, v30, v20

    shl-long v16, v16, v35

    and-long v4, v30, v16

    and-long v4, v4, v18

    cmp-long v3, v4, v18

    if-eqz v3, :cond_5

    sub-int v3, v9, v10

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v6, v3, 0x8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_4

    and-long v16, v30, v22

    cmp-long v3, v16, v24

    if-gez v3, :cond_3

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v5

    aget-object v4, v12, v3

    iget-object v3, v2, LX/0BVZ;->A06:LX/00Cc;

    invoke-virtual {v3, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_3
    shr-long v30, v30, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_4
    if-ne v6, v8, :cond_b

    :cond_5
    if-eq v9, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    int-to-long v0, v0

    shl-long v0, v0, v29

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, LX/0BVZ;->A03:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0BVZ;->A02(LX/0BVZ;)V

    return-void

    :cond_b
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v26

    const/4 v8, 0x0

    :goto_6
    move-object/from16 v52, p3

    move-object/from16 v53, p5

    move/from16 v54, p10

    move/from16 v55, p11

    move/from16 v3, v26

    if-ge v8, v3, :cond_1e

    move-object/from16 v3, v59

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BWK;

    iget-object v4, v2, LX/0BVZ;->A06:LX/00Cc;

    invoke-interface {v5}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0BWK;->Cwk()I

    move-result v9

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v9, :cond_1d

    invoke-interface {v5, v6}, LX/0BWK;->CtQ(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0BWR;

    if-eqz v3, :cond_1c

    if-eqz v4, :cond_1c

    invoke-interface {v5}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BVi;

    if-eqz v15, :cond_1a

    invoke-interface {v5}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v15

    check-cast v3, LX/0BTs;

    iget-object v3, v3, LX/0BTs;->A01:LX/00Bk;

    invoke-virtual {v3, v4}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_19

    iget-object v3, v3, LX/00Bk;->A02:[I

    aget v10, v3, v4

    const/4 v3, -0x1

    if-ne v10, v3, :cond_1b

    :goto_8
    const/16 v17, 0x1

    :goto_9
    if-nez v6, :cond_12

    new-instance v9, LX/0BVi;

    invoke-direct {v9, v2}, LX/0BVi;-><init>(LX/0BVZ;)V

    const/4 v11, 0x0

    invoke-interface {v5, v11}, LX/0BWK;->Coi(I)J

    move-result-wide v3

    invoke-interface {v5}, LX/0BWK;->EOn()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v6

    :goto_a
    move-object/from16 v50, v9

    move-object/from16 v51, v5

    move/from16 v56, v6

    invoke-virtual/range {v50 .. v56}, LX/0BVi;->A00(LX/0BWK;LX/0Eth;LX/07to;III)V

    invoke-interface {v5}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3, v9}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0BWK;->getIndex()I

    move-result v3

    if-eq v3, v10, :cond_e

    const/4 v3, -0x1

    if-eq v10, v3, :cond_e

    move/from16 v3, v32

    if-ge v10, v3, :cond_d

    iget-object v3, v2, LX/0BVZ;->A0A:Ljava/util/List;

    :goto_b
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_d
    iget-object v3, v2, LX/0BVZ;->A09:Ljava/util/List;

    goto :goto_b

    :cond_e
    invoke-interface {v5, v11}, LX/0BWK;->Coi(I)J

    move-result-wide v3

    invoke-interface {v5}, LX/0BWK;->EOn()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v6

    :goto_d
    invoke-static {v9, v5, v6}, LX/0BVZ;->A01(LX/0BVi;LX/0BWK;I)V

    if-eqz v17, :cond_c

    iget-object v5, v9, LX/0BVi;->A06:[LX/091v;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_c

    aget-object v6, v5, v3

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/091v;->A00()V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_10
    shr-long v3, v3, v29

    long-to-int v6, v3

    goto :goto_d

    :cond_11
    shr-long v3, v3, v29

    long-to-int v6, v3

    goto :goto_a

    :cond_12
    if-eqz v27, :cond_c

    const/4 v12, 0x0

    invoke-interface {v5, v12}, LX/0BWK;->Coi(I)J

    move-result-wide v3

    invoke-interface {v5}, LX/0BWK;->EOn()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v9

    :goto_f
    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move/from16 v56, v9

    invoke-virtual/range {v50 .. v56}, LX/0BVi;->A00(LX/0BWK;LX/0Eth;LX/07to;III)V

    iget-object v11, v6, LX/0BVi;->A06:[LX/091v;

    array-length v13, v11

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v13, :cond_15

    aget-object v9, v11, v10

    if-eqz v9, :cond_13

    iget-wide v3, v9, LX/091v;->A02:J

    sget-wide v30, LX/091v;->A0I:J

    cmp-long v16, v3, v30

    if-eqz v16, :cond_13

    iget-wide v3, v9, LX/091v;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v3

    iput-wide v3, v9, LX/091v;->A02:J

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_14
    shr-long v3, v3, v29

    long-to-int v9, v3

    goto :goto_f

    :cond_15
    if-eqz v17, :cond_18

    iget-object v10, v6, LX/0BVi;->A06:[LX/091v;

    array-length v9, v10

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v9, :cond_18

    aget-object v4, v10, v6

    if-eqz v4, :cond_17

    iget-object v3, v4, LX/091v;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0BVZ;->A05:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0BVZ;->A02:LX/0D4j;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_16
    invoke-virtual {v4}, LX/091v;->A00()V

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_18
    invoke-direct {v2, v5, v12}, LX/0BVZ;->A03(LX/0BWK;Z)V

    goto/16 :goto_c

    :cond_19
    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_1a
    const/4 v10, -0x1

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v5}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0BVZ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1e
    move/from16 v12, p9

    new-array v4, v12, [I

    if-eqz v27, :cond_26

    if-eqz v15, :cond_26

    iget-object v5, v2, LX/0BVZ;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1f

    new-instance v0, LX/0587;

    invoke-direct {v0, v15, v14}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v6, :cond_21

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWK;

    invoke-static {v1, v4}, LX/0BVZ;->A00(LX/0BWK;[I)I

    move-result v0

    sub-int v8, p10, v0

    invoke-interface {v1}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v0, LX/0BVi;

    invoke-static {v0, v1, v8}, LX/0BVZ;->A01(LX/0BVi;LX/0BWK;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BVZ;->A03(LX/0BWK;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    invoke-static {v4, v0, v12, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_22
    iget-object v6, v2, LX/0BVZ;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_23

    const/4 v1, 0x0

    new-instance v0, LX/0587;

    invoke-direct {v0, v15, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v5, :cond_25

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWK;

    invoke-static {v1, v4}, LX/0BVZ;->A00(LX/0BWK;[I)I

    move-result v0

    add-int v8, p11, v0

    invoke-interface {v1}, LX/0BWK;->Cb1()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-interface {v1}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v0, LX/0BVi;

    invoke-static {v0, v1, v8}, LX/0BVZ;->A01(LX/0BVi;LX/0BWK;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BVZ;->A03(LX/0BWK;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    invoke-static {v4, v0, v12, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_26
    iget-object v0, v2, LX/0BVZ;->A06:LX/00Cc;

    move-object/from16 v58, v0

    iget-object v0, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v37, v0

    move-object/from16 v0, v58

    iget-object v0, v0, LX/00Ca;->A03:[J

    move-object/from16 v36, v0

    array-length v11, v0

    sub-int/2addr v11, v14

    if-ltz v11, :cond_3b

    const/4 v5, 0x0

    :goto_14
    aget-wide v16, v36, v5

    xor-long v0, v16, v20

    shl-long v0, v0, v35

    and-long v8, v16, v0

    and-long v8, v8, v18

    cmp-long v0, v8, v18

    if-eqz v0, :cond_3a

    sub-int v0, v5, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v34, v0, 0x8

    const/16 v33, 0x0

    :goto_15
    move/from16 v1, v34

    move/from16 v0, v33

    if-ge v0, v1, :cond_39

    and-long v8, v16, v22

    cmp-long v0, v8, v24

    if-gez v0, :cond_38

    shl-int/lit8 v0, v5, 0x3

    add-int v0, v0, v33

    aget-object v32, v37, v0

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVi;

    if-eqz v3, :cond_38

    move-object/from16 v0, v28

    check-cast v0, LX/0BTs;

    iget-object v1, v0, LX/0BTs;->A01:LX/00Bk;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_36

    iget-object v0, v1, LX/00Bk;->A02:[I

    aget v6, v0, v6

    :goto_16
    iget v0, v3, LX/0BVi;->A04:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0BVi;->A04:I

    sub-int v1, p9, v0

    iget v0, v3, LX/0BVi;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0BVi;->A01:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_2c

    iget-object v8, v3, LX/0BVi;->A06:[LX/091v;

    array-length v0, v8

    move/from16 v44, v0

    const/4 v6, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    :goto_17
    move/from16 v0, v44

    if-ge v6, v0, :cond_37

    aget-object v1, v8, v6

    add-int/lit8 v26, v30, 0x1

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/091v;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/091v;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/091v;->A02()V

    iget-object v0, v3, LX/0BVi;->A06:[LX/091v;

    const/4 v9, 0x0

    aput-object v9, v0, v30

    iget-object v0, v2, LX/0BVZ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BVZ;->A02:LX/0D4j;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_27
    :goto_18
    add-int/lit8 v6, v6, 0x1

    move/from16 v30, v26

    goto :goto_17

    :cond_28
    iget-object v0, v1, LX/091v;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v14, v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/091v;->A04:LX/0965;

    move-object v10, v0

    iget-object v9, v1, LX/091v;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v10, :cond_29

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/091v;->A0G:LX/07to;

    const/16 v42, 0x0

    const/16 v43, 0xf

    new-instance v13, LX/0885;

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    invoke-direct/range {v38 .. v43}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v10, LX/0acO;->A00:LX/0acO;

    sget-object v9, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v10, v13, v0, v9}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_29
    iget-object v0, v1, LX/091v;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0BVZ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BVZ;->A02:LX/0D4j;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_2a
    const/16 v31, 0x1

    goto :goto_18

    :cond_2b
    invoke-virtual {v1}, LX/091v;->A02()V

    iget-object v0, v3, LX/0BVi;->A06:[LX/091v;

    const/4 v1, 0x0

    aput-object v1, v0, v30

    goto :goto_18

    :cond_2c
    iget-object v0, v3, LX/0BVi;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v56, v0

    iget v0, v3, LX/0BVi;->A01:I

    move/from16 v45, v0

    iget v0, v3, LX/0BVi;->A04:I

    move/from16 v31, v0

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0BWU;

    if-eqz v0, :cond_2f

    move-object v10, v1

    check-cast v10, LX/0BWU;

    iget-object v0, v10, LX/0BWU;->A01:LX/0gac;

    invoke-interface {v0, v6}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v40

    invoke-interface {v0, v6}, LX/0BS4;->Bl2(I)Ljava/lang/Object;

    move-result-object v41

    iget-object v1, v10, LX/0BWU;->A00:LX/0BK1;

    iget-object v0, v10, LX/0BSR;->A00:LX/00Ay;

    move-object/from16 v30, v0

    invoke-virtual {v0, v6}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2e

    invoke-interface {v1, v6}, LX/0BK1;->AbI(I)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v14, :cond_2d

    move-object/from16 v0, v26

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02K3;

    move-wide/from16 v0, v56

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_2d
    move-object/from16 v0, v30

    invoke-virtual {v0, v6, v9}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_2e
    iget-object v1, v10, LX/0BWU;->A04:LX/0BWW;

    iget-boolean v0, v1, LX/0BWW;->A0I:Z

    move v14, v0

    iget v0, v1, LX/0BWW;->A04:I

    move v13, v0

    iget v10, v1, LX/0BWW;->A01:I

    iget v8, v1, LX/0BWW;->A00:I

    iget-object v0, v1, LX/0BWW;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0BVZ;

    new-instance v1, LX/0BXV;

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v42, v9

    move/from16 v43, v6

    move/from16 v44, v13

    move/from16 v46, v31

    move/from16 v47, v10

    move/from16 v48, v8

    move-wide/from16 v49, v56

    move/from16 v51, v14

    invoke-direct/range {v38 .. v51}, LX/0BXV;-><init>(LX/0BVZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIJZ)V

    goto :goto_1a

    :cond_2f
    instance-of v0, v1, LX/0BRf;

    if-eqz v0, :cond_35

    check-cast v1, LX/0BRf;

    iget v0, v1, LX/0BRf;->A00:I

    move-object/from16 v38, v1

    move/from16 v39, v6

    move/from16 v40, v45

    move/from16 v41, v31

    move/from16 v42, v0

    move-wide/from16 v43, v56

    invoke-virtual/range {v38 .. v44}, LX/0BRf;->A00(IIIIJ)LX/0BQB;

    move-result-object v1

    :goto_1a
    const/4 v14, 0x1

    invoke-interface {v1}, LX/0BWK;->GVz()V

    iget-object v10, v3, LX/0BVi;->A06:[LX/091v;

    array-length v13, v10

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v13, :cond_33

    aget-object v0, v10, v9

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/091v;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v14, :cond_32

    :cond_30
    iget v0, v3, LX/0BVi;->A00:I

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v52

    move-object/from16 v41, v53

    move/from16 v42, v54

    move/from16 v43, v55

    move/from16 v44, v0

    invoke-virtual/range {v38 .. v44}, LX/0BVi;->A00(LX/0BWK;LX/0Eth;LX/07to;III)V

    iget v0, v2, LX/0BVZ;->A00:I

    if-ge v6, v0, :cond_31

    iget-object v0, v2, LX/0BVZ;->A08:Ljava/util/List;

    :goto_1c
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_31
    iget-object v0, v2, LX/0BVZ;->A07:Ljava/util/List;

    goto :goto_1c

    :cond_32
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_33
    if-eqz v15, :cond_30

    move-object v0, v15

    check-cast v0, LX/0BTs;

    iget-object v8, v0, LX/0BTs;->A01:LX/00Bk;

    move-object/from16 v0, v32

    invoke-virtual {v8, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_34

    iget-object v0, v8, LX/00Bk;->A02:[I

    aget v0, v0, v9

    :goto_1d
    if-ne v6, v0, :cond_30

    goto :goto_1e

    :cond_34
    const/4 v0, -0x1

    goto :goto_1d

    :cond_35
    move-object v8, v1

    check-cast v8, LX/0BRe;

    move-wide/from16 v0, v56

    invoke-virtual {v8, v6, v0, v1}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v1

    goto :goto_1a

    :cond_36
    const/4 v6, -0x1

    goto/16 :goto_16

    :cond_37
    if-nez v31, :cond_38

    :goto_1e
    move-object/from16 v0, v32

    invoke-direct {v2, v0}, LX/0BVZ;->A04(Ljava/lang/Object;)V

    :cond_38
    :goto_1f
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_15

    :cond_39
    const/16 v1, 0x8

    move/from16 v0, v34

    if-ne v0, v1, :cond_3b

    :cond_3a
    if-eq v5, v11, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_3b
    iget-object v3, v2, LX/0BVZ;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v8, p7

    move/from16 v6, p8

    if-nez v0, :cond_41

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-le v0, v11, :cond_3c

    const/4 v5, 0x3

    new-instance v1, LX/0587;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v5}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v13, :cond_40

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BWK;

    invoke-interface {v9}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v14, LX/0BVi;

    invoke-static {v9, v4}, LX/0BVZ;->A00(LX/0BWK;[I)I

    move-result v15

    if-eqz p13, :cond_3f

    invoke-static/range {v59 .. v59}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BWK;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0BWK;->Coi(I)J

    move-result-wide v0

    invoke-interface {v5}, LX/0BWK;->EOn()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v5

    :goto_21
    sub-int/2addr v5, v15

    iget v0, v14, LX/0BVi;->A00:I

    invoke-interface {v9, v5, v0, v8, v6}, LX/0BWK;->FyE(IIII)V

    if-eqz v27, :cond_3d

    invoke-direct {v2, v9, v11}, LX/0BVZ;->A03(LX/0BWK;Z)V

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_3e
    shr-long v0, v0, v29

    long-to-int v5, v0

    goto :goto_21

    :cond_3f
    iget v5, v14, LX/0BVi;->A03:I

    goto :goto_21

    :cond_40
    const/4 v0, 0x0

    invoke-static {v4, v0, v12, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_41
    iget-object v5, v2, LX/0BVZ;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_42

    new-instance v1, LX/0587;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v13}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_22
    if-ge v12, v14, :cond_44

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BWK;

    invoke-interface {v11}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v10, LX/0BVi;

    invoke-static {v11, v4}, LX/0BVZ;->A00(LX/0BWK;[I)I

    move-result v9

    iget v1, v10, LX/0BVi;->A02:I

    invoke-interface {v11}, LX/0BWK;->Cb1()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v9

    iget v0, v10, LX/0BVi;->A00:I

    invoke-interface {v11, v1, v0, v8, v6}, LX/0BWK;->FyE(IIII)V

    if-eqz v27, :cond_43

    invoke-direct {v2, v11, v13}, LX/0BVZ;->A03(LX/0BWK;Z)V

    :cond_43
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_44
    invoke-static {v3}, LX/0YBa;->A26(Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v0, v59

    invoke-interface {v0, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0BVZ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0BVZ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual/range {v58 .. v58}, LX/00Cc;->A05()V

    return-void
.end method
