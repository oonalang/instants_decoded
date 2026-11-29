.class public abstract LX/0BR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public final A09:LX/00Ay;

.field public final A0A:LX/00Ay;

.field public final A0B:LX/0BR8;

.field public final A0C:Z

.field public final A0D:LX/00Az;


# direct methods
.method public constructor <init>(LX/0BR8;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BR3;->A0B:LX/0BR8;

    iput-boolean p2, p0, LX/0BR3;->A0C:Z

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v2, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v2}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0BR3;->A09:LX/00Ay;

    sget-object v0, LX/00AJ;->A01:[I

    new-instance v1, LX/00Az;

    invoke-direct {v1}, LX/00AI;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    invoke-static {v1, v2}, LX/00Az;->A04(LX/00Az;I)V

    iput-object v1, p0, LX/0BR3;->A0D:LX/00Az;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v2}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0BR3;->A0A:LX/00Ay;

    const/4 v0, -0x1

    iput v0, p0, LX/0BR3;->A06:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0BR3;->A05:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0BR3;->A03:I

    return-void
.end method

.method private final A00(LX/0AtG;IZ)I
    .locals 5

    iget-object v1, p0, LX/0BR3;->A0A:LX/00Ay;

    invoke-virtual {v1, p2}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0BR3;->A09:LX/00Ay;

    invoke-virtual {v2, p2}, LX/00AG;->A04(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v2, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->EZX()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0837;

    invoke-direct {v0, v1, p1, p0}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, LX/0AtG;->GFR(LX/07xo;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    invoke-virtual {v2, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->EZX()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    check-cast v0, LX/0BR7;

    iget v4, v0, LX/0BR7;->A00:I

    :cond_3
    return v4
.end method

.method public static final A01(LX/0BR3;II)V
    .locals 26

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0BR3;->A0D:LX/00Az;

    invoke-virtual {v7}, LX/00Az;->A06()V

    iget-object v13, v10, LX/0BR3;->A09:LX/00Ay;

    iget-object v6, v13, LX/00AG;->A02:[I

    iget-object v5, v13, LX/00AG;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    const/4 v11, 0x7

    const-wide/16 v25, -0x1

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    move/from16 v9, p1

    move/from16 v8, p2

    if-ltz v4, :cond_3

    const/4 v3, 0x0

    const-wide/16 v21, 0x80

    :goto_0
    aget-wide v16, v5, v3

    xor-long v14, v16, v25

    shl-long/2addr v14, v11

    and-long v1, v16, v14

    and-long v1, v1, v23

    cmp-long v0, v1, v23

    if-eqz v0, :cond_1

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    const-wide/16 v19, 0xff

    :goto_1
    if-ge v1, v2, :cond_2

    and-long v14, v16, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_0

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget v0, v6, v0

    if-gt v9, v0, :cond_0

    if-gt v0, v8, :cond_0

    invoke-virtual {v7, v0}, LX/00Az;->A09(I)Z

    :cond_0
    shr-long v16, v16, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v19, 0xff

    const/16 v18, 0x7

    goto :goto_2

    :cond_2
    const/16 v18, 0x7

    if-ne v2, v12, :cond_4

    :goto_2
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    const/16 v18, 0x7

    :cond_4
    iget-object v11, v10, LX/0BR3;->A0A:LX/00Ay;

    iget-object v6, v11, LX/00AG;->A02:[I

    iget-object v5, v11, LX/00AG;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_8

    const/4 v3, 0x0

    :goto_3
    aget-wide v16, v5, v3

    xor-long v1, v16, v25

    shl-long v1, v1, v18

    and-long v1, v1, v16

    and-long v1, v1, v23

    cmp-long v0, v1, v23

    if-eqz v0, :cond_7

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    and-long v14, v16, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_5

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget v0, v6, v0

    if-gt v9, v0, :cond_5

    if-gt v0, v8, :cond_5

    invoke-virtual {v7, v0}, LX/00Az;->A09(I)Z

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
    iget-object v10, v7, LX/00AI;->A02:[I

    iget-object v9, v7, LX/00AI;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v14, v9, v7

    xor-long v1, v14, v25

    shl-long v1, v1, v18

    and-long/2addr v1, v14

    and-long v1, v1, v23

    cmp-long v0, v1, v23

    if-eqz v0, :cond_c

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_b

    and-long v1, v14, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_a

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    aget v4, v10, v0

    invoke-virtual {v13, v4}, LX/00Ay;->A06(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v11, v4}, LX/00Ay;->A06(I)Ljava/lang/Object;

    :cond_a
    shr-long/2addr v14, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    if-ne v6, v12, :cond_d

    :cond_c
    if-eq v7, v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static final A02(LX/0BR3;LX/0AtG;FIIIIIZ)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v0, p0, LX/0BR3;->A00:F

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

    iget-boolean v0, p0, LX/0BR3;->A08:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/0BR3;->A02:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p5, p6

    if-le v1, p5, :cond_1

    move v1, p5

    :cond_1
    :goto_0
    iput v1, p0, LX/0BR3;->A02:I

    :goto_1
    if-lez v1, :cond_a

    iget v1, p0, LX/0BR3;->A03:I

    if-eq v1, v2, :cond_a

    iget v0, p0, LX/0BR3;->A01:I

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
    invoke-direct {p0, p1, v3, v1}, LX/0BR3;->A00(LX/0AtG;IZ)I

    move-result v3

    if-eq v3, v2, :cond_a

    iget v0, p0, LX/0BR3;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BR3;->A03:I

    iget v1, p0, LX/0BR3;->A02:I

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_4
    sub-int v1, p5, p6

    iput v1, p0, LX/0BR3;->A02:I

    iput p4, p0, LX/0BR3;->A03:I

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0BR3;->A08:Z

    if-nez v0, :cond_9

    iget v1, p0, LX/0BR3;->A04:I

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr p5, p7

    if-le v1, p5, :cond_6

    move v1, p5

    :cond_6
    :goto_2
    iput v1, p0, LX/0BR3;->A04:I

    :goto_3
    if-lez v1, :cond_a

    iget v3, p0, LX/0BR3;->A05:I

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

    invoke-direct {p0, p1, v3, v1}, LX/0BR3;->A00(LX/0AtG;IZ)I

    move-result v3

    if-eq v3, v2, :cond_a

    iget v0, p0, LX/0BR3;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0BR3;->A05:I

    iget v1, p0, LX/0BR3;->A04:I

    sub-int/2addr v1, v3

    goto :goto_2

    :cond_9
    sub-int v1, p5, p7

    iput v1, p0, LX/0BR3;->A04:I

    iput p3, p0, LX/0BR3;->A05:I

    goto :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 14

    const v0, 0x7fffffff

    iput v0, p0, LX/0BR3;->A05:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0BR3;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/0BR3;->A04:I

    iput v0, p0, LX/0BR3;->A02:I

    iput-boolean v0, p0, LX/0BR3;->A08:Z

    iget-object v0, p0, LX/0BR3;->A0A:LX/00Ay;

    invoke-virtual {v0}, LX/00Ay;->A08()V

    iget-object v11, p0, LX/0BR3;->A09:LX/00Ay;

    iget-object v10, v11, LX/00AG;->A03:[J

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

    iget-object v0, v11, LX/00AG;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v4}, LX/00Ay;->A07(I)Ljava/lang/Object;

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
