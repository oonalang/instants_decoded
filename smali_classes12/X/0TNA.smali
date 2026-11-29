.class public final LX/0TNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0D5x;

.field public final A06:LX/0RBr;

.field public final A07:LX/0Rlg;

.field public final A08:LX/00AG;

.field public final A09:LX/00Bs;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/00AH;->A00:LX/00Ay;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0TNA;-><init>(LX/00AG;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/00AG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TNA;->A08:LX/00AG;

    new-instance v0, LX/0RBr;

    invoke-direct {v0}, LX/0RBr;-><init>()V

    iput-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    new-instance v0, LX/0Rlg;

    invoke-direct {v0}, LX/0Rlg;-><init>()V

    iput-object v0, p0, LX/0TNA;->A07:LX/0Rlg;

    const/16 v1, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0TNA;->A09:LX/00Bs;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0TNA;->A02:J

    const/4 v1, 0x2

    new-instance v0, LX/0Vtm;

    invoke-direct {v0, p0, v1}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TNA;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0D5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0D5x;->A01:F

    iput v1, v0, LX/0D5x;->A03:F

    iput v1, v0, LX/0D5x;->A02:F

    iput v1, v0, LX/0D5x;->A00:F

    iput-object v0, p0, LX/0TNA;->A05:LX/0D5x;

    return-void
.end method

.method private final A00(LX/0D01;)J
    .locals 6

    iget-object v0, p1, LX/0D01;->A0h:LX/0C5P;

    iget-object v5, v0, LX/0C5P;->A04:LX/0D0F;

    const-wide/16 v2, 0x0

    iget-object v4, v0, LX/0C5P;->A08:LX/0D08;

    :goto_0
    if-eqz v4, :cond_0

    if-eq v4, v5, :cond_0

    iget-object v0, v4, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, v0, LX/0UgI;->A0H:[F

    invoke-static {v0}, LX/0Esb;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v2, 0x7fffffff7fffffffL

    :cond_0
    return-wide v2

    :cond_1
    iget-wide v0, v4, LX/0D0F;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v2

    iget-object v4, v4, LX/0D0F;->A0A:LX/0D0F;

    goto :goto_0
.end method

.method private final A01(LX/0D01;)V
    .locals 22

    const/4 v7, 0x1

    move-object/from16 v8, p1

    iput-boolean v7, v8, LX/0D01;->A0S:Z

    const-wide v2, 0x7fffffff7fffffffL

    iput-wide v2, v8, LX/0D01;->A04:J

    iget-object v10, v8, LX/0D01;->A0h:LX/0C5P;

    iget-object v11, v10, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v8, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0C0H;->A0I()I

    move-result v1

    invoke-virtual {v0}, LX/0C0H;->getMeasuredHeight()I

    move-result v0

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0TNA;->A05:LX/0D5x;

    int-to-float v4, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v0, v6, LX/0D5x;->A01:F

    iput v0, v6, LX/0D5x;->A03:F

    iput v4, v6, LX/0D5x;->A02:F

    iput v1, v6, LX/0D5x;->A00:F

    :goto_0
    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    const/16 v12, 0x20

    if-ne v11, v0, :cond_5

    iget-boolean v0, v1, LX/0D01;->A0S:Z

    if-nez v0, :cond_5

    invoke-virtual {v9, v1}, LX/0TNA;->A04(LX/0D01;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    shr-long v0, v4, v12

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0D5x;->A01(J)V

    :cond_0
    iget v0, v6, LX/0D5x;->A01:F

    float-to-int v1, v0

    iget v0, v6, LX/0D5x;->A03:F

    float-to-int v0, v0

    iget v2, v6, LX/0D5x;->A02:F

    float-to-int v2, v2

    move/from16 v21, v2

    iget v2, v6, LX/0D5x;->A00:F

    float-to-int v13, v2

    iget v2, v8, LX/0D01;->A02:I

    iget-boolean v3, v8, LX/0D01;->A0Q:Z

    iput-boolean v7, v8, LX/0D01;->A0Q:Z

    if-eqz v3, :cond_3

    iget-object v3, v9, LX/0TNA;->A06:LX/0RBr;

    const v16, 0x1ffffff

    and-int v15, v2, v16

    iget-object v12, v3, LX/0RBr;->A01:[J

    iget v14, v3, LX/0RBr;->A00:I

    const/4 v11, 0x0

    :goto_1
    array-length v3, v12

    add-int/lit8 v3, v3, -0x2

    if-ge v11, v3, :cond_3

    if-ge v11, v14, :cond_3

    add-int/lit8 v6, v11, 0x2

    aget-wide v4, v12, v6

    long-to-int v3, v4

    and-int v3, v3, v16

    if-ne v3, v15, :cond_2

    int-to-long v2, v1

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    int-to-long v0, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v2, v0

    aput-wide v2, v12, v11

    add-int/lit8 v2, v11, 0x1

    move/from16 v0, v21

    invoke-static {v0, v13}, LX/011T;->A03(II)J

    move-result-wide v0

    aput-wide v0, v12, v2

    invoke-static {v12, v6, v4, v5}, LX/0TNA;->A03([JIJ)V

    :goto_2
    iput-boolean v7, v9, LX/0TNA;->A01:Z

    invoke-virtual {v8}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    check-cast v1, LX/0D01;

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_1

    invoke-direct {v9, v1}, LX/0TNA;->A01(LX/0D01;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, LX/0D01;->A0A()LX/0D01;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v5, v3, LX/0D01;->A02:I

    :goto_4
    iget-object v4, v9, LX/0TNA;->A06:LX/0RBr;

    const/16 v3, 0x400

    invoke-virtual {v10, v3}, LX/0C5P;->A07(I)Z

    move-result v18

    const/16 v3, 0x10

    invoke-virtual {v10, v3}, LX/0C5P;->A07(I)Z

    move-result v19

    iget-object v3, v9, LX/0TNA;->A07:LX/0Rlg;

    iget-object v3, v3, LX/0Rlg;->A06:LX/00Ay;

    invoke-virtual {v3, v2}, LX/00AG;->A04(I)Z

    move-result v20

    const/16 v17, -0x1

    move/from16 v16, v5

    move/from16 v14, v21

    move v15, v13

    move v12, v1

    move v13, v0

    move-object v10, v4

    move v11, v2

    invoke-virtual/range {v10 .. v20}, LX/0RBr;->A00(IIIIIIIZZZ)V

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    goto :goto_4

    :cond_5
    iget-object v0, v11, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_6

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v1, v0, LX/0UgI;->A0H:[F

    invoke-static {v1}, LX/0Esb;->A00([F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0D5p;->A02(LX/0D5x;[F)V

    :cond_6
    iget-wide v4, v11, LX/0D0F;->A02:J

    shr-long v0, v4, v12

    long-to-int v12, v0

    int-to-float v1, v12

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0D5x;->A01(J)V

    iget-object v11, v11, LX/0D0F;->A0A:LX/0D0F;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private final A02(LX/0D01;)V
    .locals 6

    iget-boolean v0, p1, LX/0D01;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_1

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, v0, LX/0UgI;->A0H:[F

    invoke-static {v0}, LX/0Esb;->A00([F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p1, LX/0D01;->A0S:Z

    iget-boolean v0, p1, LX/0D01;->A0a:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0TNA;->A00(LX/0D01;)J

    move-result-wide v0

    iput-wide v0, p1, LX/0D01;->A06:J

    iput-boolean v5, p1, LX/0D01;->A0a:Z

    :cond_2
    iget-wide v3, p1, LX/0D01;->A06:J

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v0, v2, v5

    check-cast v0, LX/0D01;

    invoke-direct {p0, v0}, LX/0TNA;->A02(LX/0D01;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static A03([JIJ)V
    .locals 4

    const/16 v0, 0x3f

    shr-long v2, p2, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long/2addr v2, p2

    aput-wide v2, p0, p1

    return-void
.end method


# virtual methods
.method public final A04(LX/0D01;)J
    .locals 8

    iget-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    iget v7, p1, LX/0D01;->A02:I

    const v6, 0x1ffffff

    and-int/2addr v7, v6

    iget-object v5, v0, LX/0RBr;->A01:[J

    iget v4, v0, LX/0RBr;->A00:I

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_1

    if-ge v3, v4, :cond_1

    add-int/lit8 v0, v3, 0x2

    aget-wide v1, v5, v0

    long-to-int v0, v1

    and-int/2addr v0, v6

    if-ne v0, v7, :cond_0

    aget-wide v5, v5, v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const/16 v4, 0x20

    shr-long v2, v5, v4

    long-to-int v1, v2

    long-to-int v0, v5

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0
.end method

.method public final A05(LX/0dAg;Lkotlin/jvm/functions/Function1;IJJ)LX/0UgG;
    .locals 11

    move-object v3, p1

    move-wide/from16 v9, p6

    iget-object v4, p0, LX/0TNA;->A07:LX/0Rlg;

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    move-wide v7, p4

    if-nez v0, :cond_0

    move-wide v9, p4

    :cond_0
    iget-object v0, v4, LX/0Rlg;->A06:LX/00Ay;

    new-instance v2, LX/0UgG;

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v10}, LX/0UgG;-><init>(LX/0dAg;LX/0Rlg;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual {v0, p3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p3, v2}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0UgG;

    if-eq v1, v2, :cond_3

    :goto_0
    iget-object v0, v1, LX/0UgG;->A04:LX/0UgG;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0UgG;->A04:LX/0UgG;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0UgG;->A04:LX/0UgG;

    :cond_3
    check-cast v3, LX/0C5Y;

    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    invoke-static {v0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-boolean v0, v0, LX/0D01;->A0Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    invoke-virtual {v0, p3, v1}, LX/0RBr;->A01(IZ)V

    :cond_4
    iput-boolean v1, p0, LX/0TNA;->A01:Z

    invoke-virtual {p0}, LX/0TNA;->A07()V

    return-object v2
.end method

.method public final A06()V
    .locals 41

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0TNA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PSE;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v9, LX/0TNA;->A00:Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v1, v9, LX/0TNA;->A01:Z

    const/16 v25, 0x0

    if-nez v1, :cond_2

    iget-boolean v0, v9, LX/0TNA;->A04:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_b

    :cond_2
    const/16 v24, 0x1

    if-eqz v1, :cond_b

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0TNA;->A01:Z

    iget-object v0, v9, LX/0TNA;->A09:LX/00Bs;

    iget-object v3, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/00Br;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v14, v9, LX/0TNA;->A06:LX/0RBr;

    iget-object v13, v14, LX/0RBr;->A01:[J

    iget v0, v14, LX/0RBr;->A00:I

    move/from16 v36, v0

    const/4 v8, 0x0

    :goto_1
    array-length v0, v13

    add-int/lit8 v0, v0, -0x2

    if-ge v8, v0, :cond_a

    move/from16 v0, v36

    if-ge v8, v0, :cond_a

    add-int/lit8 v0, v8, 0x2

    aget-wide v2, v13, v0

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v6, v0

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_9

    aget-wide v22, v13, v8

    add-int/lit8 v0, v8, 0x1

    aget-wide v15, v13, v0

    long-to-int v1, v2

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    iget-object v7, v9, LX/0TNA;->A07:LX/0Rlg;

    iget-object v0, v7, LX/0Rlg;->A06:LX/00Ay;

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UgG;

    :cond_4
    :goto_2
    move-object v10, v6

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/0UgG;->A04:LX/0UgG;

    iget-wide v2, v10, LX/0UgG;->A01:J

    iget-wide v0, v10, LX/0UgG;->A06:J

    iget-wide v11, v10, LX/0UgG;->A05:J

    sub-long v18, v4, v2

    const/16 v21, 0x0

    cmp-long v17, v18, v0

    if-gez v17, :cond_5

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v18, v2, v19

    const/16 v17, 0x0

    if-nez v18, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    const-wide/16 v19, 0x0

    cmp-long v2, v11, v19

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v3

    cmp-long v2, v0, v19

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v2

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0UgG;->A03:J

    iput-wide v15, v10, LX/0UgG;->A00:J

    if-nez v3, :cond_8

    if-eqz v2, :cond_8

    :goto_3
    if-eqz v17, :cond_7

    if-eqz v21, :cond_7

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0UgG;->A02:J

    iput-wide v4, v10, LX/0UgG;->A01:J

    iget-wide v2, v7, LX/0Rlg;->A02:J

    iget-wide v0, v7, LX/0Rlg;->A01:J

    iget-object v11, v7, LX/0Rlg;->A05:[F

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v28, v22

    move-wide/from16 v30, v15

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    invoke-virtual/range {v26 .. v35}, LX/0UgG;->A00([FJJJJ)V

    goto :goto_2

    :cond_7
    if-nez v3, :cond_4

    iput-wide v4, v10, LX/0UgG;->A02:J

    iget-wide v0, v7, LX/0Rlg;->A00:J

    add-long v17, v4, v11

    cmp-long v2, v0, v19

    if-lez v2, :cond_4

    cmp-long v2, v17, v0

    if-gez v2, :cond_4

    iput-wide v0, v7, LX/0Rlg;->A00:J

    goto :goto_2

    :cond_8
    const/16 v21, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v8, 0x3

    goto/16 :goto_1

    :cond_a
    iget-object v10, v14, LX/0RBr;->A01:[J

    iget v8, v14, LX/0RBr;->A00:I

    const/4 v7, 0x0

    :goto_4
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_b

    if-ge v7, v8, :cond_b

    add-int/lit8 v6, v7, 0x2

    aget-wide v2, v10, v6

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v2, v0

    aput-wide v2, v10, v6

    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_b
    iget-boolean v0, v9, LX/0TNA;->A04:Z

    if-eqz v0, :cond_f

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0TNA;->A04:Z

    iget-object v14, v9, LX/0TNA;->A07:LX/0Rlg;

    iget-wide v6, v14, LX/0Rlg;->A02:J

    iget-wide v1, v14, LX/0Rlg;->A01:J

    iget-object v0, v14, LX/0Rlg;->A05:[F

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0Rlg;->A06:LX/00Ay;

    iget-object v15, v0, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/00AG;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_f

    const/4 v11, 0x0

    :goto_5
    aget-wide v20, v13, v11

    invoke-static/range {v20 .. v21}, LX/025N;->A09(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v0, v18, v16

    if-eqz v0, :cond_e

    invoke-static {v11, v12}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v8, :cond_d

    const-wide/16 v16, 0xff

    and-long v18, v20, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_c

    invoke-static {v15, v11, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgG;

    :goto_7
    if-eqz v0, :cond_c

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v22

    move-wide/from16 v29, v6

    move-wide/from16 v31, v1

    move-wide/from16 v33, v4

    invoke-static/range {v26 .. v34}, LX/0Rlg;->A00(LX/0UgG;LX/0Rlg;[FJJJ)V

    iget-object v0, v0, LX/0UgG;->A04:LX/0UgG;

    goto :goto_7

    :cond_c
    shr-long v20, v20, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    if-ne v8, v10, :cond_f

    :cond_e
    if-eq v11, v12, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    if-eqz v24, :cond_10

    iget-object v12, v9, LX/0TNA;->A07:LX/0Rlg;

    iget-wide v15, v12, LX/0Rlg;->A02:J

    iget-wide v10, v12, LX/0Rlg;->A01:J

    iget-object v0, v12, LX/0Rlg;->A05:[F

    move-object/from16 v17, v0

    iget-object v8, v12, LX/0Rlg;->A04:LX/0UgG;

    if-eqz v8, :cond_10

    :goto_8
    iget-object v0, v8, LX/0UgG;->A07:LX/0dAg;

    invoke-static {v0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    invoke-static {v1}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0, v1}, LX/0TNA;->A04(LX/0D01;)J

    move-result-wide v6

    iget-wide v2, v1, LX/0D01;->A05:J

    iput-wide v6, v8, LX/0UgG;->A03:J

    const/16 v14, 0x20

    shr-long v0, v6, v14

    long-to-int v13, v0

    shr-long v0, v2, v14

    long-to-int v14, v0

    add-int/2addr v13, v14

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v6, v0

    invoke-static {v13, v6}, LX/011T;->A03(II)J

    move-result-wide v0

    iput-wide v0, v8, LX/0UgG;->A00:J

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v17

    move-wide/from16 v29, v15

    move-wide/from16 v31, v10

    move-wide/from16 v33, v4

    invoke-static/range {v26 .. v34}, LX/0Rlg;->A00(LX/0UgG;LX/0Rlg;[FJJJ)V

    iget-object v8, v8, LX/0UgG;->A04:LX/0UgG;

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v0, v9, LX/0TNA;->A03:Z

    if-eqz v0, :cond_13

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0TNA;->A03:Z

    iget-object v11, v9, LX/0TNA;->A06:LX/0RBr;

    iget-object v10, v11, LX/0RBr;->A01:[J

    iget v8, v11, LX/0RBr;->A00:I

    iget-object v7, v11, LX/0RBr;->A02:[J

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_9
    array-length v0, v10

    add-int/lit8 v0, v0, -0x2

    if-ge v6, v0, :cond_12

    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_12

    if-ge v6, v8, :cond_12

    add-int/lit8 v14, v6, 0x2

    aget-wide v12, v10, v14

    sget-wide v1, LX/0Q4m;->A02:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_11

    aget-wide v0, v10, v6

    aput-wide v0, v7, v3

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v6, 0x1

    aget-wide v0, v10, v0

    aput-wide v0, v7, v2

    add-int/lit8 v2, v3, 0x2

    aget-wide v0, v10, v14

    aput-wide v0, v7, v2

    add-int/lit8 v3, v3, 0x3

    :cond_11
    add-int/lit8 v6, v6, 0x3

    goto :goto_9

    :cond_12
    iput v3, v11, LX/0RBr;->A00:I

    iput-object v7, v11, LX/0RBr;->A01:[J

    iput-object v10, v11, LX/0RBr;->A02:[J

    :cond_13
    iget-object v8, v9, LX/0TNA;->A07:LX/0Rlg;

    iget-wide v6, v8, LX/0Rlg;->A00:J

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1e

    iget-wide v0, v8, LX/0Rlg;->A02:J

    move-wide/from16 v39, v0

    iget-wide v0, v8, LX/0Rlg;->A01:J

    move-wide/from16 v37, v0

    iget-object v0, v8, LX/0Rlg;->A05:[F

    move-object/from16 v27, v0

    iget-object v1, v8, LX/0Rlg;->A06:LX/00Ay;

    iget-object v0, v1, LX/00AG;->A04:[Ljava/lang/Object;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/00AG;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    const-wide/16 v10, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const-wide v6, 0x7fffffffffffffffL

    if-ltz v15, :cond_19

    const/4 v14, 0x0

    :goto_a
    aget-wide v21, v25, v14

    xor-long v1, v21, v10

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long v12, v21, v1

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_18

    invoke-static {v14, v15}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v20, 0x8

    rsub-int/lit8 v19, v0, 0x8

    const/4 v13, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v13, v0, :cond_17

    const-wide/16 v0, 0xff

    and-long v16, v21, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_16

    move-object/from16 v0, v36

    invoke-static {v0, v14, v13}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UgG;

    :goto_c
    if-eqz v12, :cond_16

    iget-wide v2, v12, LX/0UgG;->A05:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-lez v0, :cond_14

    iget-wide v0, v12, LX/0UgG;->A02:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_14

    sub-long v17, v4, v0

    cmp-long v16, v17, v2

    if-ltz v16, :cond_15

    iput-wide v4, v12, LX/0UgG;->A01:J

    iput-wide v10, v12, LX/0UgG;->A02:J

    iget-wide v2, v12, LX/0UgG;->A03:J

    iget-wide v0, v12, LX/0UgG;->A00:J

    move-object/from16 v26, v12

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-wide/from16 v32, v39

    move-wide/from16 v34, v37

    invoke-virtual/range {v26 .. v35}, LX/0UgG;->A00([FJJJJ)V

    :cond_14
    :goto_d
    iget-object v12, v12, LX/0UgG;->A04:LX/0UgG;

    goto :goto_c

    :cond_15
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_d

    :cond_16
    shr-long v21, v21, v20

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_17
    move v1, v0

    move/from16 v0, v20

    if-ne v1, v0, :cond_19

    :cond_18
    if-eq v14, v15, :cond_19

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_19
    iget-object v12, v8, LX/0Rlg;->A04:LX/0UgG;

    :goto_e
    if-eqz v12, :cond_1c

    iget-wide v2, v12, LX/0UgG;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_1a

    iget-wide v0, v12, LX/0UgG;->A02:J

    cmp-long v13, v0, v14

    if-lez v13, :cond_1a

    sub-long v14, v4, v0

    cmp-long v13, v14, v2

    if-ltz v13, :cond_1b

    iput-wide v4, v12, LX/0UgG;->A01:J

    iput-wide v10, v12, LX/0UgG;->A02:J

    iget-wide v2, v12, LX/0UgG;->A03:J

    iget-wide v0, v12, LX/0UgG;->A00:J

    move-object/from16 v13, v27

    move-wide v14, v2

    move-wide/from16 v16, v0

    move-wide/from16 v18, v39

    move-wide/from16 v20, v37

    invoke-virtual/range {v12 .. v21}, LX/0UgG;->A00([FJJJJ)V

    :cond_1a
    :goto_f
    iget-object v12, v12, LX/0UgG;->A04:LX/0UgG;

    goto :goto_e

    :cond_1b
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_f

    :cond_1c
    cmp-long v0, v6, v23

    if-nez v0, :cond_1d

    const-wide/16 v6, -0x1

    :cond_1d
    iput-wide v6, v8, LX/0Rlg;->A00:J

    :cond_1e
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1f

    invoke-virtual {v9}, LX/0TNA;->A07()V

    :cond_1f
    return-void
.end method

.method public final A07()V
    .locals 7

    iget-object v6, p0, LX/0TNA;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0TNA;->A07:LX/0Rlg;

    iget-wide v2, v0, LX/0Rlg;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/0TNA;->A02:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v6, :cond_2

    instance-of v0, v6, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Runnable;

    if-eqz v6, :cond_2

    sget-object v0, LX/0PSE;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x10

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0TNA;->A02:J

    sub-long/2addr v2, v4

    iget-object v0, p0, LX/0TNA;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Zc9;

    invoke-direct {v1, v0}, LX/0Zc9;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0PSE;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, p0, LX/0TNA;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/0D01;)V
    .locals 9

    iget-boolean v1, p1, LX/0D01;->A0Q:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0TNA;->A01:Z

    iget-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    iget v8, p1, LX/0D01;->A02:I

    const v7, 0x1ffffff

    and-int/2addr v8, v7

    iget-object v6, v0, LX/0RBr;->A01:[J

    iget v5, v0, LX/0RBr;->A00:I

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_0

    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v4, 0x2

    aget-wide v1, v6, v3

    long-to-int v0, v1

    and-int/2addr v0, v7

    if-ne v0, v8, :cond_1

    invoke-static {v6, v3, v1, v2}, LX/0TNA;->A03([JIJ)V

    :cond_0
    invoke-virtual {p0}, LX/0TNA;->A07()V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0
.end method

.method public final A09(LX/0D01;)V
    .locals 5

    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0TNA;->A00(LX/0D01;)J

    move-result-wide v3

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0TNA;->A01(LX/0D01;)V

    :cond_0
    return-void

    :cond_1
    iput-wide v3, p1, LX/0D01;->A06:J

    const/4 v4, 0x0

    iput-boolean v4, p1, LX/0D01;->A0a:Z

    invoke-virtual {p1}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v3, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, LX/0D01;

    invoke-virtual {p0, v0, v4}, LX/0TNA;->A0B(LX/0D01;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0TNA;->A08(LX/0D01;)V

    return-void
.end method

.method public final A0A(LX/0D01;)V
    .locals 9

    iget-boolean v0, p1, LX/0D01;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    iget v8, p1, LX/0D01;->A02:I

    const v7, 0x1ffffff

    and-int/2addr v8, v7

    iget-object v6, v0, LX/0RBr;->A01:[J

    iget v5, v0, LX/0RBr;->A00:I

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    if-ge v4, v0, :cond_0

    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v4, 0x2

    aget-wide v1, v6, v3

    long-to-int v0, v1

    and-int/2addr v0, v7

    if-ne v0, v8, :cond_2

    const-wide/16 v1, -0x1

    aput-wide v1, v6, v4

    add-int/lit8 v0, v4, 0x1

    aput-wide v1, v6, v0

    sget-wide v0, LX/0Q4m;->A02:J

    aput-wide v0, v6, v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0D01;->A0Q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TNA;->A01:Z

    iput-boolean v0, p0, LX/0TNA;->A03:Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x3

    goto :goto_0
.end method

.method public final A0B(LX/0D01;Z)V
    .locals 36

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0D01;->A0f:LX/0D0V;

    iget-object v6, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v6, LX/0D04;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/0D01;->A0A()LX/0D01;

    move-result-object v3

    move-object/from16 v35, p0

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0D01;->A0S:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0D01;->A0a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D01;->A0a:Z

    move-object/from16 v0, v35

    invoke-direct {v0, v3}, LX/0TNA;->A00(LX/0D01;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0D01;->A06:J

    :cond_0
    iget-wide v4, v3, LX/0D01;->A06:J

    :goto_0
    iget-object v2, v13, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v2, LX/0C5P;->A04:LX/0D0F;

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v0, v4, v7

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_5

    check-cast v0, LX/0UgI;

    invoke-static {v0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, v0, LX/0UgI;->A0H:[F

    invoke-static {v0}, LX/0Esb;->A00([F)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    move-object/from16 v0, v35

    invoke-direct {v0, v13}, LX/0TNA;->A01(LX/0D01;)V

    :cond_2
    return-void

    :cond_3
    const-wide v4, 0x7fffffff7fffffffL

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v13, LX/0D01;->A0S:Z

    if-nez v0, :cond_13

    iget-wide v0, v1, LX/0D0F;->A02:J

    invoke-static {v4, v5, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v18

    invoke-virtual {v6}, LX/0C0H;->A0I()I

    move-result v12

    invoke-virtual {v6}, LX/0C0H;->getMeasuredHeight()I

    move-result v14

    int-to-long v0, v12

    const/16 v33, 0x20

    shl-long v16, v0, v33

    int-to-long v0, v14

    const-wide v20, 0xffffffffL

    and-long v0, v0, v20

    or-long v16, v16, v0

    iget v0, v13, LX/0D01;->A02:I

    iget-boolean v1, v13, LX/0D01;->A0Q:Z

    if-eqz v1, :cond_f

    if-nez p2, :cond_6

    iget-wide v1, v13, LX/0D01;->A04:J

    cmp-long v4, v18, v1

    if-nez v4, :cond_6

    iget-wide v1, v13, LX/0D01;->A05:J

    cmp-long v4, v16, v1

    if-nez v4, :cond_6

    :goto_1
    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/0D01;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v13, LX/0D01;->A04:J

    return-void

    :cond_6
    move-object/from16 v1, v35

    iget-object v8, v1, LX/0TNA;->A06:LX/0RBr;

    if-eqz v3, :cond_d

    iget v1, v3, LX/0D01;->A02:I

    move/from16 v25, v1

    shr-long v1, v18, v33

    long-to-int v3, v1

    move/from16 v24, v3

    invoke-static/range {v18 .. v19}, LX/0EtG;->A00(J)I

    move-result v23

    const v32, 0x1ffffff

    and-int v0, v0, v32

    iget-object v10, v8, LX/0RBr;->A01:[J

    iget v1, v8, LX/0RBr;->A00:I

    move/from16 v34, v1

    const/4 v7, 0x0

    :goto_2
    array-length v1, v10

    add-int/lit8 v31, v1, -0x2

    move/from16 v1, v31

    if-ge v7, v1, :cond_10

    move/from16 v1, v34

    if-ge v7, v1, :cond_10

    add-int/lit8 v1, v7, 0x2

    aget-wide v1, v10, v1

    long-to-int v3, v1

    and-int v3, v3, v32

    move/from16 v1, v25

    if-ne v3, v1, :cond_c

    aget-wide v3, v10, v7

    shr-long v1, v3, v33

    long-to-int v6, v1

    long-to-int v9, v3

    add-int v6, v6, v24

    add-int v9, v9, v23

    add-int v22, v6, v12

    add-int v15, v9, v14

    :cond_7
    add-int/lit8 v7, v7, 0x3

    move/from16 v1, v31

    if-ge v7, v1, :cond_c

    move/from16 v1, v34

    if-ge v7, v1, :cond_c

    add-int/lit8 v11, v7, 0x2

    aget-wide v4, v10, v11

    long-to-int v1, v4

    and-int v1, v1, v32

    if-ne v1, v0, :cond_7

    aget-wide v2, v10, v7

    shr-long v0, v2, v33

    long-to-int v12, v0

    long-to-int v0, v2

    sub-int v3, v6, v12

    sub-int v2, v9, v0

    invoke-static {v6, v9}, LX/011T;->A04(II)J

    move-result-wide v0

    aput-wide v0, v10, v7

    add-int/lit8 v6, v7, 0x1

    move/from16 v0, v22

    invoke-static {v0, v15}, LX/011T;->A03(II)J

    move-result-wide v0

    aput-wide v0, v10, v6

    invoke-static {v10, v11, v4, v5}, LX/0TNA;->A03([JIJ)V

    if-nez v3, :cond_8

    if-eqz v2, :cond_10

    :cond_8
    :goto_3
    add-int/lit8 v0, v7, 0x3

    sget-wide v29, LX/0Q4m;->A01:J

    and-long v6, v29, v4

    and-int v0, v0, v32

    int-to-long v0, v0

    const/16 v28, 0x19

    shl-long v0, v0, v28

    or-long/2addr v6, v0

    iget-object v0, v8, LX/0RBr;->A02:[J

    move-object/from16 v27, v0

    const/4 v0, 0x0

    aput-wide v6, v27, v0

    const/16 v26, 0x1

    :goto_4
    add-int/lit8 v26, v26, -0x1

    aget-wide v4, v27, v26

    long-to-int v0, v4

    and-int v25, v0, v32

    shr-long v0, v4, v28

    long-to-int v11, v0

    and-int v11, v11, v32

    const/16 v24, 0x32

    shr-long v4, v4, v24

    long-to-int v1, v4

    const/16 v0, 0x3ff

    and-int/2addr v1, v0

    move/from16 v12, v34

    if-eq v1, v0, :cond_9

    mul-int/lit8 v12, v1, 0x3

    add-int/2addr v12, v11

    :cond_9
    if-ltz v11, :cond_10

    :goto_5
    move/from16 v0, v31

    if-ge v11, v0, :cond_b

    if-ge v11, v12, :cond_b

    add-int/lit8 v23, v11, 0x2

    aget-wide v6, v10, v23

    shr-long v0, v6, v28

    long-to-int v4, v0

    and-int v4, v4, v32

    move/from16 v0, v25

    if-ne v4, v0, :cond_a

    aget-wide v0, v10, v11

    add-int/lit8 v22, v11, 0x1

    aget-wide v8, v10, v22

    shr-long v4, v0, v33

    long-to-int v15, v4

    add-int/2addr v15, v3

    long-to-int v14, v0

    add-int/2addr v14, v2

    int-to-long v4, v15

    shl-long v4, v4, v33

    int-to-long v0, v14

    and-long v0, v0, v20

    or-long/2addr v0, v4

    aput-wide v0, v10, v11

    shr-long v0, v8, v33

    long-to-int v4, v0

    add-int/2addr v4, v3

    long-to-int v0, v8

    add-int/2addr v0, v2

    invoke-static {v4, v0}, LX/011T;->A04(II)J

    move-result-wide v0

    aput-wide v0, v10, v22

    move/from16 v0, v23

    invoke-static {v10, v0, v6, v7}, LX/0TNA;->A03([JIJ)V

    shr-long v0, v6, v24

    long-to-int v4, v0

    and-int/lit16 v0, v4, 0x3ff

    if-lez v0, :cond_a

    add-int/lit8 v8, v26, 0x1

    add-int/lit8 v0, v11, 0x3

    and-long v4, v29, v6

    and-int v0, v0, v32

    int-to-long v0, v0

    shl-long v0, v0, v28

    or-long/2addr v4, v0

    aput-wide v4, v27, v26

    move/from16 v26, v8

    :cond_a
    add-int/lit8 v11, v11, 0x3

    goto :goto_5

    :cond_b
    if-lez v26, :cond_10

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_2

    :cond_d
    shr-long v1, v18, v33

    long-to-int v3, v1

    invoke-static/range {v18 .. v19}, LX/0EtG;->A00(J)I

    move-result v2

    add-int v11, v3, v12

    add-int v9, v2, v14

    const v32, 0x1ffffff

    and-int v0, v0, v32

    iget-object v10, v8, LX/0RBr;->A01:[J

    iget v1, v8, LX/0RBr;->A00:I

    move/from16 v34, v1

    const/4 v7, 0x0

    :goto_6
    array-length v1, v10

    add-int/lit8 v31, v1, -0x2

    move/from16 v1, v31

    if-ge v7, v1, :cond_10

    move/from16 v1, v34

    if-ge v7, v1, :cond_10

    add-int/lit8 v6, v7, 0x2

    aget-wide v4, v10, v6

    long-to-int v1, v4

    and-int v1, v1, v32

    if-ne v1, v0, :cond_e

    aget-wide v0, v10, v7

    invoke-static {v3, v2}, LX/011T;->A04(II)J

    move-result-wide v14

    aput-wide v14, v10, v7

    add-int/lit8 v14, v7, 0x1

    invoke-static {v11, v9}, LX/011T;->A04(II)J

    move-result-wide v11

    aput-wide v11, v10, v14

    invoke-static {v10, v6, v4, v5}, LX/0TNA;->A03([JIJ)V

    shr-long v11, v0, v33

    long-to-int v6, v11

    sub-int/2addr v3, v6

    long-to-int v6, v0

    sub-int/2addr v2, v6

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v0

    if-nez v2, :cond_8

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v7, v7, 0x3

    goto :goto_6

    :cond_f
    const/4 v1, 0x1

    iput-boolean v1, v13, LX/0D01;->A0Q:Z

    const/16 v1, 0x400

    invoke-virtual {v2, v1}, LX/0C5P;->A07(I)Z

    move-result v28

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LX/0C5P;->A07(I)Z

    move-result v29

    move-object/from16 v1, v35

    iget-object v1, v1, LX/0TNA;->A07:LX/0Rlg;

    iget-object v1, v1, LX/0Rlg;->A06:LX/00Ay;

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v30

    move-object/from16 v1, v35

    iget-object v6, v1, LX/0TNA;->A06:LX/0RBr;

    if-eqz v3, :cond_12

    iget v9, v3, LX/0D01;->A02:I

    shr-long v1, v18, v33

    long-to-int v8, v1

    invoke-static/range {v18 .. v19}, LX/0EtG;->A00(J)I

    move-result v11

    const v10, 0x1ffffff

    and-int/2addr v0, v10

    iget-object v7, v6, LX/0RBr;->A01:[J

    iget v4, v6, LX/0RBr;->A00:I

    const/4 v5, 0x0

    :goto_7
    array-length v1, v7

    add-int/lit8 v1, v1, -0x2

    if-ge v5, v1, :cond_10

    if-ge v5, v4, :cond_10

    add-int/lit8 v1, v5, 0x2

    aget-wide v1, v7, v1

    long-to-int v3, v1

    and-int/2addr v3, v10

    if-ne v3, v9, :cond_11

    aget-wide v3, v7, v5

    shr-long v1, v3, v33

    long-to-int v7, v1

    long-to-int v1, v3

    add-int/2addr v7, v8

    add-int/2addr v1, v11

    add-int v24, v7, v12

    add-int v25, v1, v14

    move-object/from16 v20, v6

    move/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v1

    move/from16 v26, v9

    move/from16 v27, v5

    :goto_8
    invoke-virtual/range {v20 .. v30}, LX/0RBr;->A00(IIIIIIIZZZ)V

    :cond_10
    const/4 v1, 0x1

    move-object/from16 v0, v35

    iput-boolean v1, v0, LX/0TNA;->A01:Z

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v5, v5, 0x3

    goto :goto_7

    :cond_12
    shr-long v1, v18, v33

    long-to-int v3, v1

    invoke-static/range {v18 .. v19}, LX/0EtG;->A00(J)I

    move-result v23

    add-int v24, v3, v12

    add-int v25, v23, v14

    const/16 v26, -0x1

    move-object/from16 v20, v6

    move/from16 v21, v0

    move/from16 v22, v3

    move/from16 v27, v26

    goto :goto_8

    :cond_13
    move-object/from16 v0, v35

    invoke-direct {v0, v13}, LX/0TNA;->A01(LX/0D01;)V

    invoke-direct {v0, v13}, LX/0TNA;->A02(LX/0D01;)V

    return-void
.end method

.method public final A0C(LX/0D01;ZZ)V
    .locals 9

    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TNA;->A06:LX/0RBr;

    iget v8, p1, LX/0D01;->A02:I

    const v5, 0x1ffffff

    and-int/2addr v8, v5

    iget-object v6, v0, LX/0RBr;->A01:[J

    iget v4, v0, LX/0RBr;->A00:I

    const/4 v3, 0x0

    :goto_0
    array-length v0, v6

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_0

    if-ge v3, v4, :cond_0

    add-int/lit8 v7, v3, 0x2

    aget-wide v0, v6, v7

    long-to-int v2, v0

    and-int/2addr v2, v5

    if-ne v2, v8, :cond_1

    const-wide v2, -0x6000000000000001L

    and-long/2addr v2, v0

    const-wide/high16 v0, 0x2000000000000000L

    int-to-long v4, p2

    mul-long/2addr v4, v0

    or-long/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-long v0, p3

    mul-long/2addr v0, v2

    or-long/2addr v4, v0

    aput-wide v4, v6, v7

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0
.end method

.method public final A0D([FIIJJ)V
    .locals 7

    array-length v1, p1

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-ge v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, LX/0TNA;->A07:LX/0Rlg;

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-wide v0, v5, LX/0Rlg;->A02:J

    cmp-long v2, p6, v0

    if-nez v2, :cond_6

    const/4 v6, 0x0

    :goto_1
    iget-wide v0, v5, LX/0Rlg;->A01:J

    cmp-long v2, p4, v0

    if-eqz v2, :cond_1

    iput-wide p4, v5, LX/0Rlg;->A01:J

    const/4 v6, 0x1

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v5, LX/0Rlg;->A05:[F

    const/4 v6, 0x1

    :cond_2
    invoke-static {p2}, LX/0256;->A0P(I)J

    move-result-wide v2

    int-to-long v0, p3

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v3

    iget-wide v1, v5, LX/0Rlg;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iput-wide v3, v5, LX/0Rlg;->A03:J

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, LX/0TNA;->A04:Z

    return-void

    :cond_5
    if-nez v6, :cond_3

    iget-boolean v0, p0, LX/0TNA;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    iput-wide p6, v5, LX/0Rlg;->A02:J

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    aget v0, p1, v4

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    aget v0, p1, v1

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/4 v0, 0x2

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/4 v0, 0x4

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/4 v0, 0x5

    aget v0, p1, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    const/4 v0, 0x6

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/16 v0, 0x8

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/16 v0, 0x9

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const/16 v0, 0xa

    aget v0, p1, v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const/16 v0, 0xc

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    const/16 v0, 0xd

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    const/16 v0, 0xe

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    const/16 v0, 0xf

    aget v0, p1, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    shl-int/lit8 v0, v1, 0x1

    or-int/2addr v0, v4

    goto/16 :goto_0
.end method
