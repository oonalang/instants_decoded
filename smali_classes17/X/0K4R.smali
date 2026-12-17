.class public final LX/0K4R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ybY;

.field public A02:LX/0C07;

.field public final A03:LX/00Bw;

.field public final A04:Ljava/util/List;

.field public final A05:LX/00By;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cm;->A00:[J

    iput-object v3, v0, LX/00Bv;->A03:[J

    sget-object v2, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0K4R;->A03:LX/00Bw;

    sget-object v0, LX/00Co;->A00:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Bx;->A03:[J

    iput-object v2, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0K4R;->A05:LX/00By;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K4R;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K4R;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K4R;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K4R;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K4R;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0K68;[IZ)I
    .locals 6

    invoke-interface {p0}, LX/0K68;->CCI()I

    move-result v5

    invoke-interface {p0}, LX/0K68;->DBE()I

    move-result v4

    add-int/2addr v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v2, p1, v5

    if-eqz p2, :cond_0

    invoke-interface {p0}, LX/0K68;->DZY()I

    move-result v1

    invoke-interface {p0}, LX/0K68;->DZZ()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    aput v2, p1, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0K68;->C1k()I

    move-result v1

    invoke-interface {p0}, LX/0K68;->C1l()I

    move-result v0

    goto :goto_1

    :cond_1
    return v3
.end method

.method public static final A01(LX/0K5C;LX/0K68;IZ)V
    .locals 10

    const/4 v6, 0x0

    invoke-interface {p1, v6}, LX/0K68;->CX3(I)J

    move-result-wide v0

    if-eqz p3, :cond_1

    const/16 v5, 0x20

    shr-long v2, v0, v5

    long-to-int v4, v2

    int-to-long v2, v4

    shl-long/2addr v2, v5

    int-to-long v4, p2

    const-wide v7, 0xffffffffL

    :goto_0
    and-long/2addr v4, v7

    or-long/2addr v2, v4

    iget-object p0, p0, LX/0K5C;->A06:[LX/0Q80;

    array-length v9, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v6, v9, :cond_2

    aget-object v8, p0, v6

    add-int/lit8 v7, v4, 0x1

    if-eqz v8, :cond_0

    invoke-interface {p1, v4}, LX/0K68;->CX3(I)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/0R6S;->A01(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LX/0R6S;->A02(JJ)J

    move-result-wide v4

    iput-wide v4, v8, LX/0Q80;->A02:J

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move v4, v7

    goto :goto_1

    :cond_1
    const-wide v7, 0xffffffffL

    and-long v2, v7, v0

    long-to-int v5, v2

    int-to-long v2, p2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v4, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0K4R;)V
    .locals 15

    iget-object v11, p0, LX/0K4R;->A03:LX/00Bw;

    iget v0, v11, LX/00Bv;->A01:I

    if-eqz v0, :cond_5

    iget-object v10, v11, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v11, LX/00Bv;->A03:[J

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

    check-cast v0, LX/0K5C;

    iget-object v3, v0, LX/0K5C;->A06:[LX/0Q80;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q80;->A02()V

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
    invoke-virtual {v11}, LX/00Bw;->A0B()V

    :cond_5
    return-void
.end method

.method private final A03(LX/0K68;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0K4R;->A03:LX/00Bw;

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0K5C;

    iget-object v7, v0, LX/0K5C;->A06:[LX/0Q80;

    array-length v8, v7

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    aget-object v15, v7, v6

    add-int/lit8 v12, v0, 0x1

    if-eqz v15, :cond_2

    invoke-interface {v9, v0}, LX/0K68;->CX3(I)J

    move-result-wide v0

    iget-wide v2, v15, LX/0Q80;->A02:J

    sget-wide v10, LX/0Q80;->A0I:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A01(JJ)J

    move-result-wide v4

    iget-object v14, v15, LX/0Q80;->A05:LX/0J5e;

    if-eqz v14, :cond_1

    iget-object v10, v15, LX/0Q80;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6S;

    iget-wide v2, v2, LX/0R6S;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/0R6S;->A01(JJ)J

    move-result-wide v2

    new-instance v4, LX/0R6S;

    invoke-direct {v4, v2, v3}, LX/0R6S;-><init>(J)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v17, 0x1

    iget-object v5, v15, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move/from16 v4, p2

    iput-boolean v4, v15, LX/0Q80;->A07:Z

    iget-object v4, v15, LX/0Q80;->A0G:LX/07mo;

    const/16 v16, 0x0

    new-instance v13, LX/0DS9;

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/0DS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    sget-object v2, LX/01T6;->A03:LX/01T6;

    invoke-static {v3, v13, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iput-wide v0, v15, LX/0Q80;->A02:J

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v0, v12

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0K4R;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5C;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0K5C;->A06:[LX/0Q80;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q80;->A02()V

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

    iget-object v11, p0, LX/0K4R;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q80;

    iget-object v4, v5, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v4, :cond_0

    const/16 v14, 0x20

    shr-long v2, v0, v14

    long-to-int v8, v2

    iget-wide v6, v5, LX/0Q80;->A02:J

    shr-long v2, v6, v14

    long-to-int v12, v2

    iget-wide v4, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    shr-long v2, v4, v14

    long-to-int v13, v2

    add-int/2addr v12, v13

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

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

.method public final A06(Ljava/lang/Object;I)LX/0Q80;
    .locals 1

    iget-object v0, p0, LX/0K4R;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K5C;->A06:[LX/0Q80;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()V
    .locals 1

    invoke-static {p0}, LX/0K4R;->A02(LX/0K4R;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K4R;->A01:LX/0ybY;

    const/4 v0, -0x1

    iput v0, p0, LX/0K4R;->A00:I

    return-void
.end method

.method public final A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V
    .locals 67

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0K4R;->A01:LX/0ybY;

    move-object/from16 v32, v0

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0K4R;->A01:LX/0ybY;

    move-object/from16 v66, p4

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_a

    move-object/from16 v0, v66

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K68;

    invoke-interface {v0}, LX/0K68;->CfG()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R39;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :cond_0
    iget v0, v2, LX/0K4R;->A00:I

    move/from16 v37, v0

    invoke-static/range {v66 .. v66}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K68;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0K68;->getIndex()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0K4R;->A00:I

    const/16 v28, 0x20

    move/from16 v0, p6

    move/from16 v5, p12

    if-eqz p12, :cond_6

    const-wide/16 v6, 0x0

    shl-long v6, v6, v28

    const-wide v3, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v0, v6

    :goto_3
    if-nez p13, :cond_1

    const/16 v26, 0x0

    if-nez p14, :cond_2

    :cond_1
    const/16 v26, 0x1

    :cond_2
    iget-object v12, v2, LX/0K4R;->A03:LX/00Bw;

    iget-object v13, v12, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v12, LX/00Bv;->A03:[J

    array-length v10, v11

    const/16 v35, 0x2

    sub-int v10, v10, v35

    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const/16 v33, 0x7

    const-wide/16 v20, -0x1

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_b

    const/4 v9, 0x0

    :goto_4
    aget-wide v18, v11, v9

    xor-long v3, v18, v20

    shl-long v3, v3, v33

    and-long v6, v18, v3

    and-long v6, v6, v16

    cmp-long v3, v6, v16

    if-eqz v3, :cond_5

    sub-int v3, v9, v10

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v3, 0x8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_4

    and-long v14, v18, v22

    cmp-long v3, v14, v24

    if-gez v3, :cond_3

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v6

    aget-object v4, v13, v3

    iget-object v3, v2, LX/0K4R;->A05:LX/00By;

    invoke-virtual {v3, v4}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_3
    shr-long v18, v18, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    if-ne v7, v8, :cond_b

    :cond_5
    if-eq v9, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    int-to-long v0, v0

    shl-long v0, v0, v28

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
    iget-object v0, v2, LX/0K4R;->A03:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0K4R;->A02(LX/0K4R;)V

    return-void

    :cond_b
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v34

    const/4 v15, 0x0

    :goto_6
    const/16 v63, 0x0

    move-object/from16 v55, p3

    move-object/from16 v56, p5

    move/from16 v57, p10

    move/from16 v58, p11

    move/from16 v3, v34

    if-ge v15, v3, :cond_1e

    move-object/from16 v3, v66

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K68;

    iget-object v4, v2, LX/0K4R;->A05:LX/00By;

    invoke-interface {v8}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00By;->A0A(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/0K68;->CfG()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_1d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    invoke-virtual {v3}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0R39;

    if-eqz v3, :cond_1c

    if-eqz v4, :cond_1c

    invoke-interface {v8}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K5C;

    if-eqz v32, :cond_1a

    invoke-interface {v8}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v32

    check-cast v3, LX/0K45;

    iget-object v3, v3, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v3, v4}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_19

    iget-object v3, v3, LX/00Bd;->A02:[I

    aget v10, v3, v4

    const/4 v3, -0x1

    if-ne v10, v3, :cond_1b

    :goto_8
    const/16 v31, 0x1

    :goto_9
    if-nez v9, :cond_12

    new-instance v7, LX/0K5C;

    invoke-direct {v7, v2}, LX/0K5C;-><init>(LX/0K4R;)V

    const/4 v9, 0x0

    invoke-interface {v8, v9}, LX/0K68;->CX3(I)J

    move-result-wide v3

    if-nez p12, :cond_11

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v6

    :goto_a
    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move/from16 v59, v6

    invoke-virtual/range {v53 .. v59}, LX/0K5C;->A00(LX/0K68;LX/0BXB;LX/07mo;III)V

    invoke-interface {v8}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3, v7}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0K68;->getIndex()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v10, :cond_e

    if-eq v10, v3, :cond_e

    move/from16 v3, v37

    if-ge v10, v3, :cond_d

    iget-object v3, v2, LX/0K4R;->A09:Ljava/util/List;

    :goto_b
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_c
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_6

    :cond_d
    iget-object v3, v2, LX/0K4R;->A08:Ljava/util/List;

    goto :goto_b

    :cond_e
    invoke-interface {v8, v9}, LX/0K68;->CX3(I)J

    move-result-wide v3

    if-eqz p12, :cond_10

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v6

    :goto_d
    invoke-static {v7, v8, v6, v5}, LX/0K4R;->A01(LX/0K5C;LX/0K68;IZ)V

    if-eqz v31, :cond_c

    iget-object v6, v7, LX/0K5C;->A06:[LX/0Q80;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_c

    aget-object v7, v6, v3

    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/0Q80;->A00()V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_10
    shr-long v3, v3, v28

    long-to-int v6, v3

    goto :goto_d

    :cond_11
    shr-long v3, v3, v28

    long-to-int v6, v3

    goto :goto_a

    :cond_12
    if-eqz v26, :cond_c

    const/16 v30, 0x0

    move/from16 v3, v30

    invoke-interface {v8, v3}, LX/0K68;->CX3(I)J

    move-result-wide v3

    if-nez p12, :cond_14

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v6

    :goto_f
    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move/from16 v59, v6

    invoke-virtual/range {v53 .. v59}, LX/0K5C;->A00(LX/0K68;LX/0BXB;LX/07mo;III)V

    iget-object v3, v9, LX/0K5C;->A06:[LX/0Q80;

    move-object/from16 v29, v3

    array-length v3, v3

    move/from16 v36, v3

    const/4 v10, 0x0

    :goto_10
    move/from16 v3, v36

    if-ge v10, v3, :cond_15

    aget-object v11, v29, v10

    if-eqz v11, :cond_13

    iget-wide v3, v11, LX/0Q80;->A02:J

    sget-wide v13, LX/0Q80;->A0I:J

    cmp-long v6, v3, v13

    if-eqz v6, :cond_13

    iget-wide v3, v11, LX/0Q80;->A02:J

    shr-long v13, v3, v28

    long-to-int v6, v13

    shr-long v13, v0, v28

    long-to-int v7, v13

    add-int/2addr v6, v7

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    long-to-int v13, v3

    and-long v3, v0, v18

    long-to-int v7, v3

    add-int/2addr v13, v7

    int-to-long v6, v6

    shl-long v6, v6, v28

    int-to-long v3, v13

    and-long v3, v3, v18

    or-long/2addr v3, v6

    iput-wide v3, v11, LX/0Q80;->A02:J

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_14
    shr-long v3, v3, v28

    long-to-int v6, v3

    goto :goto_f

    :cond_15
    if-eqz v31, :cond_18

    iget-object v9, v9, LX/0K5C;->A06:[LX/0Q80;

    array-length v7, v9

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v7, :cond_18

    aget-object v4, v9, v6

    if-eqz v4, :cond_17

    iget-object v3, v4, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/0K4R;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0K4R;->A02:LX/0C07;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_16
    invoke-virtual {v4}, LX/0Q80;->A00()V

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_18
    move/from16 v3, v30

    invoke-direct {v2, v8, v3}, LX/0K4R;->A03(LX/0K68;Z)V

    goto/16 :goto_c

    :cond_19
    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_1a
    const/4 v10, -0x1

    :cond_1b
    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v8}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0K4R;->A04(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1e
    move/from16 v40, p9

    move/from16 v0, v40

    new-array v6, v0, [I

    if-eqz v26, :cond_27

    if-eqz v32, :cond_27

    iget-object v7, v2, LX/0K4R;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1f

    new-instance v3, LX/0C65;

    move/from16 v1, v35

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v4, :cond_21

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K68;

    invoke-static {v3, v6, v5}, LX/0K4R;->A00(LX/0K68;[IZ)I

    move-result v1

    sub-int v8, p10, v1

    invoke-interface {v3}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v1, LX/0K5C;

    invoke-static {v1, v3, v8, v5}, LX/0K4R;->A01(LX/0K5C;LX/0K68;IZ)V

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, LX/0K4R;->A03(LX/0K68;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    move/from16 v0, v40

    invoke-static {v6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_22
    iget-object v7, v2, LX/0K4R;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_23

    const/4 v3, 0x0

    new-instance v1, LX/0C65;

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v3}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_26

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K68;

    invoke-static {v1, v6, v5}, LX/0K4R;->A00(LX/0K68;[IZ)I

    move-result v0

    add-int v8, p11, v0

    if-eqz p12, :cond_25

    invoke-interface {v1}, LX/0K68;->DZY()I

    move-result v9

    invoke-interface {v1}, LX/0K68;->DZZ()I

    move-result v0

    :goto_14
    add-int/2addr v9, v0

    sub-int/2addr v8, v9

    invoke-interface {v1}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v0, LX/0K5C;

    invoke-static {v0, v1, v8, v5}, LX/0K4R;->A01(LX/0K5C;LX/0K68;IZ)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0K4R;->A03(LX/0K68;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    invoke-interface {v1}, LX/0K68;->C1k()I

    move-result v9

    invoke-interface {v1}, LX/0K68;->C1l()I

    move-result v0

    goto :goto_14

    :cond_26
    const/4 v1, 0x0

    move/from16 v0, v40

    invoke-static {v6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_27
    iget-object v0, v2, LX/0K4R;->A05:LX/00By;

    move-object/from16 v65, v0

    iget-object v0, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v39, v0

    move-object/from16 v0, v65

    iget-object v0, v0, LX/00Bx;->A03:[J

    move-object/from16 v38, v0

    array-length v0, v0

    add-int/lit8 v37, v0, -0x2

    if-ltz v37, :cond_3d

    const/4 v7, 0x0

    :goto_15
    aget-wide v18, v38, v7

    xor-long v3, v18, v20

    shl-long v3, v3, v33

    and-long v3, v3, v18

    and-long v3, v3, v16

    cmp-long v0, v3, v16

    if-eqz v0, :cond_3c

    sub-int v0, v7, v37

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v36, 0x8

    rsub-int/lit8 v35, v0, 0x8

    const/16 v34, 0x0

    :goto_16
    move/from16 v1, v34

    move/from16 v0, v35

    if-ge v1, v0, :cond_3b

    and-long v3, v18, v22

    cmp-long v0, v3, v24

    if-gez v0, :cond_35

    shl-int/lit8 v0, v7, 0x3

    add-int v0, v0, v34

    aget-object v11, v39, v0

    invoke-virtual {v12, v11}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K5C;

    if-eqz v3, :cond_35

    move-object/from16 v0, v27

    check-cast v0, LX/0K45;

    iget-object v0, v0, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v0, v11}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_32

    iget-object v0, v0, LX/00Bd;->A02:[I

    aget v4, v0, v1

    :goto_17
    iget v1, v3, LX/0K5C;->A04:I

    move/from16 v0, v40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0K5C;->A04:I

    sub-int v1, p9, v0

    iget v0, v3, LX/0K5C;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0K5C;->A01:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2f

    iget-object v8, v3, LX/0K5C;->A06:[LX/0Q80;

    array-length v0, v8

    move/from16 v41, v0

    const/4 v4, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    :goto_18
    move/from16 v0, v41

    if-ge v4, v0, :cond_2e

    aget-object v1, v8, v4

    add-int/lit8 v29, v30, 0x1

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v31, 0x1

    :cond_28
    :goto_19
    add-int/lit8 v4, v4, 0x1

    move/from16 v30, v29

    goto :goto_18

    :cond_29
    iget-object v0, v1, LX/0Q80;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/0Q80;->A02()V

    iget-object v0, v3, LX/0K5C;->A06:[LX/0Q80;

    aput-object v63, v0, v30

    iget-object v0, v2, LX/0K4R;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0K4R;->A02:LX/0C07;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    goto :goto_19

    :cond_2a
    iget-object v0, v1, LX/0Q80;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v15, v0

    if-eqz v0, :cond_2b

    iget-object v14, v1, LX/0Q80;->A04:LX/0J5e;

    iget-object v9, v1, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v14, :cond_2b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0Q80;->A0G:LX/07mo;

    const/16 v64, 0x4

    new-instance v10, LX/0266;

    move-object/from16 v59, v10

    move-object/from16 v60, v1

    move-object/from16 v61, v14

    move-object/from16 v62, v15

    invoke-direct/range {v59 .. v64}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v9, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v9, v10, v13, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2b
    iget-object v0, v1, LX/0Q80;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0K4R;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0K4R;->A02:LX/0C07;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_2c
    const/16 v31, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, LX/0Q80;->A02()V

    iget-object v0, v3, LX/0K5C;->A06:[LX/0Q80;

    aput-object v63, v0, v30

    goto/16 :goto_19

    :cond_2e
    if-nez v31, :cond_35

    invoke-direct {v2, v11}, LX/0K4R;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2f
    iget-object v0, v3, LX/0K5C;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v59, v0

    iget v0, v3, LX/0K5C;->A01:I

    move/from16 v31, v0

    iget v0, v3, LX/0K5C;->A04:I

    move/from16 v30, v0

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0K54;

    if-eqz v0, :cond_33

    move-object v10, v1

    check-cast v10, LX/0K54;

    iget-object v0, v10, LX/0K54;->A01:LX/14wm;

    invoke-interface {v0, v4}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v43

    invoke-interface {v0, v4}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v44

    iget-object v0, v10, LX/0K54;->A00:LX/0R8P;

    iget-object v15, v10, LX/0K1T;->A00:LX/00At;

    invoke-virtual {v15, v4}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_31

    invoke-interface {v0, v4}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v14, :cond_30

    move-object/from16 v0, v29

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/031w;

    move-wide/from16 v0, v59

    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_30
    invoke-virtual {v15, v4, v9}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_31
    iget-object v0, v10, LX/0K54;->A04:LX/0K4X;

    iget-boolean v14, v0, LX/0K4X;->A0I:Z

    iget v13, v0, LX/0K4X;->A04:I

    iget v10, v0, LX/0K4X;->A01:I

    iget v8, v0, LX/0K4X;->A00:I

    iget-object v0, v0, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    new-instance v0, LX/0K5R;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v45, v9

    move/from16 v46, v4

    move/from16 v47, v13

    move/from16 v48, v31

    move/from16 v49, v30

    move/from16 v50, v10

    move/from16 v51, v8

    move-wide/from16 v52, v59

    move/from16 v54, v14

    invoke-direct/range {v41 .. v54}, LX/0K5R;-><init>(LX/0K4R;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIJZ)V

    goto :goto_1b

    :cond_32
    const/4 v4, -0x1

    goto/16 :goto_17

    :cond_33
    instance-of v0, v1, LX/0K2V;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0K2V;

    iget v0, v1, LX/0K2V;->A00:I

    move-object/from16 v41, v1

    move/from16 v42, v4

    move/from16 v43, v31

    move/from16 v44, v30

    move/from16 v45, v0

    move-wide/from16 v46, v59

    invoke-virtual/range {v41 .. v47}, LX/0K2V;->A00(IIIIJ)LX/0K34;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, LX/0K68;->EJu()V

    iget-object v9, v3, LX/0K5C;->A06:[LX/0Q80;

    array-length v13, v9

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v13, :cond_38

    aget-object v1, v9, v8

    if-eqz v1, :cond_37

    iget-object v1, v1, LX/0Q80;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v1, 0x1

    if-ne v10, v1, :cond_37

    :cond_34
    iget v1, v3, LX/0K5C;->A00:I

    move-object/from16 v41, v3

    move-object/from16 v42, v0

    move-object/from16 v43, v55

    move-object/from16 v44, v56

    move/from16 v45, v57

    move/from16 v46, v58

    move/from16 v47, v1

    invoke-virtual/range {v41 .. v47}, LX/0K5C;->A00(LX/0K68;LX/0BXB;LX/07mo;III)V

    iget v1, v2, LX/0K4R;->A00:I

    if-ge v4, v1, :cond_36

    iget-object v1, v2, LX/0K4R;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_1d
    shr-long v18, v18, v36

    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_16

    :cond_36
    iget-object v1, v2, LX/0K4R;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_38
    if-eqz v32, :cond_34

    move-object/from16 v1, v32

    check-cast v1, LX/0K45;

    iget-object v1, v1, LX/0K45;->A01:LX/00Bd;

    invoke-virtual {v1, v11}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_39

    iget-object v1, v1, LX/00Bd;->A02:[I

    aget v1, v1, v8

    :goto_1e
    if-ne v4, v1, :cond_34

    invoke-direct {v2, v11}, LX/0K4R;->A04(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    const/4 v1, -0x1

    goto :goto_1e

    :cond_3a
    move-object v8, v1

    check-cast v8, LX/0K07;

    move-wide/from16 v0, v59

    invoke-virtual {v8, v4, v0, v1}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v0

    goto :goto_1b

    :cond_3b
    move/from16 v1, v36

    if-ne v0, v1, :cond_3d

    :cond_3c
    move/from16 v0, v37

    if-eq v7, v0, :cond_3d

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_3d
    iget-object v3, v2, LX/0K4R;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v8, p7

    move/from16 v7, p8

    if-nez v0, :cond_43

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_3e

    const/4 v4, 0x3

    new-instance v1, LX/0C65;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v4}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v14, :cond_42

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K68;

    invoke-interface {v10}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v9, LX/0K5C;

    invoke-static {v10, v6, v5}, LX/0K4R;->A00(LX/0K68;[IZ)I

    move-result v15

    if-eqz p13, :cond_41

    invoke-static/range {v66 .. v66}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K68;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0K68;->CX3(I)J

    move-result-wide v0

    if-eqz p12, :cond_40

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v4

    :goto_20
    sub-int/2addr v4, v15

    iget v0, v9, LX/0K5C;->A00:I

    invoke-interface {v10, v4, v0, v8, v7}, LX/0K68;->FjX(IIII)V

    if-eqz v26, :cond_3f

    invoke-direct {v2, v10, v13}, LX/0K4R;->A03(LX/0K68;Z)V

    :cond_3f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_40
    shr-long v0, v0, v28

    long-to-int v4, v0

    goto :goto_20

    :cond_41
    iget v4, v9, LX/0K5C;->A03:I

    goto :goto_20

    :cond_42
    const/4 v1, 0x0

    move/from16 v0, v40

    invoke-static {v6, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_43
    iget-object v4, v2, LX/0K4R;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_44

    new-instance v1, LX/0C65;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v13}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_44
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v14, :cond_47

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K68;

    invoke-interface {v10}, LX/0K68;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v9, LX/0K5C;

    invoke-static {v10, v6, v5}, LX/0K4R;->A00(LX/0K68;[IZ)I

    move-result v16

    iget v1, v9, LX/0K5C;->A02:I

    if-eqz p12, :cond_46

    invoke-interface {v10}, LX/0K68;->DZY()I

    move-result v15

    invoke-interface {v10}, LX/0K68;->DZZ()I

    move-result v0

    :goto_22
    add-int/2addr v15, v0

    sub-int/2addr v1, v15

    add-int v1, v1, v16

    iget v0, v9, LX/0K5C;->A00:I

    invoke-interface {v10, v1, v0, v8, v7}, LX/0K68;->FjX(IIII)V

    if-eqz v26, :cond_45

    invoke-direct {v2, v10, v13}, LX/0K4R;->A03(LX/0K68;Z)V

    :cond_45
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_46
    invoke-interface {v10}, LX/0K68;->C1k()I

    move-result v15

    invoke-interface {v10}, LX/0K68;->C1l()I

    move-result v0

    goto :goto_22

    :cond_47
    invoke-static {v3}, LX/0jBM;->A0Y(Ljava/util/List;)V

    const/4 v1, 0x0

    move-object/from16 v0, v66

    invoke-interface {v0, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0K4R;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0K4R;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual/range {v65 .. v65}, LX/00By;->A04()V

    return-void
.end method
