.class public final LX/0BuD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/00Ay;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BuD;->A03:Ljava/util/List;

    iput p2, p0, LX/0BuD;->A01:I

    const/4 v6, 0x0

    if-ltz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BuD;->A04:Ljava/util/List;

    const/4 v0, 0x6

    new-instance v5, LX/00Ay;

    invoke-direct {v5, v0}, LX/00Ay;-><init>(I)V

    iget-object v0, p0, LX/0BuD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    iget-object v0, p0, LX/0BuD;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bu5;

    iget v2, v0, LX/0Bu5;->A01:I

    iget v1, v0, LX/0Bu5;->A02:I

    new-instance v0, LX/0MU5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0MU5;->A02:I

    iput v3, v0, LX/0MU5;->A01:I

    iput v1, v0, LX/0MU5;->A00:I

    invoke-virtual {v5, v2, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    add-int/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/0BuD;->A02:LX/00Ay;

    const/16 v0, 0x36

    new-instance v2, LX/077P;

    invoke-direct {v2, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BuD;->A05:LX/14ze;

    return-void

    :cond_1
    const-string v0, "Invalid start index"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0Bu5;I)V
    .locals 5

    iget-object v4, p0, LX/0BuD;->A02:LX/00Ay;

    iget v3, p1, LX/0Bu5;->A01:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-instance v2, LX/0MU5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0MU5;->A02:I

    iput p2, v2, LX/0MU5;->A01:I

    iput v0, v2, LX/0MU5;->A00:I

    invoke-virtual {v4, v3}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00AG;->A02:[I

    aput v3, v0, v1

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void
.end method

.method public final A01(II)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BuD;->A02:LX/00Ay;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MU5;

    const/4 v0, 0x0

    if-eqz v10, :cond_4

    iget v9, v10, LX/0MU5;->A01:I

    iget v0, v10, LX/0MU5;->A00:I

    move/from16 v2, p2

    sub-int v17, p2, v0

    iput v2, v10, LX/0MU5;->A00:I

    if-eqz v17, :cond_3

    iget-object v8, v1, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v7, v1, LX/00AG;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v15, v7, v5

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v8, v0

    check-cast v1, LX/0MU5;

    iget v0, v1, LX/0MU5;->A01:I

    if-lt v0, v9, :cond_0

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0MU5;->A01:I

    add-int v0, v0, v17

    if-ltz v0, :cond_0

    iput v0, v1, LX/0MU5;->A01:I

    :cond_0
    shr-long/2addr v15, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method
