.class public abstract LX/0J6c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:I

.field public A08:Z

.field public final A09:LX/00At;

.field public final A0A:LX/00At;

.field public final A0B:LX/0J6h;

.field public final A0C:LX/00Aq;

.field public final A0D:LX/00Au;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0J6h;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J6c;->A0B:LX/0J6h;

    iput-boolean p2, p0, LX/0J6c;->A0E:Z

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v2, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v2}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0J6c;->A09:LX/00At;

    sget-object v0, LX/00AF;->A01:[I

    new-instance v1, LX/00Au;

    invoke-direct {v1}, LX/00AE;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    invoke-static {v1, v2}, LX/00Au;->A04(LX/00Au;I)V

    iput-object v1, p0, LX/0J6c;->A0D:LX/00Au;

    sget-object v0, LX/00A6;->A00:LX/00Aq;

    new-instance v0, LX/00Aq;

    invoke-direct {v0, v2}, LX/00Aq;-><init>(I)V

    iput-object v0, p0, LX/0J6c;->A0C:LX/00Aq;

    new-instance v0, LX/00At;

    invoke-direct {v0, v2}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0J6c;->A0A:LX/00At;

    const/4 v0, -0x1

    iput v0, p0, LX/0J6c;->A07:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0J6c;->A05:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0J6c;->A03:I

    return-void
.end method

.method private final A00(LX/0J6d;IZ)I
    .locals 5

    iget-object v1, p0, LX/0J6c;->A0A:LX/00At;

    invoke-virtual {v1, p2}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0J6c;->A09:LX/00At;

    invoke-virtual {v2, p2}, LX/00AC;->A04(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v2, p2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->EKB()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0D48;

    invoke-direct {v0, v1, p1, p0}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, LX/0J6d;->G0q(LX/10AB;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {v2, p2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->EKB()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    check-cast v0, LX/0Q5P;

    iget v4, v0, LX/0Q5P;->A00:I

    :cond_3
    return v4
.end method

.method private final A01(II)V
    .locals 31

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0J6c;->A0D:LX/00Au;

    invoke-virtual {v7}, LX/00Au;->A06()V

    iget-object v13, v10, LX/0J6c;->A09:LX/00At;

    iget-object v6, v13, LX/00AC;->A02:[I

    iget-object v5, v13, LX/00AC;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    const/4 v11, 0x7

    const-wide/16 v28, -0x1

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    move/from16 v9, p1

    move/from16 v8, p2

    if-ltz v4, :cond_3

    const/4 v3, 0x0

    const-wide/16 v24, 0x80

    :goto_0
    aget-wide v16, v5, v3

    xor-long v14, v16, v28

    shl-long/2addr v14, v11

    and-long v1, v16, v14

    and-long v1, v1, v26

    cmp-long v0, v1, v26

    if-eqz v0, :cond_1

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    const-wide/16 v22, 0xff

    :goto_1
    if-ge v1, v2, :cond_2

    and-long v14, v16, v22

    cmp-long v0, v14, v24

    if-gez v0, :cond_0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget v0, v6, v0

    if-gt v9, v0, :cond_0

    if-gt v0, v8, :cond_0

    invoke-virtual {v7, v0}, LX/00Au;->A09(I)Z

    :cond_0
    shr-long v16, v16, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v22, 0xff

    const/16 v30, 0x7

    goto :goto_2

    :cond_2
    const/16 v30, 0x7

    if-ne v2, v12, :cond_4

    :goto_2
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const/16 v30, 0x7

    :cond_4
    iget-object v11, v10, LX/0J6c;->A0C:LX/00Aq;

    iget-object v6, v11, LX/00A5;->A02:[I

    iget-object v5, v11, LX/00A5;->A04:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_8

    const/4 v3, 0x0

    :goto_3
    aget-wide v16, v5, v3

    xor-long v1, v16, v28

    shl-long v1, v1, v30

    and-long v1, v1, v16

    and-long v1, v1, v26

    cmp-long v0, v1, v26

    if-eqz v0, :cond_7

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    and-long v14, v16, v22

    cmp-long v0, v14, v24

    if-gez v0, :cond_5

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget v0, v6, v0

    if-gt v9, v0, :cond_5

    if-gt v0, v8, :cond_5

    invoke-virtual {v7, v0}, LX/00Au;->A09(I)Z

    :cond_5
    shr-long v16, v16, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-ne v2, v12, :cond_8

    :cond_7
    if-eq v3, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iget-object v10, v10, LX/0J6c;->A0A:LX/00At;

    iget-object v6, v10, LX/00AC;->A02:[I

    iget-object v5, v10, LX/00AC;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_c

    const/4 v3, 0x0

    :goto_5
    aget-wide v16, v5, v3

    xor-long v1, v16, v28

    shl-long v1, v1, v30

    and-long v1, v1, v16

    and-long v1, v1, v26

    cmp-long v0, v1, v26

    if-eqz v0, :cond_b

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    and-long v14, v16, v22

    cmp-long v0, v14, v24

    if-gez v0, :cond_9

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget v0, v6, v0

    if-gt v9, v0, :cond_9

    if-gt v0, v8, :cond_9

    invoke-virtual {v7, v0}, LX/00Au;->A09(I)Z

    :cond_9
    shr-long v16, v16, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    if-ne v2, v12, :cond_c

    :cond_b
    if-eq v3, v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    iget-object v9, v7, LX/00AE;->A02:[I

    iget-object v8, v7, LX/00AE;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_12

    const/4 v6, 0x0

    :goto_7
    aget-wide v20, v8, v6

    xor-long v1, v20, v28

    shl-long v1, v1, v30

    and-long v1, v1, v20

    and-long v1, v1, v26

    cmp-long v0, v1, v26

    if-eqz v0, :cond_11

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_10

    and-long v1, v20, v22

    cmp-long v0, v1, v24

    if-gez v0, :cond_f

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget v3, v9, v0

    invoke-virtual {v13, v3}, LX/00At;->A06(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_d

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v11, v3}, LX/00A5;->A02(I)I

    move-result v19

    if-ltz v19, :cond_e

    iget v0, v11, LX/00A5;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/00A5;->A01:I

    iget-object v2, v11, LX/00A5;->A04:[J

    iget v14, v11, LX/00A5;->A00:I

    shr-int/lit8 v18, v19, 0x3

    and-int/lit8 v0, v19, 0x7

    shl-int/lit8 v17, v0, 0x3

    aget-wide v15, v2, v18

    shl-long v0, v22, v17

    xor-long v0, v0, v28

    and-long/2addr v15, v0

    const-wide/16 v0, 0xfe

    shl-long v0, v0, v17

    or-long/2addr v15, v0

    aput-wide v15, v2, v18

    add-int/lit8 v1, v19, -0x7

    and-int/2addr v1, v14

    and-int/lit8 v0, v14, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v15, v2, v0

    :cond_e
    invoke-virtual {v10, v3}, LX/00At;->A06(I)Ljava/lang/Object;

    :cond_f
    shr-long v20, v20, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    if-ne v5, v12, :cond_12

    :cond_11
    if-eq v6, v7, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_12
    return-void
.end method

.method private final A02(LX/0J6d;FIIIIIZ)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v0, p0, LX/0J6c;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    const/4 v5, 0x1

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    const/4 v2, -0x1

    if-eqz p8, :cond_5

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0J6c;->A06:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/0J6c;->A02:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p5, p6

    if-le v1, p5, :cond_1

    move v1, p5

    :cond_1
    :goto_0
    iput v1, p0, LX/0J6c;->A02:I

    :goto_1
    if-lez v1, :cond_a

    iget v1, p0, LX/0J6c;->A03:I

    if-eq v1, v2, :cond_a

    iget v0, p0, LX/0J6c;->A01:I

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_a

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v0, p4, 0x1

    if-ne v3, v0, :cond_2

    cmpg-float v0, p2, v4

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, p6

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-direct {p0, p1, v3, v1}, LX/0J6c;->A00(LX/0J6d;IZ)I

    move-result v3

    if-eq v3, v2, :cond_a

    iget v0, p0, LX/0J6c;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J6c;->A03:I

    iget v1, p0, LX/0J6c;->A02:I

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_4
    sub-int v1, p5, p6

    iput v1, p0, LX/0J6c;->A02:I

    iput p4, p0, LX/0J6c;->A03:I

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0J6c;->A06:Z

    if-nez v0, :cond_9

    iget v1, p0, LX/0J6c;->A04:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p5, p7

    if-le v1, p5, :cond_6

    move v1, p5

    :cond_6
    :goto_2
    iput v1, p0, LX/0J6c;->A04:I

    :goto_3
    if-lez v1, :cond_a

    iget v3, p0, LX/0J6c;->A05:I

    if-lez v3, :cond_a

    add-int/lit8 v1, v3, -0x1

    add-int/lit8 v0, p3, -0x1

    if-ne v1, v0, :cond_7

    cmpg-float v0, p2, v4

    if-eqz v0, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, p7

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    sub-int/2addr v3, v5

    invoke-direct {p0, p1, v3, v1}, LX/0J6c;->A00(LX/0J6d;IZ)I

    move-result v3

    if-eq v3, v2, :cond_a

    iget v0, p0, LX/0J6c;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0J6c;->A05:I

    iget v1, p0, LX/0J6c;->A04:I

    sub-int/2addr v1, v3

    goto :goto_2

    :cond_9
    sub-int v1, p5, p7

    iput v1, p0, LX/0J6c;->A04:I

    iput p3, p0, LX/0J6c;->A05:I

    goto :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 14

    const v0, 0x7fffffff

    iput v0, p0, LX/0J6c;->A05:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0J6c;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/0J6c;->A04:I

    iput v0, p0, LX/0J6c;->A02:I

    iput-boolean v0, p0, LX/0J6c;->A06:Z

    iget-object v0, p0, LX/0J6c;->A0C:LX/00Aq;

    invoke-virtual {v0}, LX/00Aq;->A04()V

    iget-object v0, p0, LX/0J6c;->A0A:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    iget-object v11, p0, LX/0J6c;->A09:LX/00At;

    iget-object v10, v11, LX/00AC;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v12

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v12

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v4, v8, 0x3

    add-int/2addr v4, v5

    iget-object v0, v11, LX/00AC;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v4}, LX/00At;->A07(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A04(LX/0J6d;)V
    .locals 20

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0J6c;->A08:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0J6c;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0J6c;->A0B:LX/0J6h;

    invoke-interface {v12}, LX/0J6d;->getDensity()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/0J6d;->CIv()I

    move-result v0

    invoke-interface {v1, v0}, LX/0J6h;->AX3(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v11, LX/0J6c;->A06:Z

    :cond_0
    iput-boolean v4, v11, LX/0J6c;->A08:Z

    :cond_1
    iget v1, v11, LX/0J6c;->A07:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-interface {v12}, LX/0J6d;->DR9()I

    move-result v0

    if-eq v1, v0, :cond_5

    iput-boolean v4, v11, LX/0J6c;->A06:Z

    invoke-interface {v12}, LX/0J6d;->Bzf()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v11, LX/0J6c;->A05:I

    const/4 v2, 0x0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v11, LX/0J6c;->A05:I

    invoke-interface {v12}, LX/0J6d;->CCl()I

    move-result v1

    if-eq v1, v8, :cond_4

    iget v0, v11, LX/0J6c;->A03:I

    if-gt v0, v1, :cond_3

    move v1, v0

    :cond_3
    iput v1, v11, LX/0J6c;->A03:I

    :cond_4
    iget v1, v11, LX/0J6c;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-interface {v12}, LX/0J6d;->CDR()I

    move-result v2

    iget v0, v11, LX/0J6c;->A01:I

    sub-int/2addr v0, v4

    :goto_0
    invoke-direct {v11, v2, v0}, LX/0J6c;->A01(II)V

    :cond_5
    invoke-interface {v12}, LX/0J6d;->DR9()I

    move-result v0

    iput v0, v11, LX/0J6c;->A01:I

    invoke-interface {v12}, LX/0J6d;->Bzf()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, LX/0J6d;->Dcg()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_e

    invoke-interface {v12, v6}, LX/0J6d;->Dcd(I)I

    move-result v1

    invoke-interface {v12, v6}, LX/0J6d;->Dch(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12, v6}, LX/0J6d;->Dce(I)I

    move-result v9

    if-eq v1, v8, :cond_b

    iget-object v5, v11, LX/0J6c;->A0A:LX/00At;

    invoke-virtual {v5, v1}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0Q5P;

    iget v2, v0, LX/0Q5P;->A00:I

    invoke-virtual {v5, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0Q5P;

    iget-object v0, v0, LX/0Q5P;->A01:Ljava/lang/Object;

    if-ne v2, v9, :cond_8

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iput-boolean v4, v11, LX/0J6c;->A06:Z

    :cond_9
    invoke-virtual {v5, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5P;

    if-eqz v0, :cond_a

    iput v9, v0, LX/0Q5P;->A00:I

    iput-object v10, v0, LX/0Q5P;->A01:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5, v1, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    iget v0, v11, LX/0J6c;->A05:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/0J6c;->A05:I

    iget v0, v11, LX/0J6c;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0J6c;->A03:I

    iget-object v0, v11, LX/0J6c;->A09:LX/00At;

    invoke-virtual {v0, v1}, LX/00At;->A06(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-instance v0, LX/0Q5P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Q5P;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0Q5P;->A00:I

    goto :goto_2

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/0J6d;->Bql()I

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v11}, LX/0J6c;->A03()V

    goto :goto_5

    :cond_e
    iget-boolean v0, v11, LX/0J6c;->A06:Z

    if-eqz v0, :cond_11

    iget v0, v11, LX/0J6c;->A00:F

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-interface {v12}, LX/0J6d;->Bzf()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, LX/0J6d;->CIv()I

    move-result v2

    iget-object v1, v11, LX/0J6c;->A0B:LX/0J6h;

    invoke-interface {v12}, LX/0J6d;->getDensity()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v2}, LX/0J6h;->AX3(I)I

    move-result v16

    :goto_4
    invoke-interface {v12}, LX/0J6d;->Bql()I

    move-result v14

    invoke-interface {v12}, LX/0J6d;->CDR()I

    move-result v15

    invoke-interface {v12}, LX/0J6d;->CIt()I

    move-result v18

    invoke-interface {v12}, LX/0J6d;->CIs()I

    move-result v17

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0J6c;->A02(LX/0J6d;FIIIIIZ)V

    :cond_10
    iput-boolean v3, v11, LX/0J6c;->A06:Z

    :cond_11
    :goto_5
    invoke-interface {v12}, LX/0J6d;->DR9()I

    move-result v0

    iput v0, v11, LX/0J6c;->A07:I

    return-void

    :cond_12
    const/16 v16, 0x0

    goto :goto_4
.end method

.method public final A05(LX/0J6d;F)V
    .locals 20

    move-object/from16 v11, p0

    iget v0, v11, LX/0J6c;->A04:I

    int-to-long v0, v0

    const-string v5, "prefetchWindowStartExtraSpace"

    invoke-static {v5, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A02:I

    int-to-long v0, v0

    const-string v4, "prefetchWindowEndExtraSpace"

    invoke-static {v4, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A05:I

    int-to-long v0, v0

    const-string v3, "prefetchWindowStartIndex"

    invoke-static {v3, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A03:I

    int-to-long v0, v0

    const-string v2, "prefetchWindowEndIndex"

    invoke-static {v2, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/0J6d;->Bzf()Z

    move-result v0

    move/from16 v13, p2

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/0J6d;->CIv()I

    move-result v6

    iget-object v1, v11, LX/0J6c;->A0B:LX/0J6h;

    invoke-interface {v12}, LX/0J6d;->getDensity()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v6}, LX/0J6h;->AX5(I)I

    move-result v6

    :goto_0
    invoke-interface {v12}, LX/0J6d;->DR9()I

    move-result v0

    iput v0, v11, LX/0J6c;->A01:I

    invoke-interface {v12}, LX/0J6d;->Bql()I

    move-result v8

    invoke-interface {v12}, LX/0J6d;->CDR()I

    move-result v7

    invoke-interface {v12}, LX/0J6d;->DR9()I

    move-result v10

    invoke-interface {v12}, LX/0J6d;->CIt()I

    move-result v9

    invoke-interface {v12}, LX/0J6d;->CIs()I

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    sub-int/2addr v6, v9

    iput v6, v11, LX/0J6c;->A04:I

    iput v8, v11, LX/0J6c;->A05:I

    :goto_1
    if-lez v6, :cond_2

    if-lez v8, :cond_2

    iget-object v1, v11, LX/0J6c;->A0A:LX/00At;

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Q5P;

    iget v0, v0, LX/0Q5P;->A00:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v11, LX/0J6c;->A05:I

    sub-int/2addr v6, v0

    iput v6, v11, LX/0J6c;->A04:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v8, -0x1

    const/4 v0, 0x0

    invoke-direct {v11, v0, v1}, LX/0J6c;->A01(II)V

    goto :goto_3

    :cond_3
    sub-int/2addr v6, v1

    iput v6, v11, LX/0J6c;->A02:I

    iput v7, v11, LX/0J6c;->A03:I

    :goto_2
    if-lez v6, :cond_5

    add-int/lit8 v0, v10, -0x1

    if-ge v7, v0, :cond_5

    iget-object v1, v11, LX/0J6c;->A0A:LX/00At;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0Q5P;

    iget v0, v0, LX/0Q5P;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v11, LX/0J6c;->A03:I

    sub-int/2addr v6, v0

    iput v6, v11, LX/0J6c;->A02:I

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v0, v10, -0x1

    invoke-direct {v11, v1, v0}, LX/0J6c;->A01(II)V

    :cond_6
    :goto_3
    invoke-interface {v12}, LX/0J6d;->Bzf()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, LX/0J6d;->CIv()I

    move-result v6

    iget-object v1, v11, LX/0J6c;->A0B:LX/0J6h;

    invoke-interface {v12}, LX/0J6d;->getDensity()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v6}, LX/0J6h;->AX3(I)I

    move-result v16

    :goto_4
    invoke-interface {v12}, LX/0J6d;->Bql()I

    move-result v14

    invoke-interface {v12}, LX/0J6d;->CDR()I

    move-result v15

    invoke-interface {v12}, LX/0J6d;->CIt()I

    move-result v18

    invoke-interface {v12}, LX/0J6d;->CIs()I

    move-result v17

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/16 v19, 0x0

    if-gtz v0, :cond_7

    const/16 v19, 0x1

    :cond_7
    invoke-direct/range {v11 .. v19}, LX/0J6c;->A02(LX/0J6d;FIIIIIZ)V

    :cond_8
    iput v13, v11, LX/0J6c;->A00:F

    iget v0, v11, LX/0J6c;->A04:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A05:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    iget v0, v11, LX/0J6c;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_4
.end method
