.class public final LX/0nNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEC;
.implements LX/0rCn;
.implements LX/0rCr;
.implements LX/0qk9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0mww;

.field public A07:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

.field public A08:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

.field public A09:LX/0kDZ;

.field public A0A:LX/0nTq;

.field public A0B:LX/0qjY;

.field public A0C:LX/0RrE;

.field public A0D:LX/0RrE;

.field public A0E:LX/0nNg;

.field public A0F:LX/0nPC;

.field public A0G:LX/0il3;

.field public A0H:LX/0rBT;

.field public A0I:LX/0nPJ;

.field public A0J:LX/0mQx;

.field public A0K:LX/0rKL;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:[I

.field public A0U:[J

.field public A0V:[LX/0mww;

.field public A0W:[LX/0nTq;

.field public A0X:[Z

.field public A0Y:LX/0qZp;


# direct methods
.method public static A00(LX/0nNd;II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RrE;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v0, v0, v1

    if-le v0, p1, :cond_0

    :goto_0
    add-int/lit8 v0, p2, -0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    goto :goto_0
.end method

.method public static A01(LX/04jp;LX/0nNd;J)J
    .locals 23

    move-object/from16 v9, p0

    iget-wide v3, v9, LX/04jp;->A01:J

    move-wide/from16 v7, p2

    sub-long v22, p2, v3

    xor-long v3, v3, p2

    xor-long v1, p2, v22

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/high16 v22, -0x8000000000000000L

    :cond_0
    iget-wide v3, v9, LX/04jp;->A00:J

    add-long v20, p2, v3

    xor-long v1, p2, v20

    xor-long v3, v3, v20

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide v20, 0x7fffffffffffffffL

    :cond_1
    move-object/from16 v15, p1

    iget-object v0, v15, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A06()J

    move-result-wide v18

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v15, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_5

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RrE;

    iget-object v0, v15, LX/0nNd;->A0C:LX/0RrE;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/0RY4;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0qoh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qoh;

    invoke-interface {v1}, LX/0qoh;->CYk()LX/0jEC;

    move-result-object v13

    iget v12, v13, LX/0jEC;->A03:I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_4

    iget-object v0, v13, LX/0jEC;->A02:[J

    aget-wide v3, v0, v11

    cmp-long v0, v3, v18

    if-ltz v0, :cond_3

    cmp-long v0, v3, v22

    if-ltz v0, :cond_3

    cmp-long v0, v3, v20

    if-gtz v0, :cond_3

    cmp-long v0, v5, v16

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v7, v8}, LX/0252;->A06(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    :cond_2
    move-wide v5, v3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    return-wide v5
.end method

.method private A02()LX/0RrE;
    .locals 2

    iget-object v1, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RrE;

    return-object v0
.end method

.method private A03(I)LX/0RrE;
    .locals 4

    iget-object v2, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RrE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ltz p1, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    if-gt p1, v1, :cond_2

    if-eq p1, v1, :cond_0

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v1, p0, LX/0nNd;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0nNd;->A00:I

    iget-object v1, p0, LX/0nNd;->A0A:LX/0nTq;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v0, v0, v2

    invoke-virtual {v1, v0}, LX/0nTq;->A0G(I)V

    iget-object v1, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private A04()V
    .locals 6

    sget-object v0, LX/04jv;->A0l:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0nNd;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nNd;->A0Q:Z

    iput-wide v4, p0, LX/0nNd;->A03:J

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1}, LX/0nNd;->A08(LX/0nNd;JZ)V

    :cond_0
    return-void
.end method

.method private A05()V
    .locals 3

    iget-object v0, p0, LX/0nNd;->A0J:LX/0mQx;

    iget-object v2, v0, LX/0mQx;->A0I:LX/0bDF;

    iget v1, p0, LX/0nNd;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    monitor-enter v2

    monitor-exit v2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A06(LX/0nNd;)V
    .locals 11

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0nNd;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v1, v0}, LX/0nNd;->A00(LX/0nNd;II)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0nNd;->A00:I

    if-gt v1, v2, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nNd;->A00:I

    iget-boolean v0, p0, LX/0nNd;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nPC;

    iget-object v5, v3, LX/0nPC;->A05:LX/0mww;

    iget-object v0, p0, LX/0nNd;->A06:LX/0mww;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nNd;->A0J:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0k:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0nNd;->A0J:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNd;->A06:LX/0mww;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/0nNd;->A09:LX/0kDZ;

    iget v7, p0, LX/0nNd;->A01:I

    iget v8, v3, LX/0nPC;->A00:I

    iget-object v6, v3, LX/0nPC;->A08:Ljava/lang/Object;

    iget-wide v9, v3, LX/0nPC;->A04:J

    invoke-virtual/range {v4 .. v10}, LX/0kDZ;->A02(LX/0mww;Ljava/lang/Object;IIJ)V

    :cond_3
    iput-object v5, p0, LX/0nNd;->A06:LX/0mww;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A07(LX/0nNd;JZ)V
    .locals 7

    iget-object v4, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-static {v4}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0nNd;->BXj(J)J

    move-result-wide v5

    const-wide/32 v1, 0x3d0900

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RrE;

    invoke-virtual {v1}, LX/0RY4;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v2, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0nNd;->A09(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04jv;->A0W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0nNd;->A0C:LX/0RrE;

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0nPJ;->A01()V

    return-void

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0nPC;->A04:J

    iput-wide v0, p0, LX/0nNd;->A04:J

    goto :goto_0
.end method

.method public static A08(LX/0nNd;JZ)V
    .locals 7

    iget-object v2, p0, LX/0nNd;->A0A:LX/0nTq;

    iget v1, v2, LX/0nTq;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, p3, v0}, LX/0nTq;->A0I(JZZ)V

    iget v6, v2, LX/0nTq;->A00:I

    if-le v6, v1, :cond_0

    invoke-virtual {v2}, LX/0nTq;->A06()J

    move-result-wide v1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v0, v3

    if-ge v4, v0, :cond_0

    aget-object v3, v3, v4

    iget-object v0, p0, LX/0nNd;->A0X:[Z

    aget-boolean v0, v0, v4

    invoke-virtual {v3, v1, v2, p3, v0}, LX/0nTq;->A0I(JZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0, v6, v5}, LX/0nNd;->A00(LX/0nNd;II)I

    move-result v1

    iget v0, p0, LX/0nNd;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPC;

    iget-wide v1, v0, LX/0nPC;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPC;

    iget-wide v1, v0, LX/0nPC;->A02:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RrE;

    :goto_1
    iput-object v0, p0, LX/0nNd;->A0D:LX/0RrE;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/0nNd;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0nNd;->A00:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private A09(I)Z
    .locals 6

    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RrE;

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    const/4 v5, 0x0

    iget-object v4, v2, LX/0RrE;->A03:[I

    invoke-static {v4}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v0, v4, v5

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    aget v0, v4, v2

    if-le v1, v0, :cond_0

    :cond_1
    return v3

    :cond_2
    return v5
.end method

.method public static A0A(LX/0nNd;)Z
    .locals 3

    sget-object v0, LX/04jv;->A1B:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0nNd;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    instance-of v0, v0, LX/0qoh;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0B(LX/0nNd;)Z
    .locals 3

    sget-object v0, LX/04jv;->A1A:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0nNd;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    instance-of v0, v0, LX/0qoh;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0C(J)I
    .locals 6

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RrE;

    iget-wide v1, v4, LX/0nPC;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    iget-wide v1, v4, LX/0nPC;->A02:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0nNd;->A0C:LX/0RrE;

    if-eq v4, v0, :cond_2

    invoke-virtual {v4}, LX/0RY4;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0nNd;->A0N:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0RWs;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RWs;

    iget-boolean v0, v0, LX/0RWs;->A07:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    iget v2, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v0, v4, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v0, v0, v1

    if-ge v2, v0, :cond_2

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final synthetic A0D()V
    .locals 2

    iget-object v1, p0, LX/0nNd;->A0I:LX/0nPJ;

    invoke-virtual {v1}, LX/0nPJ;->Eca()V

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0D()V

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v1, LX/0oHp;

    iget-object v0, v1, LX/0oHp;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0oHp;->A0J:LX/0qkE;

    invoke-interface {v0}, LX/0qkE;->Eca()V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final A0E(LX/0qZp;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nNd;->A0O:Z

    iput-object p1, p0, LX/0nNd;->A0Y:LX/0qZp;

    sget-object v0, LX/04jv;->A0i:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, p0}, LX/0nPJ;->A02(LX/0qk9;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0E()V

    iget-object v3, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0nNd;->A0I:LX/0nPJ;

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 5

    iget-wide v3, p0, LX/0nNd;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Acg(LX/0jnz;)Z
    .locals 26

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/0jnz;->A02:J

    :try_start_0
    const-string/jumbo v0, "continueLoading"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0nNd;->A0P:Z

    if-nez v0, :cond_10

    iget-object v12, v10, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v12, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_10

    invoke-direct {v10}, LX/0nNd;->A05()V

    invoke-virtual {v10}, LX/0nNd;->A0F()Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v7, v10, LX/0nNd;->A04:J

    :goto_0
    invoke-virtual {v10, v2, v3}, LX/0nNd;->BXj(J)J

    move-result-wide v24

    iget-wide v4, v10, LX/0nNd;->A05:J

    goto :goto_1

    :cond_0
    iget-object v13, v10, LX/0nNd;->A0M:Ljava/util/List;

    invoke-direct {v10}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    iget-wide v7, v0, LX/0nPC;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v0, -0x1

    const/4 v9, 0x1

    cmp-long v6, v4, v0

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v16

    cmp-long v6, v4, v0

    if-eqz v6, :cond_1

    :try_start_1
    iput-wide v0, v10, LX/0nNd;->A05:J

    const/16 v16, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    if-eqz v16, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v4, v10, LX/0nNd;->A0K:LX/0rKL;

    iget-object v6, v10, LX/0nNd;->A0G:LX/0il3;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-wide/from16 v22, v7

    goto :goto_4

    :goto_3
    iget-object v7, v10, LX/0nNd;->A0K:LX/0rKL;

    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v6, v10, LX/0nNd;->A0G:LX/0il3;

    const-wide/16 v24, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    :goto_4
    invoke-interface/range {v17 .. v25}, LX/0rKL;->Cll(LX/0il3;Ljava/util/List;JJJ)V

    iget-boolean v2, v6, LX/0il3;->A01:Z

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eqz v16, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v8, v6, LX/0il3;->A00:LX/0nPC;

    if-eqz v8, :cond_5

    iget-object v2, v8, LX/0nPC;->A06:LX/0mGI;

    invoke-static {v2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-boolean v3, v2, LX/0mFt;->A0c:Z

    :goto_5
    iget-boolean v2, v10, LX/0nNd;->A0R:Z

    if-nez v2, :cond_6

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    const/4 v2, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v10, LX/0nNd;->A0R:Z

    const/4 v13, 0x0

    iput-object v13, v6, LX/0il3;->A00:LX/0nPC;

    iput-boolean v11, v6, LX/0il3;->A01:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_8

    iput-wide v6, v10, LX/0nNd;->A04:J

    iput-boolean v9, v10, LX/0nNd;->A0P:Z

    goto :goto_b

    :cond_8
    if-eqz v8, :cond_10

    iput-object v8, v10, LX/0nNd;->A0F:LX/0nPC;

    instance-of v2, v8, LX/0RrE;

    if-eqz v2, :cond_c

    move-object v11, v8

    check-cast v11, LX/0RrE;

    if-eqz v14, :cond_a

    iget-wide v4, v11, LX/0nPC;->A04:J

    iget-wide v2, v10, LX/0nNd;->A04:J

    cmp-long v14, v4, v2

    if-eqz v14, :cond_9

    iget-object v4, v10, LX/0nNd;->A0A:LX/0nTq;

    iput-wide v2, v4, LX/0nTq;->A08:J

    iget-object v15, v10, LX/0nNd;->A0W:[LX/0nTq;

    array-length v14, v15

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v14, :cond_9

    aget-object v4, v15, v5

    iput-wide v2, v4, LX/0nTq;->A08:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    iput-wide v6, v10, LX/0nNd;->A04:J

    :cond_a
    if-nez v16, :cond_b

    iget-object v2, v10, LX/0nNd;->A0E:LX/0nNg;

    iput-object v2, v11, LX/0RrE;->A02:LX/0nNg;

    iget-object v7, v2, LX/0nNg;->A01:[LX/0nTq;

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_d

    aget-object v2, v7, v4

    iget v3, v2, LX/0nTq;->A00:I

    iget v2, v2, LX/0nTq;->A02:I

    add-int/2addr v3, v2

    aput v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    iput-object v13, v11, LX/0RrE;->A02:LX/0nNg;

    const-string/jumbo v0, "sampleQueues"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v2, v8, LX/0Rqx;

    if-eqz v2, :cond_e

    move-object v3, v8

    check-cast v3, LX/0Rqx;

    iget-object v2, v10, LX/0nNd;->A0E:LX/0nNg;

    iput-object v2, v3, LX/0Rqx;->A00:LX/0qjv;

    goto :goto_9

    :cond_d
    iput-object v5, v11, LX/0RrE;->A03:[I

    iget-object v2, v10, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    iget-wide v2, v10, LX/0nNd;->A05:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_f

    if-nez v16, :cond_f

    goto :goto_a

    :cond_f
    iput-wide v0, v10, LX/0nNd;->A05:J

    :goto_a
    iget-object v1, v10, LX/0nNd;->A0H:LX/0rBT;

    iget v0, v8, LX/0nPC;->A01:I

    invoke-interface {v1, v0}, LX/0rBT;->Chf(I)I

    move-result v0

    invoke-virtual {v12, v10, v8, v0}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {}, LX/04dl;->A00()V

    return v9

    :cond_10
    invoke-static {}, LX/04dl;->A00()V

    const/4 v9, 0x0

    return v9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final BXj(J)J
    .locals 21

    move-object/from16 v8, p0

    move-wide/from16 v6, p1

    iget-object v1, v8, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v8}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    instance-of v0, v0, LX/0qoh;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RrE;

    instance-of v0, v3, LX/0qoh;

    if-eqz v0, :cond_0

    check-cast v3, LX/0qoh;

    invoke-interface {v3}, LX/0qoh;->CYk()LX/0jEC;

    move-result-object v3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v3, LX/0jEC;->A05:J

    cmp-long v0, v9, v15

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/0jEC;->A04:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sub-long v13, v3, v1

    const-wide/32 v11, 0x30d40

    cmp-long v0, v13, v11

    if-gtz v0, :cond_1

    move-wide v3, v1

    :cond_1
    cmp-long v0, v1, v15

    if-eqz v0, :cond_2

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    move-wide/from16 v19, v3

    :cond_3
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, LX/0267;->A0O(JJ)J

    move-result-wide v3

    add-long v17, v17, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-object v3, v8, LX/0nNd;->A0U:[J

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    aput-wide v19, v3, v0

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    monitor-exit v3

    return-wide v17

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    const-wide/16 v17, 0x0

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nPC;

    invoke-virtual {v8}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v8, LX/0nNd;->A04:J

    :goto_2
    iget-wide v0, v5, LX/0nPC;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/0nPC;->A04:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_6

    add-long v17, v17, v2

    goto :goto_1

    :cond_7
    iget-wide v1, v8, LX/0nNd;->A02:J

    invoke-direct {v8}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    invoke-virtual {v0}, LX/0RY4;->A02()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v4, v8, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPC;

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v3, v0, LX/0nPC;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_9
    iget-object v0, v8, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A07()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_a
    iget-object v1, v8, LX/0nNd;->A0D:LX/0RrE;

    if-eqz v1, :cond_b

    iget-wide v4, v1, LX/0nPC;->A04:J

    cmp-long v0, v4, p1

    if-gtz v0, :cond_b

    iget-wide v2, v1, LX/0nPC;->A02:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_b

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long v17, v17, v2

    :cond_b
    return-wide v17
.end method

.method public final BXl()J
    .locals 5

    iget-boolean v0, p0, LX/0nNd;->A0P:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0nNd;->A04:J

    return-wide v0

    :cond_1
    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    instance-of v0, v0, LX/0qoh;

    iget-wide v1, p0, LX/0nNd;->A02:J

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    invoke-virtual {v0}, LX/0RY4;->A02()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nPC;

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v3, v0, LX/0nPC;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3
    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A07()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Clt()J
    .locals 2

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0nNd;->A04:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0nNd;->A0P:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    iget-wide v0, v0, LX/0nPC;->A02:J

    return-wide v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EKD()Z
    .locals 2

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nNd;->A0A:LX/0nTq;

    iget-boolean v0, p0, LX/0nNd;->A0P:Z

    invoke-virtual {v1, v0}, LX/0nTq;->A0M(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eca()V
    .locals 9

    iget-object v0, p0, LX/0nNd;->A0J:LX/0mQx;

    iget-object v8, v0, LX/0mQx;->A0M:LX/0i7m;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0i7m;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0nNd;->A0D()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-virtual {p0}, LX/0nNd;->A0D()V

    iget-boolean v0, v8, LX/0i7m;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v8, LX/0i7m;->A00:J

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/0nNd;->A0I:LX/0nPJ;

    invoke-virtual {v1}, LX/0nPJ;->Eca()V

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0D()V

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v0, LX/0oHp;

    iget-object v7, v0, LX/0oHp;->A0a:Ljava/io/IOException;

    if-nez v7, :cond_4

    iget-object v0, v0, LX/0oHp;->A0J:LX/0qkE;

    invoke-interface {v0}, LX/0qkE;->Eca()V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, v8, LX/0i7m;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget-wide v3, v8, LX/0i7m;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_3

    iput-wide v1, v8, LX/0i7m;->A00:J

    return-void

    :cond_3
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    return-void

    :cond_4
    throw v7
.end method

.method public final bridge synthetic FEp(LX/0qtL;JZ)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPC;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nNd;->A0F:LX/0nPC;

    iget-object v0, p0, LX/0nNd;->A0C:LX/0RrE;

    if-eq v0, p1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, p0, LX/0nNd;->A0C:LX/0RrE;

    if-nez p4, :cond_2

    sget-object v1, LX/04jv;->A0g:LX/04jv;

    invoke-static {v1}, LX/04jx;->A03(LX/04jv;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v1}, LX/0nTq;->A0B()V

    iget-object v4, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0nTq;->A0B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0nNd;->A04()V

    :cond_2
    iget-wide v7, p1, LX/0nPC;->A03:J

    iget-object v5, p1, LX/0nPC;->A06:LX/0mGI;

    iget-object v1, p1, LX/0nPC;->A07:LX/0nIL;

    iget-object v4, v1, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v3, LX/0nqU;

    move-wide v9, p2

    invoke-direct/range {v3 .. v10}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget-object v1, p0, LX/0nNd;->A09:LX/0kDZ;

    iget v5, p1, LX/0nPC;->A01:I

    iget v6, p0, LX/0nNd;->A01:I

    iget-object v2, p1, LX/0nPC;->A05:LX/0mww;

    iget v7, p1, LX/0nPC;->A00:I

    iget-object v4, p1, LX/0nPC;->A08:Ljava/lang/Object;

    iget-wide v8, p1, LX/0nPC;->A04:J

    iget-wide v10, p1, LX/0nPC;->A02:J

    invoke-virtual/range {v1 .. v11}, LX/0kDZ;->A00(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_5

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0nTq;->A0J(Z)V

    iget-object v3, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0nTq;->A0J(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    invoke-direct {p0, v2}, LX/0nNd;->A03(I)LX/0RrE;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v0, v0, LX/0nPC;->A04:J

    iput-wide v0, p0, LX/0nNd;->A04:J

    :cond_4
    iget-object v0, p0, LX/0nNd;->A0B:LX/0qjY;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPC;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0nNd;->A0F:LX/0nPC;

    sget-object v0, LX/04jv;->A0g:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    iget-object v3, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0nNd;->A04()V

    iput-object v4, p0, LX/0nNd;->A07:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v4, p0, LX/0nNd;->A08:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, p0, LX/0nNd;->A0K:LX/0rKL;

    invoke-interface {v0, p1}, LX/0qk3;->ErB(LX/0nPC;)V

    iget-wide v6, p1, LX/0nPC;->A03:J

    iget-object v4, p1, LX/0nPC;->A06:LX/0mGI;

    iget-object v0, p1, LX/0nPC;->A07:LX/0nIL;

    iget-object v3, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v2, LX/0nqU;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0nNd;->A09:LX/0kDZ;

    iget v4, p1, LX/0nPC;->A01:I

    iget v5, p0, LX/0nNd;->A01:I

    iget-object v1, p1, LX/0nPC;->A05:LX/0mww;

    iget v6, p1, LX/0nPC;->A00:I

    iget-object v3, p1, LX/0nPC;->A08:Ljava/lang/Object;

    iget-wide v7, p1, LX/0nPC;->A04:J

    iget-wide v9, p1, LX/0nPC;->A02:J

    invoke-virtual/range {v0 .. v10}, LX/0kDZ;->A01(LX/0mww;LX/0nqU;Ljava/lang/Object;IIIJJ)V

    iget-object v0, p0, LX/0nNd;->A0B:LX/0qjY;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
    .locals 52
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/0nPC;

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v16

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iput-object v0, v4, LX/0nNd;->A08:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    :cond_0
    :goto_0
    iget-object v5, v3, LX/0nPC;->A07:LX/0nIL;

    iget-wide v1, v5, LX/0nIL;->A00:J

    instance-of v0, v3, LX/0RrE;

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0nNd;->A0N:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0RWs;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0RWs;

    iget-boolean v6, v0, LX/0RWs;->A07:Z

    :cond_1
    iget-object v0, v4, LX/0nNd;->A0L:Ljava/util/ArrayList;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    const/16 v43, 0x1

    sub-int v22, v22, v43

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    cmp-long v0, v1, v11

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v20, :cond_3

    move/from16 v0, v22

    invoke-direct {v4, v0}, LX/0nNd;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v43, 0x0

    :cond_3
    iget-wide v1, v3, LX/0nPC;->A03:J

    iget-object v0, v3, LX/0nPC;->A06:LX/0mGI;

    move-object/from16 v50, v0

    iget-object v6, v5, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v5, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v21, LX/0nqU;

    move-wide/from16 v29, p4

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v50

    move-object/from16 v26, v0

    move-wide/from16 v27, v1

    invoke-direct/range {v23 .. v30}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget v0, v3, LX/0nPC;->A01:I

    move/from16 v49, v0

    iget v0, v4, LX/0nNd;->A01:I

    move/from16 v48, v0

    iget-object v0, v3, LX/0nPC;->A05:LX/0mww;

    move-object/from16 v47, v0

    iget v0, v3, LX/0nPC;->A00:I

    move/from16 v46, v0

    iget-object v0, v3, LX/0nPC;->A08:Ljava/lang/Object;

    move-object/from16 v45, v0

    iget-wide v0, v3, LX/0nPC;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v32

    iget-wide v5, v3, LX/0nPC;->A02:J

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v34

    new-instance v7, LX/0mPu;

    move-object/from16 v26, v7

    move-object/from16 v27, v47

    move-object/from16 v28, v45

    move/from16 v29, v49

    move/from16 v30, v48

    move/from16 v31, v46

    invoke-direct/range {v26 .. v35}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    new-instance v23, LX/0jCF;

    move/from16 v8, p3

    move-object/from16 v2, v23

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v7, v0, v8}, LX/0jCF;-><init>(LX/0nqU;LX/0mPu;Ljava/io/IOException;I)V

    iget-object v0, v4, LX/0nNd;->A0K:LX/0rKL;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0nNd;->A0H:LX/0rBT;

    move-object/from16 v44, v0

    move-object/from16 v2, v24

    check-cast v2, LX/0oHp;

    const/4 v13, 0x1

    new-instance v26, LX/0tpM;

    move-object/from16 v38, v26

    move/from16 v39, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v23

    move-object/from16 v42, v3

    invoke-direct/range {v38 .. v43}, LX/0tpM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v43, :cond_b

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v1, 0x8

    :goto_1
    new-instance v2, LX/0pGN;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v3, v2}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    const/4 v5, 0x0

    :cond_4
    :goto_3
    const/4 v3, 0x0

    if-eqz v5, :cond_9

    if-eqz v43, :cond_8

    iget-object v0, v4, LX/0nNd;->A0J:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0P:Z

    if-eqz v0, :cond_7

    check-cast v24, LX/0oHp;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0oHp;->A0a:Ljava/io/IOException;

    if-eqz v0, :cond_7

    sget-object v5, LX/0nPJ;->A04:LX/0ilR;

    :goto_4
    if-eqz v20, :cond_5

    move/from16 v0, v22

    invoke-direct {v4, v0}, LX/0nNd;->A03(I)LX/0RrE;

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0nNd;->A02:J

    iput-wide v0, v4, LX/0nNd;->A04:J

    :cond_5
    :goto_5
    iget v0, v5, LX/0ilR;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    xor-int/lit8 v7, v8, 0x1

    iget-object v6, v4, LX/0nNd;->A09:LX/0kDZ;

    new-instance v2, LX/0mPu;

    move-object/from16 v26, v2

    move-object/from16 v27, v47

    move-object/from16 v28, v45

    move/from16 v29, v49

    move/from16 v30, v48

    move/from16 v31, v46

    invoke-direct/range {v26 .. v35}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v2, v0, v7}, LX/0kDZ;->A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    if-nez v8, :cond_31

    iput-object v3, v4, LX/0nNd;->A0F:LX/0nPC;

    sget-object v0, LX/04jv;->A0g:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LX/0nNd;->A0F()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    iget-object v2, v4, LX/0nNd;->A0W:[LX/0nTq;

    array-length v1, v2

    :goto_6
    move/from16 v0, v17

    if-ge v0, v1, :cond_30

    aget-object v0, v2, v17

    invoke-virtual {v0}, LX/0nTq;->A0B()V

    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_7
    sget-object v5, LX/0nPJ;->A03:LX/0ilR;

    goto :goto_4

    :cond_8
    const-string v1, "ChunkSampleStream"

    const-string v0, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    move-object/from16 v1, v44

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0rBT;->DCd(LX/0jCF;)J

    move-result-wide v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    new-instance v5, LX/0ilR;

    move/from16 v0, v17

    invoke-direct {v5, v0, v1, v2}, LX/0ilR;-><init>(IJ)V

    goto :goto_5

    :cond_a
    sget-object v5, LX/0nPJ;->A04:LX/0ilR;

    goto :goto_5

    :cond_b
    iget-object v15, v2, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v9, v15, LX/0mQx;->A0Q:Z

    const-wide/16 v18, 0x1

    if-nez v9, :cond_c

    iget-wide v0, v2, LX/0oHp;->A0E:J

    add-long v0, v0, v18

    iput-wide v0, v2, LX/0oHp;->A0E:J

    :cond_c
    iget-wide v0, v2, LX/0oHp;->A09:J

    cmp-long v7, v0, v5

    invoke-static {v7}, LX/00M0;->A1T(I)Z

    move-result v31

    iput-wide v5, v2, LX/0oHp;->A09:J

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0jCF;->A03:Ljava/io/IOException;

    move-object/from16 v30, v0

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move/from16 v29, v0

    const/16 v28, 0x3

    const/16 v27, 0x194

    if-eqz v0, :cond_e

    move-object/from16 v7, v30

    check-cast v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v6, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v6}, LX/0n9e;->A04(Ljava/util/Map;)Z

    move-result v25

    iget v8, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    move/from16 v0, v27

    if-ne v8, v0, :cond_12

    if-eqz v9, :cond_d

    iget-wide v0, v2, LX/0oHp;->A0E:J

    add-long v0, v0, v18

    iput-wide v0, v2, LX/0oHp;->A0E:J

    :cond_d
    if-eqz v20, :cond_12

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    cmp-long v5, v0, v11

    if-lez v5, :cond_12

    :try_start_0
    const-string/jumbo v5, "x-fb-next-valid-segment-id"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_12

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v9, v5, v0

    if-lez v9, :cond_12

    iget-object v9, v2, LX/0oHp;->A0O:LX/0mQx;

    iget v14, v9, LX/0mQx;->A09:I

    :goto_7
    if-lez v14, :cond_12

    cmp-long v9, v5, v0

    if-lez v9, :cond_12

    iget-object v9, v2, LX/0oHp;->A0c:Ljava/util/HashMap;

    move-object v10, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v10, v5, v6}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v14, v14, -0x1

    add-long v0, v0, v18

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iget-wide v5, v15, LX/0mQx;->A0D:J

    const/16 v25, 0x2

    cmp-long v0, v5, v11

    if-lez v0, :cond_f

    move-object/from16 v0, v30

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_f

    iget-wide v0, v2, LX/0oHp;->A0D:J

    add-long v0, v0, v18

    iput-wide v0, v2, LX/0oHp;->A0D:J

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    sub-long v0, v0, v18

    iget-object v7, v2, LX/0oHp;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    if-eqz v9, :cond_1b

    sub-long v0, v0, v18

    add-int/lit8 v8, v8, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_f
    iget-object v1, v2, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v1, :cond_10

    move/from16 v0, v17

    invoke-virtual {v1, v3, v0}, LX/0nTn;->A00(LX/0nPC;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0xf

    goto/16 :goto_9

    :cond_10
    iget-object v0, v2, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-nez v0, :cond_11

    instance-of v0, v3, LX/0RY4;

    if-eqz v0, :cond_11

    if-eqz v29, :cond_11

    move-object/from16 v0, v30

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    move/from16 v0, v27

    if-ne v1, v0, :cond_11

    iget-object v5, v2, LX/0oHp;->A0u:[LX/0mZt;

    iget-object v1, v2, LX/0oHp;->A0I:LX/0rKZ;

    move-object/from16 v0, v47

    invoke-interface {v1, v0}, LX/0rEI;->E3G(LX/0mww;)I

    move-result v0

    aget-object v6, v5, v0

    iget-object v5, v6, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v6, LX/0mZt;->A00:J

    invoke-interface {v5, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v9

    const-wide/16 v7, -0x1

    cmp-long v0, v9, v7

    if-eqz v0, :cond_11

    cmp-long v0, v9, v11

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v0}, LX/0rJI;->C9O()J

    move-result-wide v7

    iget-wide v0, v6, LX/0mZt;->A01:J

    add-long/2addr v7, v0

    add-long/2addr v7, v9

    sub-long v7, v7, v18

    move-object v0, v3

    check-cast v0, LX/0RY4;

    invoke-virtual {v0}, LX/0RY4;->A01()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_11

    iput-boolean v13, v2, LX/0oHp;->A0r:Z

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/4 v2, 0x4

    goto :goto_9

    :cond_11
    iget-object v1, v2, LX/0oHp;->A0I:LX/0rKZ;

    move-object/from16 v0, v47

    invoke-interface {v1, v0}, LX/0rEI;->E3G(LX/0mww;)I

    move-result v15

    iget-object v12, v2, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v9, v12, v15

    iget-object v11, v2, LX/0oHp;->A0U:LX/0mto;

    iget-object v0, v9, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A06:Ljava/util/List;

    invoke-virtual {v11, v0}, LX/0mto;->A02(Ljava/util/List;)LX/0fYo;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/0mZt;->A07:LX/0fYo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/4 v2, 0x5

    goto :goto_9

    :catch_0
    :cond_12
    const-wide/16 v9, 0x5

    move/from16 v0, v27

    if-ne v8, v0, :cond_15

    iget-wide v0, v2, LX/0oHp;->A0E:J

    cmp-long v5, v0, v9

    if-gez v5, :cond_14

    iget-object v0, v2, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3, v13}, LX/0nTn;->A00(LX/0nPC;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v13, v2, LX/0oHp;->A0h:Z

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0x9

    :goto_9
    new-instance v1, LX/0pGN;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/0pGN;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v3, v1}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    :goto_b
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_13
    iget-object v0, v2, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_14

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0xa

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-nez v0, :cond_1a

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v0, v0, LX/0mFt;->A0b:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v15, LX/0mQx;->A0g:Z

    if-eqz v0, :cond_1a

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0xc

    goto :goto_9

    :cond_15
    const/16 v0, 0x19a

    if-eq v8, v0, :cond_1a

    const/16 v0, 0x1a1

    if-eq v8, v0, :cond_1a

    const/16 v0, 0x193

    if-eq v8, v0, :cond_1a

    const/16 v0, 0x1f8

    if-ne v8, v0, :cond_16

    iget-object v1, v2, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v1, :cond_16

    move/from16 v0, v31

    invoke-virtual {v1, v3, v0}, LX/0nTn;->A00(LX/0nPC;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v13, v2, LX/0oHp;->A0h:Z

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0xd

    goto :goto_9

    :cond_16
    iget-wide v0, v2, LX/0oHp;->A0E:J

    cmp-long v5, v0, v9

    if-ltz v5, :cond_17

    iput-object v7, v2, LX/0oHp;->A0a:Ljava/io/IOException;

    iget-object v2, v2, LX/0oHp;->A0N:LX/0id7;

    new-instance v1, LX/0pFp;

    move-object/from16 v0, v26

    invoke-direct {v1, v13, v7, v0}, LX/0pFp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_b

    :cond_17
    const/16 v0, 0x1a0

    if-eq v8, v0, :cond_19

    const/16 v0, 0x1f7

    if-ne v8, v0, :cond_e

    if-nez v25, :cond_18

    iget-boolean v0, v15, LX/0mQx;->A0p:Z

    if-eqz v0, :cond_e

    :cond_18
    iget v0, v2, LX/0oHp;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0oHp;->A02:I

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v5, 0x9

    new-instance v1, LX/117z;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5}, LX/117z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iget v1, v2, LX/0oHp;->A07:I

    move/from16 v0, v28

    if-eq v1, v0, :cond_1f

    iget v1, v15, LX/0mQx;->A05:I

    if-lez v1, :cond_1f

    iget v0, v2, LX/0oHp;->A02:I

    if-lt v0, v1, :cond_1f

    iput-object v7, v2, LX/0oHp;->A0a:Ljava/io/IOException;

    const/4 v2, 0x4

    new-instance v1, LX/11Oz;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v0, v7}, LX/11Oz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    goto/16 :goto_b

    :cond_19
    if-eqz v25, :cond_e

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0xe

    goto/16 :goto_9

    :cond_1a
    iput-object v7, v2, LX/0oHp;->A0a:Ljava/io/IOException;

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/16 v2, 0x8

    new-instance v1, LX/117z;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/117z;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1b
    iget-wide v0, v2, LX/0oHp;->A0D:J

    cmp-long v7, v0, v5

    if-lez v7, :cond_1c

    int-to-long v5, v8

    iget-wide v0, v15, LX/0mQx;->A0E:J

    cmp-long v7, v5, v0

    const/4 v5, 0x1

    if-lez v7, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    iget-object v1, v2, LX/0oHp;->A0N:LX/0id7;

    new-instance v0, LX/0pGB;

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v26

    move/from16 v40, v8

    move/from16 v41, v13

    move/from16 v42, v5

    invoke-direct/range {v36 .. v42}, LX/0pGB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v1, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    if-eqz v5, :cond_4

    iput-wide v11, v2, LX/0oHp;->A0D:J

    iget-object v6, v2, LX/0oHp;->A0c:Ljava/util/HashMap;

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    add-long v0, v0, v18

    invoke-static {v7, v6, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    iget-object v0, v2, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3, v13}, LX/0nTn;->A00(LX/0nPC;Z)Z

    :cond_1e
    iget-object v2, v2, LX/0oHp;->A0L:LX/0cJt;

    if-eqz v2, :cond_4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static/range {v50 .. v50}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "SkipSegmentOnError: PredictedNumber=%s, Exception=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cJt;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1f
    const/16 v1, 0xa

    new-instance v2, LX/117z;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/117z;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    iget-object v10, v2, LX/0oHp;->A0I:LX/0rKZ;

    iget-object v0, v9, LX/0mZt;->A03:LX/0mxP;

    iget-object v8, v0, LX/0mxP;->A06:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v10}, LX/0rEI;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v6, v7, :cond_22

    invoke-interface {v10, v6, v0, v1}, LX/0rKZ;->ENb(IJ)Z

    move-result v14

    if-eqz v14, :cond_21

    add-int/lit8 v5, v5, 0x1

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_23

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget v0, v0, LX/0fYo;->A00:I

    invoke-static {v6, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_23
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v0, v2, LX/0oHp;->A0U:LX/0mto;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v0, v8}, LX/0mto;->A00(LX/0mto;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget v0, v0, LX/0fYo;->A00:I

    invoke-static {v10, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v1, v6, v0

    new-instance v0, LX/0elR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0elR;->A02:I

    iput v1, v0, LX/0elR;->A00:I

    iput v7, v0, LX/0elR;->A03:I

    iput v5, v0, LX/0elR;->A01:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v7, v5

    if-gt v7, v13, :cond_25

    sub-int/2addr v6, v1

    if-gt v6, v13, :cond_25

    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/4 v1, 0x6

    goto/16 :goto_1

    :cond_25
    move-object/from16 v5, v44

    move-object/from16 v1, v23

    invoke-interface {v5, v0, v1}, LX/0rBT;->C6O(LX/0elR;LX/0jCF;)LX/0eMj;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget v5, v1, LX/0eMj;->A00:I

    if-ne v5, v13, :cond_2d

    iget v6, v0, LX/0elR;->A02:I

    iget v0, v0, LX/0elR;->A00:I

    :goto_f
    sub-int/2addr v6, v0

    if-le v6, v13, :cond_2e

    move/from16 v0, v25

    if-ne v5, v0, :cond_29

    iget-object v6, v2, LX/0oHp;->A0I:LX/0rKZ;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/0rEI;->E3G(LX/0mww;)I

    move-result v5

    iget-wide v0, v1, LX/0eMj;->A01:J

    invoke-interface {v6, v5, v0, v1}, LX/0rKZ;->BBM(IJ)Z

    move-result v5

    :goto_10
    const-string v7, "DefaultDashChunkSource"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v29, :cond_28

    move-object/from16 v0, v30

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_11
    move-object/from16 v0, v47

    filled-new-array {v1, v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "Track: blockListed=%s, chunk.trackFormat=%s, responseCode=%s"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eqz v5, :cond_26

    move v0, v15

    :cond_26
    iput v0, v2, LX/0oHp;->A01:I

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0oHp;->A0b:Ljava/io/IOException;

    aget-object v0, v12, v15

    iget-object v0, v0, LX/0mZt;->A07:LX/0fYo;

    iget-object v6, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    filled-new-array {v1, v9, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "Track:[%b, %d of %d, %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0nHI;

    move-object/from16 v0, v30

    invoke-direct {v8, v0, v6, v1}, LX/0nHI;-><init>(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0oHp;->A0H:LX/0kDZ;

    if-eqz v6, :cond_27

    new-instance v1, LX/0nHB;

    move/from16 v0, v25

    invoke-direct {v1, v8, v0}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_27
    new-instance v6, LX/0tq0;

    move-object v8, v6

    move/from16 v9, v25

    move-object/from16 v10, v26

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v23

    invoke-direct/range {v8 .. v13}, LX/0tq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oHp;->A0N:LX/0id7;

    new-instance v0, LX/0tn0;

    invoke-direct {v0, v7, v6, v5}, LX/0tn0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    goto/16 :goto_3

    :cond_28
    const-string v6, "N/A"

    goto :goto_11

    :cond_29
    iget-object v9, v9, LX/0mZt;->A07:LX/0fYo;

    iget-wide v5, v1, LX/0eMj;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    iget-object v8, v9, LX/0fYo;->A02:Ljava/lang/String;

    iget-object v7, v11, LX/0mto;->A01:Ljava/util/Map;

    move-wide v5, v0

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_2a
    invoke-static {v8, v5, v6, v7}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget v6, v9, LX/0fYo;->A00:I

    const/high16 v5, -0x80000000

    if-eq v6, v5, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v11, LX/0mto;->A00:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    invoke-static {v7, v0, v1, v8}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2c
    const/4 v5, 0x1

    goto/16 :goto_10

    :cond_2d
    iget v6, v0, LX/0elR;->A03:I

    iget v0, v0, LX/0elR;->A01:I

    goto/16 :goto_f

    :cond_2e
    iget-object v3, v2, LX/0oHp;->A0N:LX/0id7;

    const/4 v1, 0x7

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v0, v16

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v0, v4, LX/0nNd;->A07:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    goto/16 :goto_0

    :cond_30
    invoke-direct {v4}, LX/0nNd;->A04()V

    iget-object v0, v4, LX/0nNd;->A0B:LX/0qjY;

    invoke-interface {v0, v4}, LX/0qjY;->EvT(LX/0rEC;)V

    :cond_31
    return-object v5
.end method

.method public final bridge synthetic FF8(LX/0qtL;IJ)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, LX/0nPC;

    iget-wide v3, v5, LX/0nPC;->A03:J

    iget-object v2, v5, LX/0nPC;->A06:LX/0mGI;

    iget-object v0, v5, LX/0nPC;->A07:LX/0nIL;

    iget-object v1, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v15, LX/0nqU;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-wide/from16 v19, v3

    move-wide/from16 v21, p3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nNd;->A09:LX/0kDZ;

    iget v8, v5, LX/0nPC;->A01:I

    iget v9, v0, LX/0nNd;->A01:I

    iget-object v6, v5, LX/0nPC;->A05:LX/0mww;

    iget v10, v5, LX/0nPC;->A00:I

    iget-object v7, v5, LX/0nPC;->A08:Ljava/lang/Object;

    iget-wide v0, v5, LX/0nPC;->A04:J

    iget-wide v2, v5, LX/0nPC;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v13

    new-instance v5, LX/0mPu;

    invoke-direct/range {v5 .. v14}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    move/from16 v0, p2

    invoke-virtual {v4, v15, v5, v0}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    return-void
.end method

.method public final FFF()V
    .locals 9

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    iget-object v3, p0, LX/0nNd;->A0W:[LX/0nTq;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0nNd;->A0K:LX/0rKL;

    check-cast v5, LX/0oHp;

    iget-boolean v0, v5, LX/0oHp;->A0l:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v1, :cond_6

    iget v0, v5, LX/0oHp;->A07:I

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v8

    iget-object v7, v1, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0mVq;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0mVq;->A0E:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    iget v0, v7, LX/0mVq;->A00:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/0mVq;->A00:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/0mVq;->A06:J

    iput-boolean v4, v7, LX/0mVq;->A0F:Z

    goto :goto_1

    :cond_3
    iget v0, v7, LX/0mVq;->A04:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/0mVq;->A04:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/0mVq;->A0C:J

    iput-boolean v4, v7, LX/0mVq;->A0K:Z

    :cond_4
    :goto_1
    invoke-static {v7}, LX/0mVq;->A00(LX/0mVq;)V

    if-eqz v6, :cond_5

    iget v1, v7, LX/0mVq;->A00:I

    iget v0, v7, LX/0mVq;->A04:I

    add-int/2addr v1, v0

    if-lez v1, :cond_5

    iput-boolean v3, v7, LX/0mVq;->A0E:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v7

    :cond_6
    iget-boolean v0, v5, LX/0oHp;->A0m:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/0mVq;->A01:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0mVq;->A01:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_3
    monitor-exit v1

    :cond_8
    iget-boolean v0, v5, LX/0oHp;->A0o:Z

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0jJN;->A0Q:Z

    if-eqz v0, :cond_b

    iget v0, v5, LX/0oHp;->A07:I

    if-eq v0, v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_a

    :try_start_4
    iput-wide v0, v2, LX/0jJN;->A02:J

    goto :goto_4

    :cond_a
    iput-wide v0, v2, LX/0jJN;->A05:J

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_4
    monitor-exit v2

    :cond_b
    iget-object v3, v5, LX/0oHp;->A0P:LX/0jDf;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0jDf;->A04:LX/0jCe;

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, LX/0jCe;->A00:LX/0jDf;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_d

    iput-object v1, v2, LX/0jCe;->A00:LX/0jDf;

    :cond_c
    :goto_5
    monitor-exit v2

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/0jCe;->A01:LX/0jDf;

    if-ne v0, v3, :cond_c

    iput-object v1, v2, LX/0jCe;->A01:LX/0jDf;

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_e
    :goto_6
    iget-object v2, v5, LX/0oHp;->A0u:[LX/0mZt;

    array-length v1, v2

    :goto_7
    if-ge v4, v1, :cond_10

    aget-object v0, v2, v4

    iget-object v0, v0, LX/0mZt;->A05:LX/0qjx;

    if-eqz v0, :cond_f

    check-cast v0, LX/0nSH;

    iget-object v0, v0, LX/0nSH;->A05:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0nNd;->A0Y:LX/0qZp;

    if-eqz v1, :cond_12

    check-cast v1, LX/0nLx;

    monitor-enter v1

    :try_start_7
    iget-object v0, v1, LX/0nLx;->A0N:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTn;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0nTn;->A03:LX/0nTq;

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_11
    :goto_8
    monitor-exit v1

    :cond_12
    return-void
.end method

.method public final G2p(LX/0K3S;LX/0jZO;I)I
    .locals 4

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    const/4 v3, -0x3

    if-nez v0, :cond_0

    sget-object v0, LX/04jv;->A0W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nNd;->A0C:LX/0RrE;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget-object v0, p0, LX/0nNd;->A0A:LX/0nTq;

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0nNd;->A0A:LX/0nTq;

    iget-boolean v0, p0, LX/0nNd;->A0P:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0nNd;->A06(LX/0nNd;)V

    return v3
.end method

.method public final G47(J)V
    .locals 14

    invoke-direct {p0}, LX/0nNd;->A05()V

    iget-object v9, p0, LX/0nNd;->A0I:LX/0nPJ;

    iget-object v0, v9, LX/0nPJ;->A02:Ljava/io/IOException;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0nNd;->A0K:LX/0rKL;

    iget-object v7, p0, LX/0nNd;->A0F:LX/0nPC;

    iget-object v5, p0, LX/0nNd;->A0M:Ljava/util/List;

    move-object v6, v8

    check-cast v6, LX/0oHp;

    iget-object v2, v6, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v3, v2, LX/0mQx;->A0f:Z

    if-nez v3, :cond_0

    iget-boolean v0, v2, LX/0mQx;->A0n:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v6, LX/0oHp;->A0I:LX/0rKZ;

    instance-of v0, v1, LX/0xlN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xlN;

    check-cast v1, LX/0VPg;

    iget-boolean v0, v1, LX/0VPg;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VPg;->A07:Z

    iget-boolean v0, v1, LX/0VPg;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0oHp;->A0F:LX/1aYo;

    instance-of v0, v1, LX/0muG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0muG;

    iget-object v1, v1, LX/0muG;->A01:LX/1aYo;

    instance-of v0, v1, LX/19fl;

    if-eqz v0, :cond_1

    check-cast v1, LX/19fl;

    invoke-interface {v1}, LX/19fl;->setVideoAsPlaying()V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0oHp;->A0a:Ljava/io/IOException;

    move-wide v3, p1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0mQx;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0, v7, v5, v3, v4}, LX/0rKZ;->GhU(LX/0nPC;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, v0}, LX/0nNd;->A07(LX/0nNd;JZ)V

    :cond_2
    iget-object v0, v9, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_4

    check-cast v8, LX/0oHp;

    iget-object v0, v8, LX/0oHp;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_6

    iget-object v2, v8, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v2}, LX/0rEI;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-interface {v2, v5, v3, v4}, LX/0rKZ;->BB9(Ljava/util/List;J)I

    move-result v6

    :goto_1
    iget-object v0, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget-object v3, p0, LX/0nNd;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    const/4 v1, -0x1

    if-ge v6, v2, :cond_4

    invoke-direct {p0, v6}, LX/0nNd;->A09(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq v6, v1, :cond_4

    invoke-direct {p0}, LX/0nNd;->A02()LX/0RrE;

    move-result-object v0

    iget-wide v4, v0, LX/0nPC;->A02:J

    invoke-direct {p0, v6}, LX/0nNd;->A03(I)LX/0RrE;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0nNd;->A02:J

    iput-wide v0, p0, LX/0nNd;->A04:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nNd;->A0P:Z

    iget-object v3, p0, LX/0nNd;->A09:LX/0kDZ;

    iget v8, p0, LX/0nNd;->A01:I

    iget-wide v0, v2, LX/0nPC;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v12

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0mPu;

    move-object v6, v5

    invoke-direct/range {v4 .. v13}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v3, LX/0kDZ;->A01:LX/0n7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v6, LX/0oHp;->A0F:LX/1aYo;

    instance-of v0, v1, LX/0muG;

    if-eqz v0, :cond_8

    check-cast v1, LX/0muG;

    iget-object v1, v1, LX/0muG;->A01:LX/1aYo;

    instance-of v0, v1, LX/19fl;

    if-eqz v0, :cond_8

    check-cast v1, LX/19fl;

    invoke-interface {v1}, LX/19fl;->setVideoAsPaused()V

    :cond_8
    iget-boolean v0, v2, LX/0mQx;->A0n:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget v0, v6, LX/0oHp;->A06:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/0oHp;->A06:I

    goto/16 :goto_0
.end method

.method public final Glc(J)I
    .locals 4

    invoke-virtual {p0}, LX/0nNd;->A0F()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0nNd;->A0A:LX/0nTq;

    iget-boolean v0, p0, LX/0nNd;->A0P:Z

    invoke-virtual {v2, p1, p2, v0}, LX/0nTq;->A04(JZ)I

    move-result v1

    sget-object v0, LX/04jv;->A0W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nNd;->A0C:LX/0RrE;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3}, LX/0nTq;->A01(LX/0nTq;LX/0RrE;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, LX/0nTq;->A0H(I)V

    if-lez v1, :cond_2

    invoke-static {p0}, LX/0nNd;->A06(LX/0nNd;)V

    :cond_2
    return v1
.end method
