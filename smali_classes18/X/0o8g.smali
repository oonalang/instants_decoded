.class public final LX/0o8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yeM;
.implements LX/0ybv;
.implements LX/0ybw;
.implements LX/0xeM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/os/Handler;

.field public A07:LX/0mt4;

.field public A08:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

.field public A09:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

.field public A0A:LX/0kGk;

.field public A0B:LX/0oJK;

.field public A0C:LX/0xcZ;

.field public A0D:LX/0M50;

.field public A0E:LX/0M50;

.field public A0F:LX/0o8k;

.field public A0G:LX/0oCP;

.field public A0H:LX/0iDw;

.field public A0I:LX/0yFl;

.field public A0J:LX/0oCu;

.field public A0K:LX/0lvs;

.field public A0L:LX/0zCz;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:[I

.field public A0V:[J

.field public A0W:[LX/0mt4;

.field public A0X:[LX/0oJK;

.field public A0Y:[Z

.field public A0Z:LX/0xB7;


# direct methods
.method public static A00(LX/0o8g;II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M50;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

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

.method public static A01(LX/04jo;LX/0o8g;J)J
    .locals 21

    move-object/from16 v7, p0

    iget-wide v3, v7, LX/04jo;->A01:J

    sub-long v20, p2, v3

    xor-long v3, v3, p2

    xor-long v1, p2, v20

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/high16 v20, -0x8000000000000000L

    :cond_0
    iget-wide v3, v7, LX/04jo;->A00:J

    add-long v18, p2, v3

    xor-long v1, p2, v18

    xor-long v3, v3, v18

    and-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide v18, 0x7fffffffffffffffL

    :cond_1
    move-object/from16 v9, p1

    iget-object v0, v9, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A05()J

    move-result-wide v16

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    :goto_0
    iget-object v1, v9, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M50;

    iget-object v0, v9, LX/0o8g;->A0D:LX/0M50;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/0M88;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0xqO;

    if-eqz v0, :cond_4

    check-cast v1, LX/0xqO;

    invoke-interface {v1}, LX/0xqO;->CGV()LX/0ins;

    move-result-object v7

    iget v6, v7, LX/0ins;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v0, v7, LX/0ins;->A02:[J

    aget-wide v10, v0, v5

    cmp-long v0, v10, v16

    if-ltz v0, :cond_3

    cmp-long v0, v10, v20

    if-ltz v0, :cond_3

    cmp-long v0, v10, v18

    if-gtz v0, :cond_3

    cmp-long v0, v12, v14

    if-eqz v0, :cond_2

    sub-long v0, v10, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v12, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    move-wide v12, v10

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    return-wide v12
.end method

.method private A02()LX/0M50;
    .locals 2

    iget-object v1, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M50;

    return-object v0
.end method

.method private A03(I)LX/0M50;
    .locals 4

    iget-object v2, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M50;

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
    iget v1, p0, LX/0o8g;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0o8g;->A00:I

    iget-object v1, p0, LX/0o8g;->A0B:LX/0oJK;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v0, v0, v2

    invoke-virtual {v1, v0}, LX/0oJK;->A0F(I)V

    iget-object v1, p0, LX/0o8g;->A0X:[LX/0oJK;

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

    sget-object v0, LX/04ju;->A0m:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0o8g;->A03:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o8g;->A0R:Z

    iput-wide v4, p0, LX/0o8g;->A03:J

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1}, LX/0o8g;->A08(LX/0o8g;JZ)V

    :cond_0
    return-void
.end method

.method private A05()V
    .locals 3

    iget-object v0, p0, LX/0o8g;->A0K:LX/0lvs;

    iget-object v2, v0, LX/0lvs;->A0I:LX/0eE5;

    iget v1, p0, LX/0o8g;->A01:I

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

.method public static A06(LX/0o8g;)V
    .locals 11

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0o8g;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v1, v0}, LX/0o8g;->A00(LX/0o8g;II)I

    move-result v2

    :goto_0
    iget v1, p0, LX/0o8g;->A00:I

    if-gt v1, v2, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0o8g;->A00:I

    iget-boolean v0, p0, LX/0o8g;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oCP;

    iget-object v5, v3, LX/0oCP;->A05:LX/0mt4;

    iget-object v0, p0, LX/0o8g;->A07:LX/0mt4;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0l:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0o8g;->A07:LX/0mt4;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/0o8g;->A0A:LX/0kGk;

    iget v7, p0, LX/0o8g;->A01:I

    iget v8, v3, LX/0oCP;->A00:I

    iget-object v6, v3, LX/0oCP;->A08:Ljava/lang/Object;

    iget-wide v9, v3, LX/0oCP;->A04:J

    invoke-virtual/range {v4 .. v10}, LX/0kGk;->A02(LX/0mt4;Ljava/lang/Object;IIJ)V

    :cond_3
    iput-object v5, p0, LX/0o8g;->A07:LX/0mt4;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A07(LX/0o8g;JZ)V
    .locals 7

    iget-object v4, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0o8g;->BEO(J)J

    move-result-wide v5

    const-wide/32 v1, 0x3d0900

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M50;

    invoke-virtual {v1}, LX/0M88;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v2, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0o8g;->A09(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04ju;->A0X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0o8g;->A0D:LX/0M50;

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0oCu;->A01()V

    return-void

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0oCP;->A04:J

    iput-wide v0, p0, LX/0o8g;->A04:J

    goto :goto_0
.end method

.method public static A08(LX/0o8g;JZ)V
    .locals 7

    iget-object v2, p0, LX/0o8g;->A0B:LX/0oJK;

    iget v1, v2, LX/0oJK;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, p3, v0}, LX/0oJK;->A0H(JZZ)V

    iget v6, v2, LX/0oJK;->A00:I

    if-le v6, v1, :cond_0

    invoke-virtual {v2}, LX/0oJK;->A05()J

    move-result-wide v1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v0, v3

    if-ge v4, v0, :cond_0

    aget-object v3, v3, v4

    iget-object v0, p0, LX/0o8g;->A0Y:[Z

    aget-boolean v0, v0, v4

    invoke-virtual {v3, v1, v2, p3, v0}, LX/0oJK;->A0H(JZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0, v6, v5}, LX/0o8g;->A00(LX/0o8g;II)I

    move-result v1

    iget v0, p0, LX/0o8g;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v4, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    iget-wide v1, v0, LX/0oCP;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    iget-wide v1, v0, LX/0oCP;->A02:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M50;

    :goto_1
    iput-object v0, p0, LX/0o8g;->A0E:LX/0M50;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/0o8g;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0o8g;->A00:I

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

    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M50;

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    const/4 v5, 0x0

    iget-object v4, v2, LX/0M50;->A03:[I

    invoke-static {v4}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v0, v4, v5

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    aget v0, v4, v2

    if-le v1, v0, :cond_0

    :cond_1
    return v3

    :cond_2
    return v5
.end method

.method public static A0A(LX/0o8g;)Z
    .locals 3

    sget-object v0, LX/04ju;->A1C:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0o8g;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    instance-of v0, v0, LX/0xqO;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A0B(LX/0o8g;)Z
    .locals 3

    sget-object v0, LX/04ju;->A1B:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0o8g;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    instance-of v0, v0, LX/0xqO;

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
    iget-object v1, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M50;

    iget-wide v1, v4, LX/0oCP;->A04:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    iget-wide v1, v4, LX/0oCP;->A02:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0o8g;->A0D:LX/0M50;

    if-eq v4, v0, :cond_2

    invoke-virtual {v4}, LX/0M88;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0o8g;->A0O:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0L55;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0L55;

    iget-boolean v0, v0, LX/0L55;->A07:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    iget v2, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v0, v4, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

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

    iget-object v1, p0, LX/0o8g;->A0J:LX/0oCu;

    invoke-virtual {v1}, LX/0oCu;->ENH()V

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0C()V

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v1, LX/0p1i;

    iget-object v0, v1, LX/0p1i;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0p1i;->A0J:LX/0xek;

    invoke-interface {v0}, LX/0xek;->ENH()V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final A0E(LX/0xB7;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o8g;->A0P:Z

    iget-object v1, p0, LX/0o8g;->A06:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0o8g;->A0Z:LX/0xB7;

    sget-object v0, LX/04ju;->A0j:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p0}, LX/0oCu;->A02(LX/0xeM;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0D()V

    iget-object v3, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A0D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0o8g;->A0J:LX/0oCu;

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 5

    iget-wide v3, p0, LX/0o8g;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Adc(LX/0jjK;)Z
    .locals 27

    move-object/from16 v0, p1

    iget-wide v10, v0, LX/0jjK;->A02:J

    :try_start_0
    const-string v0, "continueLoading"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0o8g;->A0Q:Z

    if-nez v0, :cond_12

    iget-object v14, v9, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v14, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_12

    invoke-direct {v9}, LX/0o8g;->A05()V

    invoke-virtual {v9}, LX/0o8g;->A0F()Z

    move-result v17

    if-eqz v17, :cond_0

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v6, v9, LX/0o8g;->A04:J

    :goto_0
    invoke-virtual {v9, v10, v11}, LX/0o8g;->BEO(J)J

    move-result-wide v25

    iget-wide v3, v9, LX/0o8g;->A05:J

    goto :goto_1

    :cond_0
    iget-object v13, v9, LX/0o8g;->A0N:Ljava/util/List;

    invoke-direct {v9}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    iget-wide v6, v0, LX/0oCP;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v1, -0x1

    const/4 v8, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :try_start_1
    iput-wide v1, v9, LX/0o8g;->A05:J

    const/16 v16, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    if-eqz v16, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v5, v9, LX/0o8g;->A0L:LX/0zCz;

    iget-object v0, v9, LX/0o8g;->A0H:LX/0iDw;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-wide/from16 v21, v10

    move-wide/from16 v23, v6

    goto :goto_4

    :goto_3
    iget-object v5, v9, LX/0o8g;->A0L:LX/0zCz;

    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, v9, LX/0o8g;->A0H:LX/0iDw;

    const-wide/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-wide/from16 v21, v10

    move-wide/from16 v23, v3

    :goto_4
    invoke-interface/range {v18 .. v26}, LX/0zCz;->CUE(LX/0iDw;Ljava/util/List;JJJ)V

    iget-boolean v3, v0, LX/0iDw;->A01:Z

    if-eqz v3, :cond_3

    const/4 v10, 0x1

    if-eqz v16, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v13, v0, LX/0iDw;->A00:LX/0oCP;

    if-eqz v13, :cond_5

    iget-object v3, v13, LX/0oCP;->A06:LX/0jKO;

    invoke-static {v3}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v3

    iget-boolean v4, v3, LX/0jHn;->A0c:Z

    :goto_5
    iget-boolean v3, v9, LX/0o8g;->A0S:Z

    if-nez v3, :cond_6

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    const/4 v3, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v9, LX/0o8g;->A0S:Z

    const/4 v15, 0x0

    iput-object v15, v0, LX/0iDw;->A00:LX/0oCP;

    iput-boolean v12, v0, LX/0iDw;->A01:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_8

    iput-wide v6, v9, LX/0o8g;->A04:J

    iput-boolean v8, v9, LX/0o8g;->A0Q:Z

    goto/16 :goto_b

    :cond_8
    if-nez v13, :cond_a

    iget-object v0, v9, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0j:Z

    if-eqz v0, :cond_12

    check-cast v5, LX/0p1i;

    iget-boolean v0, v5, LX/0p1i;->A0n:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0o8g;->A06:Landroid/os/Handler;

    if-nez v0, :cond_9

    invoke-static {v15}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0o8g;->A06:Landroid/os/Handler;

    :cond_9
    invoke-virtual {v0, v15}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0o8g;->A06:Landroid/os/Handler;

    new-instance v2, LX/0ptB;

    invoke-direct {v2, v9}, LX/0ptB;-><init>(LX/0o8g;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_a
    iput-object v13, v9, LX/0o8g;->A0G:LX/0oCP;

    instance-of v0, v13, LX/0M50;

    if-eqz v0, :cond_e

    move-object v5, v13

    check-cast v5, LX/0M50;

    if-eqz v17, :cond_c

    iget-wide v10, v5, LX/0oCP;->A04:J

    iget-wide v3, v9, LX/0o8g;->A04:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0o8g;->A0B:LX/0oJK;

    iput-wide v3, v0, LX/0oJK;->A08:J

    iget-object v12, v9, LX/0o8g;->A0X:[LX/0oJK;

    array-length v11, v12

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_b

    aget-object v0, v12, v10

    iput-wide v3, v0, LX/0oJK;->A08:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    iput-wide v6, v9, LX/0o8g;->A04:J

    :cond_c
    if-nez v16, :cond_d

    iget-object v0, v9, LX/0o8g;->A0F:LX/0o8k;

    iput-object v0, v5, LX/0M50;->A02:LX/0o8k;

    iget-object v10, v0, LX/0o8k;->A01:[LX/0oJK;

    array-length v7, v10

    new-array v6, v7, [I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_f

    aget-object v0, v10, v4

    iget v3, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A02:I

    add-int/2addr v3, v0

    aput v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    iput-object v15, v5, LX/0M50;->A02:LX/0o8k;

    const-string v1, "sampleQueues"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v13, LX/0O20;

    if-eqz v0, :cond_10

    move-object v3, v13

    check-cast v3, LX/0O20;

    iget-object v0, v9, LX/0o8g;->A0F:LX/0o8k;

    iput-object v0, v3, LX/0O20;->A00:LX/0xcy;

    goto :goto_9

    :cond_f
    iput-object v6, v5, LX/0M50;->A03:[I

    iget-object v0, v9, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    iget-wide v3, v9, LX/0o8g;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    if-nez v16, :cond_11

    goto :goto_a

    :cond_11
    iput-wide v1, v9, LX/0o8g;->A05:J

    :goto_a
    iget-object v1, v9, LX/0o8g;->A0I:LX/0yFl;

    iget v0, v13, LX/0oCP;->A01:I

    invoke-interface {v1, v0}, LX/0yFl;->CQ4(I)I

    move-result v0

    invoke-virtual {v14, v9, v13, v0}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {}, LX/04dk;->A00()V

    return v8

    :cond_12
    :goto_c
    invoke-static {}, LX/04dk;->A00()V

    const/4 v8, 0x0

    return v8

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final BEO(J)J
    .locals 21

    move-object/from16 v8, p0

    move-wide/from16 v6, p1

    iget-object v1, v8, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v8}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    instance-of v0, v0, LX/0xqO;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0o8g;->A0M:Ljava/util/ArrayList;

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

    check-cast v3, LX/0M50;

    instance-of v0, v3, LX/0xqO;

    if-eqz v0, :cond_0

    check-cast v3, LX/0xqO;

    invoke-interface {v3}, LX/0xqO;->CGV()LX/0ins;

    move-result-object v3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v3, LX/0ins;->A05:J

    cmp-long v0, v9, v15

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/0ins;->A04:J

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

    invoke-static {v9, v10, v3, v4}, LX/0C34;->A0A(JJ)J

    move-result-wide v3

    add-long v17, v17, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-object v3, v8, LX/0o8g;->A0V:[J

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

    check-cast v5, LX/0oCP;

    invoke-virtual {v8}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v8, LX/0o8g;->A04:J

    :goto_2
    iget-wide v0, v5, LX/0oCP;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/0oCP;->A04:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_6

    add-long v17, v17, v2

    goto :goto_1

    :cond_7
    iget-wide v1, v8, LX/0o8g;->A02:J

    invoke-direct {v8}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    invoke-virtual {v0}, LX/0M88;->A01()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v4, v8, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v3, v0, LX/0oCP;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_9
    iget-object v0, v8, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_a
    iget-object v1, v8, LX/0o8g;->A0E:LX/0M50;

    if-eqz v1, :cond_b

    iget-wide v4, v1, LX/0oCP;->A04:J

    cmp-long v0, v4, p1

    if-gtz v0, :cond_b

    iget-wide v2, v1, LX/0oCP;->A02:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_b

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long v17, v17, v2

    :cond_b
    return-wide v17
.end method

.method public final BEQ()J
    .locals 5

    iget-boolean v0, p0, LX/0o8g;->A0Q:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0o8g;->A04:J

    return-wide v0

    :cond_1
    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    instance-of v0, v0, LX/0xqO;

    iget-wide v1, p0, LX/0o8g;->A02:J

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    invoke-virtual {v0}, LX/0M88;->A01()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v3, v0, LX/0oCP;->A02:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3
    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0o8g;->A04:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0o8g;->A0Q:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    iget-wide v0, v0, LX/0oCP;->A02:J

    return-wide v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E4v()Z
    .locals 2

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o8g;->A0B:LX/0oJK;

    iget-boolean v0, p0, LX/0o8g;->A0Q:Z

    invoke-virtual {v1, v0}, LX/0oJK;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENH()V
    .locals 9

    iget-object v0, p0, LX/0o8g;->A0K:LX/0lvs;

    iget-object v8, v0, LX/0lvs;->A0M:LX/0inU;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0inU;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0o8g;->A0D()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-virtual {p0}, LX/0o8g;->A0D()V

    iget-boolean v0, v8, LX/0inU;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v8, LX/0inU;->A00:J

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/0o8g;->A0J:LX/0oCu;

    invoke-virtual {v1}, LX/0oCu;->ENH()V

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0C()V

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v0, LX/0p1i;

    iget-object v7, v0, LX/0p1i;->A0a:Ljava/io/IOException;

    if-nez v7, :cond_4

    iget-object v0, v0, LX/0p1i;->A0J:LX/0xek;

    invoke-interface {v0}, LX/0xek;->ENH()V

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

    iget-wide v5, v8, LX/0inU;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget-wide v3, v8, LX/0inU;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_3

    iput-wide v1, v8, LX/0inU;->A00:J

    return-void

    :cond_3
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    return-void

    :cond_4
    throw v7
.end method

.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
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

    check-cast p1, LX/0oCP;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0o8g;->A0G:LX/0oCP;

    iget-object v0, p0, LX/0o8g;->A0D:LX/0M50;

    if-eq v0, p1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, p0, LX/0o8g;->A0D:LX/0M50;

    if-nez p4, :cond_2

    sget-object v1, LX/04ju;->A0h:LX/04ju;

    invoke-static {v1}, LX/04jw;->A03(LX/04ju;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v1}, LX/0oJK;->A0A()V

    iget-object v4, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0oJK;->A0A()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0o8g;->A04()V

    :cond_2
    iget-wide v7, p1, LX/0oCP;->A03:J

    iget-object v5, p1, LX/0oCP;->A06:LX/0jKO;

    iget-object v1, p1, LX/0oCP;->A07:LX/0ntW;

    iget-object v4, v1, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v3, LX/0mXH;

    move-wide v9, p2

    invoke-direct/range {v3 .. v10}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v1, p0, LX/0o8g;->A0A:LX/0kGk;

    iget v5, p1, LX/0oCP;->A01:I

    iget v6, p0, LX/0o8g;->A01:I

    iget-object v2, p1, LX/0oCP;->A05:LX/0mt4;

    iget v7, p1, LX/0oCP;->A00:I

    iget-object v4, p1, LX/0oCP;->A08:Ljava/lang/Object;

    iget-wide v8, p1, LX/0oCP;->A04:J

    iget-wide v10, p1, LX/0oCP;->A02:J

    invoke-virtual/range {v1 .. v11}, LX/0kGk;->A00(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    if-nez p4, :cond_5

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0oJK;->A0I(Z)V

    iget-object v3, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0oJK;->A0I(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    invoke-direct {p0, v2}, LX/0o8g;->A03(I)LX/0M50;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v0, v0, LX/0oCP;->A04:J

    iput-wide v0, p0, LX/0o8g;->A04:J

    :cond_4
    iget-object v0, p0, LX/0o8g;->A0C:LX/0xcZ;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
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

    check-cast p1, LX/0oCP;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0o8g;->A0G:LX/0oCP;

    sget-object v0, LX/04ju;->A0h:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    iget-object v3, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0o8g;->A04()V

    iput-object v4, p0, LX/0o8g;->A08:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v4, p0, LX/0o8g;->A09:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, p0, LX/0o8g;->A0L:LX/0zCz;

    invoke-interface {v0, p1}, LX/0xdL;->Ebw(LX/0oCP;)V

    iget-wide v6, p1, LX/0oCP;->A03:J

    iget-object v4, p1, LX/0oCP;->A06:LX/0jKO;

    iget-object v0, p1, LX/0oCP;->A07:LX/0ntW;

    iget-object v3, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v2, LX/0mXH;

    move-wide v8, p2

    invoke-direct/range {v2 .. v9}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget-object v0, p0, LX/0o8g;->A0A:LX/0kGk;

    iget v4, p1, LX/0oCP;->A01:I

    iget v5, p0, LX/0o8g;->A01:I

    iget-object v1, p1, LX/0oCP;->A05:LX/0mt4;

    iget v6, p1, LX/0oCP;->A00:I

    iget-object v3, p1, LX/0oCP;->A08:Ljava/lang/Object;

    iget-wide v7, p1, LX/0oCP;->A04:J

    iget-wide v9, p1, LX/0oCP;->A02:J

    invoke-virtual/range {v0 .. v10}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    iget-object v0, p0, LX/0o8g;->A0C:LX/0xcZ;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 51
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

    check-cast v3, LX/0oCP;

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v20

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iput-object v0, v4, LX/0o8g;->A09:Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    :cond_0
    :goto_0
    iget-object v5, v3, LX/0oCP;->A07:LX/0ntW;

    iget-wide v0, v5, LX/0ntW;->A00:J

    instance-of v2, v3, LX/0M50;

    move/from16 v21, v2

    iget-boolean v2, v4, LX/0o8g;->A0O:Z

    const/4 v6, 0x0

    if-nez v2, :cond_1

    instance-of v2, v3, LX/0L55;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, LX/0L55;

    iget-boolean v6, v2, LX/0L55;->A07:Z

    :cond_1
    iget-object v2, v4, LX/0o8g;->A0M:Ljava/util/ArrayList;

    move-object/from16 v50, v2

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/16 v42, 0x1

    sub-int v19, v19, v42

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v21, :cond_3

    move/from16 v0, v19

    invoke-direct {v4, v0}, LX/0o8g;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v42, 0x0

    :cond_3
    iget-wide v0, v3, LX/0oCP;->A03:J

    iget-object v2, v3, LX/0oCP;->A06:LX/0jKO;

    move-object/from16 v49, v2

    iget-object v6, v5, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v2, v5, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v24, LX/0mXH;

    move-wide/from16 v30, p4

    move-object/from16 v25, v6

    move-object/from16 v26, v49

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    invoke-direct/range {v24 .. v31}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget v0, v3, LX/0oCP;->A01:I

    move/from16 v48, v0

    iget v0, v4, LX/0o8g;->A01:I

    move/from16 v47, v0

    iget-object v0, v3, LX/0oCP;->A05:LX/0mt4;

    move-object/from16 v46, v0

    iget v0, v3, LX/0oCP;->A00:I

    move/from16 v45, v0

    iget-object v0, v3, LX/0oCP;->A08:Ljava/lang/Object;

    move-object/from16 v44, v0

    iget-wide v0, v3, LX/0oCP;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v31

    iget-wide v5, v3, LX/0oCP;->A02:J

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v33

    new-instance v7, LX/0ltQ;

    move-object/from16 v25, v7

    move-object/from16 v26, v46

    move-object/from16 v27, v44

    move/from16 v28, v48

    move/from16 v29, v47

    move/from16 v30, v45

    invoke-direct/range {v25 .. v34}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    new-instance v22, LX/0igx;

    move/from16 v8, p3

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v7, v0, v8}, LX/0igx;-><init>(LX/0mXH;LX/0ltQ;Ljava/io/IOException;I)V

    iget-object v0, v4, LX/0o8g;->A0L:LX/0zCz;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0o8g;->A0I:LX/0yFl;

    move-object/from16 v43, v0

    move-object/from16 v2, v23

    check-cast v2, LX/0p1i;

    const/4 v13, 0x1

    new-instance v15, LX/0iBY;

    move-object/from16 v37, v15

    move/from16 v38, v13

    move-object/from16 v39, v2

    move-object/from16 v40, v22

    move-object/from16 v41, v3

    invoke-direct/range {v37 .. v42}, LX/0iBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v42, :cond_b

    iget-object v3, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v30, 0x4

    :goto_1
    new-instance v1, LX/0A7r;

    move/from16 v0, v30

    invoke-direct {v1, v15, v0}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v3, v1}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    const/4 v5, 0x0

    :cond_4
    :goto_3
    const/4 v2, 0x0

    if-eqz v5, :cond_9

    if-eqz v42, :cond_8

    iget-object v0, v4, LX/0o8g;->A0K:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0P:Z

    if-eqz v0, :cond_7

    check-cast v23, LX/0p1i;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0p1i;->A0a:Ljava/io/IOException;

    if-eqz v0, :cond_7

    sget-object v3, LX/0oCu;->A04:LX/0iEJ;

    :goto_4
    if-eqz v21, :cond_5

    move/from16 v0, v19

    invoke-direct {v4, v0}, LX/0o8g;->A03(I)LX/0M50;

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/0o8g;->A02:J

    iput-wide v0, v4, LX/0o8g;->A04:J

    :cond_5
    :goto_5
    iget v0, v3, LX/0iEJ;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    xor-int/lit8 v7, v8, 0x1

    iget-object v6, v4, LX/0o8g;->A0A:LX/0kGk;

    new-instance v5, LX/0ltQ;

    move-object/from16 v25, v5

    move-object/from16 v26, v46

    move-object/from16 v27, v44

    move/from16 v28, v48

    move/from16 v29, v47

    move/from16 v30, v45

    invoke-direct/range {v25 .. v34}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v5, v0, v7}, LX/0kGk;->A06(LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    if-nez v8, :cond_31

    iput-object v2, v4, LX/0o8g;->A0G:LX/0oCP;

    sget-object v0, LX/04ju;->A0h:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LX/0o8g;->A0F()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    iget-object v2, v4, LX/0o8g;->A0X:[LX/0oJK;

    array-length v1, v2

    :goto_6
    move/from16 v0, v18

    if-ge v0, v1, :cond_30

    aget-object v0, v2, v18

    invoke-virtual {v0}, LX/0oJK;->A0A()V

    add-int/lit8 v18, v18, 0x1

    goto :goto_6

    :cond_7
    sget-object v3, LX/0oCu;->A03:LX/0iEJ;

    goto :goto_4

    :cond_8
    const-string v1, "ChunkSampleStream"

    const-string v0, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    move-object/from16 v1, v43

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0yFl;->Cvq(LX/0igx;)J

    move-result-wide v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v5

    if-eqz v3, :cond_a

    new-instance v3, LX/0iEJ;

    move/from16 v5, v18

    invoke-direct {v3, v5, v0, v1}, LX/0iEJ;-><init>(IJ)V

    goto :goto_5

    :cond_a
    sget-object v3, LX/0oCu;->A04:LX/0iEJ;

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v36, v0

    iget-boolean v9, v0, LX/0lvs;->A0Q:Z

    const-wide/16 v16, 0x1

    if-nez v9, :cond_c

    iget-wide v0, v2, LX/0p1i;->A0E:J

    add-long v0, v0, v16

    iput-wide v0, v2, LX/0p1i;->A0E:J

    :cond_c
    iget-wide v0, v2, LX/0p1i;->A09:J

    cmp-long v7, v0, v5

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v29

    iput-wide v5, v2, LX/0p1i;->A09:J

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0igx;->A03:Ljava/io/IOException;

    move-object/from16 v28, v0

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move/from16 v27, v0

    const/16 v30, 0x3

    const/16 v26, 0x194

    if-eqz v0, :cond_e

    move-object/from16 v7, v28

    check-cast v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v6, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v6}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v25

    iget v8, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    move/from16 v0, v26

    if-ne v8, v0, :cond_12

    if-eqz v9, :cond_d

    iget-wide v0, v2, LX/0p1i;->A0E:J

    add-long v0, v0, v16

    iput-wide v0, v2, LX/0p1i;->A0E:J

    :cond_d
    if-eqz v21, :cond_12

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-wide v0, v0, LX/0jHn;->A0J:J

    cmp-long v5, v0, v11

    if-lez v5, :cond_12

    :try_start_0
    const/16 v5, 0x1d1

    invoke-static {v5}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_12

    move/from16 v5, v18

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v9, v5, v0

    if-lez v9, :cond_12

    iget-object v9, v2, LX/0p1i;->A0O:LX/0lvs;

    iget v14, v9, LX/0lvs;->A09:I

    :goto_7
    if-lez v14, :cond_12

    cmp-long v9, v5, v0

    if-lez v9, :cond_12

    iget-object v9, v2, LX/0p1i;->A0c:Ljava/util/HashMap;

    move-object/from16 v35, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v9

    move-object/from16 v9, v35

    invoke-static {v10, v9, v5, v6}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v14, v14, -0x1

    add-long v0, v0, v16

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    move-object/from16 v0, v36

    iget-wide v5, v0, LX/0lvs;->A0D:J

    const/16 v25, 0x2

    cmp-long v0, v5, v11

    if-lez v0, :cond_f

    move-object/from16 v0, v28

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_f

    iget-wide v0, v2, LX/0p1i;->A0D:J

    add-long v0, v0, v16

    iput-wide v0, v2, LX/0p1i;->A0D:J

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-wide v0, v0, LX/0jHn;->A0J:J

    sub-long v0, v0, v16

    iget-object v7, v2, LX/0p1i;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    if-eqz v9, :cond_1b

    sub-long v0, v0, v16

    add-int/lit8 v8, v8, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_f
    iget-object v1, v2, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v1, :cond_10

    move/from16 v0, v18

    invoke-virtual {v1, v3, v0}, LX/0oJJ;->A00(LX/0oCP;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v1, 0xa

    goto/16 :goto_9

    :cond_10
    iget-object v0, v2, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-nez v0, :cond_11

    instance-of v0, v3, LX/0M88;

    if-eqz v0, :cond_11

    if-eqz v27, :cond_11

    move-object/from16 v0, v28

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    move/from16 v0, v26

    if-ne v1, v0, :cond_11

    iget-object v5, v2, LX/0p1i;->A0w:[LX/0mtV;

    iget-object v1, v2, LX/0p1i;->A0I:LX/0zDm;

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, LX/0yfL;->Dno(LX/0mt4;)I

    move-result v0

    aget-object v5, v5, v0

    iget-object v6, v5, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, v5, LX/0mtV;->A00:J

    invoke-interface {v6, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v9

    const-wide/16 v6, -0x1

    cmp-long v0, v9, v6

    if-eqz v0, :cond_11

    cmp-long v0, v9, v11

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v0}, LX/0ykk;->Bqc()J

    move-result-wide v7

    iget-wide v0, v5, LX/0mtV;->A01:J

    add-long/2addr v7, v0

    add-long/2addr v7, v9

    sub-long v7, v7, v16

    move-object v0, v3

    check-cast v0, LX/0M88;

    invoke-virtual {v0}, LX/0M88;->A00()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_11

    iput-boolean v13, v2, LX/0p1i;->A0t:Z

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v0, LX/0A7r;

    move/from16 v1, v18

    invoke-direct {v0, v15, v1}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_11
    iget-object v1, v2, LX/0p1i;->A0I:LX/0zDm;

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, LX/0yfL;->Dno(LX/0mt4;)I

    move-result v16

    iget-object v12, v2, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v9, v12, v16

    iget-object v11, v2, LX/0p1i;->A0U:LX/0mZD;

    iget-object v0, v9, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A06:Ljava/util/List;

    invoke-virtual {v11, v0}, LX/0mZD;->A02(Ljava/util/List;)LX/0fhR;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/0mtV;->A07:LX/0fhR;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v0, LX/0A7r;

    invoke-direct {v0, v15, v13}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :catch_0
    :cond_12
    const-wide/16 v9, 0x5

    move/from16 v0, v26

    if-ne v8, v0, :cond_15

    iget-wide v0, v2, LX/0p1i;->A0E:J

    cmp-long v5, v0, v9

    if-gez v5, :cond_14

    iget-object v0, v2, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3, v13}, LX/0oJJ;->A00(LX/0oCP;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v13, v2, LX/0p1i;->A0h:Z

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x5

    :goto_9
    new-instance v0, LX/0A7r;

    invoke-direct {v0, v15, v1}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v2, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    :goto_b
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_13
    iget-object v0, v2, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x6

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-nez v0, :cond_1a

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-boolean v0, v0, LX/0jHn;->A0b:Z

    if-eqz v0, :cond_1a

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0lvs;->A0g:Z

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x7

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

    iget-object v1, v2, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v1, :cond_16

    move/from16 v0, v29

    invoke-virtual {v1, v3, v0}, LX/0oJJ;->A00(LX/0oCP;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v13, v2, LX/0p1i;->A0h:Z

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v1, 0x8

    goto :goto_9

    :cond_16
    iget-wide v0, v2, LX/0p1i;->A0E:J

    cmp-long v5, v0, v9

    if-ltz v5, :cond_17

    iput-object v7, v2, LX/0p1i;->A0a:Ljava/io/IOException;

    iget-object v3, v2, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x6

    :goto_c
    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v15, v7}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    goto :goto_b

    :cond_17
    const/16 v0, 0x1a0

    if-eq v8, v0, :cond_19

    const/16 v0, 0x1f7

    if-ne v8, v0, :cond_e

    if-nez v25, :cond_18

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0lvs;->A0q:Z

    if-eqz v0, :cond_e

    :cond_18
    iget v0, v2, LX/0p1i;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0p1i;->A02:I

    iget-object v3, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v1, 0x9

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v15, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iget v1, v2, LX/0p1i;->A07:I

    move/from16 v0, v30

    if-eq v1, v0, :cond_1f

    move-object/from16 v0, v36

    iget v1, v0, LX/0lvs;->A05:I

    if-lez v1, :cond_1f

    iget v0, v2, LX/0p1i;->A02:I

    if-lt v0, v1, :cond_1f

    iput-object v7, v2, LX/0p1i;->A0a:Ljava/io/IOException;

    const/4 v1, 0x7

    goto :goto_c

    :cond_19
    if-eqz v25, :cond_e

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v1, 0x9

    goto/16 :goto_9

    :cond_1a
    iput-object v7, v2, LX/0p1i;->A0a:Ljava/io/IOException;

    iget-object v2, v2, LX/0p1i;->A0N:LX/0jFi;

    const/16 v1, 0x8

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v15, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1b
    iget-wide v0, v2, LX/0p1i;->A0D:J

    cmp-long v7, v0, v5

    if-lez v7, :cond_1c

    int-to-long v5, v8

    move-object/from16 v0, v36

    iget-wide v0, v0, LX/0lvs;->A0E:J

    cmp-long v7, v5, v0

    const/4 v5, 0x1

    if-lez v7, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    iget-object v1, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v0, LX/0iDN;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move/from16 v39, v8

    move/from16 v40, v13

    move/from16 v41, v5

    invoke-direct/range {v35 .. v41}, LX/0iDN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v1, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    if-eqz v5, :cond_4

    iput-wide v11, v2, LX/0p1i;->A0D:J

    iget-object v6, v2, LX/0p1i;->A0c:Ljava/util/HashMap;

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-wide v0, v0, LX/0jHn;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-wide v0, v0, LX/0jHn;->A0J:J

    add-long v0, v0, v16

    invoke-static {v7, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    iget-object v0, v2, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3, v13}, LX/0oJJ;->A00(LX/0oCP;Z)Z

    :cond_1e
    iget-object v8, v2, LX/0p1i;->A0L:LX/0eD9;

    if-eqz v8, :cond_4

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-static/range {v49 .. v49}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-wide v0, v0, LX/0jHn;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SkipSegmentOnError: PredictedNumber=%s, Exception=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "NETWORK_SOURCE"

    const-string v3, "ERROR_IO"

    iget-object v2, v8, LX/0eD9;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, v8, LX/0eD9;->A01:Ljava/lang/String;

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0xa

    new-instance v1, LX/0uAK;

    invoke-direct {v1, v15, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    iget-object v10, v2, LX/0p1i;->A0I:LX/0zDm;

    iget-object v0, v9, LX/0mtV;->A03:LX/0n2G;

    iget-object v8, v0, LX/0n2G;->A06:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v10}, LX/0yfL;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v6, v7, :cond_22

    invoke-interface {v10, v6, v0, v1}, LX/0zDm;->E8M(IJ)Z

    move-result v14

    if-eqz v14, :cond_21

    add-int/lit8 v5, v5, 0x1

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_22
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_23

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget v0, v0, LX/0fhR;->A00:I

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_23
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v2, LX/0p1i;->A0U:LX/0mZD;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v8}, LX/0mZD;->A00(LX/0mZD;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_24

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget v0, v0, LX/0fhR;->A00:I

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v6, v1, v0

    new-instance v0, LX/0XIa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0XIa;->A02:I

    iput v6, v0, LX/0XIa;->A00:I

    iput v7, v0, LX/0XIa;->A03:I

    iput v5, v0, LX/0XIa;->A01:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-int/2addr v7, v5

    if-gt v7, v13, :cond_25

    sub-int/2addr v1, v6

    if-gt v1, v13, :cond_25

    iget-object v3, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v1, LX/0A7r;

    move/from16 v0, v25

    invoke-direct {v1, v15, v0}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_25
    move-object/from16 v5, v43

    move-object/from16 v1, v22

    invoke-interface {v5, v0, v1}, LX/0yFl;->Bnb(LX/0XIa;LX/0igx;)LX/0iEA;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget v6, v5, LX/0iEA;->A00:I

    if-ne v6, v13, :cond_2d

    iget v1, v0, LX/0XIa;->A02:I

    iget v0, v0, LX/0XIa;->A00:I

    :goto_10
    sub-int/2addr v1, v0

    if-le v1, v13, :cond_2e

    move/from16 v0, v25

    if-ne v6, v0, :cond_29

    iget-object v7, v2, LX/0p1i;->A0I:LX/0zDm;

    move-object/from16 v0, v46

    invoke-interface {v7, v0}, LX/0yfL;->Dno(LX/0mt4;)I

    move-result v6

    iget-wide v0, v5, LX/0iEA;->A01:J

    invoke-interface {v7, v6, v0, v1}, LX/0zDm;->Arp(IJ)Z

    move-result v5

    :goto_11
    const-string v6, "DefaultDashChunkSource"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v27, :cond_28

    move-object/from16 v0, v28

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_12
    move-object/from16 v0, v46

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Track: blockListed=%s, chunk.trackFormat=%s, responseCode=%s"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eqz v5, :cond_26

    move/from16 v0, v16

    :cond_26
    iput v0, v2, LX/0p1i;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0p1i;->A0b:Ljava/io/IOException;

    aget-object v0, v12, v16

    iget-object v0, v0, LX/0mtV;->A07:LX/0fhR;

    iget-object v7, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    filled-new-array {v1, v9, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Track:[%b, %d of %d, %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0nqS;

    move-object/from16 v0, v28

    invoke-direct {v8, v0, v7, v1}, LX/0nqS;-><init>(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0p1i;->A0H:LX/0kGk;

    if-eqz v7, :cond_27

    new-instance v1, LX/0nnU;

    move/from16 v0, v25

    invoke-direct {v1, v8, v0}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_27
    new-instance v7, LX/0qNq;

    move-object/from16 v0, v22

    invoke-direct {v7, v3, v0, v2, v15}, LX/0qNq;-><init>(LX/0oCP;LX/0igx;LX/0p1i;Ljava/util/concurrent/Callable;)V

    iget-object v1, v2, LX/0p1i;->A0N:LX/0jFi;

    new-instance v0, LX/0iBE;

    invoke-direct {v0, v6, v7, v5}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    goto/16 :goto_3

    :cond_28
    const-string v7, "N/A"

    goto :goto_12

    :cond_29
    iget-object v9, v9, LX/0mtV;->A07:LX/0fhR;

    iget-wide v5, v5, LX/0iEA;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    iget-object v8, v9, LX/0fhR;->A02:Ljava/lang/String;

    iget-object v7, v11, LX/0mZD;->A01:Ljava/util/Map;

    move-wide v5, v0

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_2a
    invoke-static {v8, v5, v6, v7}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget v6, v9, LX/0fhR;->A00:I

    const/high16 v5, -0x80000000

    if-eq v6, v5, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v11, LX/0mZD;->A00:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    invoke-static {v7, v0, v1, v8}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2c
    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_2d
    iget v1, v0, LX/0XIa;->A03:I

    iget v0, v0, LX/0XIa;->A01:I

    goto/16 :goto_10

    :cond_2e
    iget-object v3, v2, LX/0p1i;->A0N:LX/0jFi;

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v0, v20

    instance-of v0, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iput-object v0, v4, LX/0o8g;->A08:Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    goto/16 :goto_0

    :cond_30
    invoke-direct {v4}, LX/0o8g;->A04()V

    iget-object v0, v4, LX/0o8g;->A0C:LX/0xcZ;

    invoke-interface {v0, v4}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_31
    return-object v3
.end method

.method public final bridge synthetic F0B(LX/0yB4;IJ)V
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

    check-cast v5, LX/0oCP;

    iget-wide v3, v5, LX/0oCP;->A03:J

    iget-object v2, v5, LX/0oCP;->A06:LX/0jKO;

    iget-object v0, v5, LX/0oCP;->A07:LX/0ntW;

    iget-object v1, v0, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v15, LX/0mXH;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-wide/from16 v19, v3

    move-wide/from16 v21, p3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0o8g;->A0A:LX/0kGk;

    iget v8, v5, LX/0oCP;->A01:I

    iget v9, v0, LX/0o8g;->A01:I

    iget-object v6, v5, LX/0oCP;->A05:LX/0mt4;

    iget v10, v5, LX/0oCP;->A00:I

    iget-object v7, v5, LX/0oCP;->A08:Ljava/lang/Object;

    iget-wide v0, v5, LX/0oCP;->A04:J

    iget-wide v2, v5, LX/0oCP;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v13

    new-instance v5, LX/0ltQ;

    invoke-direct/range {v5 .. v14}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    move/from16 v0, p2

    invoke-virtual {v4, v15, v5, v0}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    return-void
.end method

.method public final F0J()V
    .locals 9

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0E()V

    iget-object v3, p0, LX/0o8g;->A0X:[LX/0oJK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0oJK;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0o8g;->A0L:LX/0zCz;

    check-cast v5, LX/0p1i;

    iget-boolean v0, v5, LX/0p1i;->A0l:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v1, :cond_6

    iget v0, v5, LX/0p1i;->A07:I

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v8

    iget-object v7, v1, LX/0joz;->A09:LX/0m2O;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0m2O;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0m2O;->A0E:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    iget v0, v7, LX/0m2O;->A00:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/0m2O;->A00:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/0m2O;->A06:J

    iput-boolean v4, v7, LX/0m2O;->A0F:Z

    goto :goto_1

    :cond_3
    iget v0, v7, LX/0m2O;->A04:I

    if-lez v0, :cond_4

    sub-int/2addr v0, v3

    iput v0, v7, LX/0m2O;->A04:I

    if-nez v0, :cond_4

    iput-wide v1, v7, LX/0m2O;->A0C:J

    iput-boolean v4, v7, LX/0m2O;->A0K:Z

    :cond_4
    :goto_1
    invoke-static {v7}, LX/0m2O;->A00(LX/0m2O;)V

    if-eqz v6, :cond_5

    iget v1, v7, LX/0m2O;->A00:I

    iget v0, v7, LX/0m2O;->A04:I

    add-int/2addr v1, v0

    if-lez v1, :cond_5

    iput-boolean v3, v7, LX/0m2O;->A0E:Z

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
    iget-boolean v0, v5, LX/0p1i;->A0m:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0joz;->A09:LX/0m2O;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/0m2O;->A01:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0m2O;->A01:I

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
    iget-boolean v0, v5, LX/0p1i;->A0p:Z

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0joz;->A0S:Z

    if-eqz v0, :cond_b

    iget v0, v5, LX/0p1i;->A07:I

    if-eq v0, v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v3, :cond_a

    :try_start_4
    iput-wide v0, v2, LX/0joz;->A02:J

    goto :goto_4

    :cond_a
    iput-wide v0, v2, LX/0joz;->A05:J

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
    iget-object v3, v5, LX/0p1i;->A0P:LX/0iky;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0iky;->A04:LX/0iiV;

    monitor-enter v2

    :try_start_6
    iget-object v0, v2, LX/0iiV;->A00:LX/0iky;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_d

    iput-object v1, v2, LX/0iiV;->A00:LX/0iky;

    :cond_c
    :goto_5
    monitor-exit v2

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/0iiV;->A01:LX/0iky;

    if-ne v0, v3, :cond_c

    iput-object v1, v2, LX/0iiV;->A01:LX/0iky;

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_e
    :goto_6
    iget-object v2, v5, LX/0p1i;->A0w:[LX/0mtV;

    array-length v1, v2

    :goto_7
    if-ge v4, v1, :cond_10

    aget-object v0, v2, v4

    iget-object v0, v0, LX/0mtV;->A05:LX/0xd0;

    if-eqz v0, :cond_f

    check-cast v0, LX/0oHM;

    iget-object v0, v0, LX/0oHM;->A05:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0o8g;->A0Z:LX/0xB7;

    if-eqz v1, :cond_12

    check-cast v1, LX/0o3f;

    monitor-enter v1

    :try_start_7
    iget-object v0, v1, LX/0o3f;->A0N:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJJ;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0oJJ;->A03:LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0E()V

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

.method public final FoB(LX/0J8h;LX/0iDu;I)I
    .locals 4

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    const/4 v3, -0x3

    if-nez v0, :cond_0

    sget-object v0, LX/04ju;->A0X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o8g;->A0D:LX/0M50;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget-object v0, p0, LX/0o8g;->A0B:LX/0oJK;

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0o8g;->A0B:LX/0oJK;

    iget-boolean v0, p0, LX/0o8g;->A0Q:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0oJK;->A04(LX/0J8h;LX/0iDu;IZ)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0o8g;->A06(LX/0o8g;)V

    return v3
.end method

.method public final FpT(J)V
    .locals 14

    invoke-direct {p0}, LX/0o8g;->A05()V

    iget-object v7, p0, LX/0o8g;->A0J:LX/0oCu;

    iget-object v0, v7, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, p0, LX/0o8g;->A0L:LX/0zCz;

    iget-object v4, p0, LX/0o8g;->A0G:LX/0oCP;

    iget-object v10, p0, LX/0o8g;->A0N:Ljava/util/List;

    move-object v3, v11

    check-cast v3, LX/0p1i;

    iget-object v2, v3, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v5, v2, LX/0lvs;->A0f:Z

    if-nez v5, :cond_0

    iget-boolean v0, v2, LX/0lvs;->A0o:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0p1i;->A0I:LX/0zDm;

    instance-of v0, v1, LX/0xAg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xAg;

    check-cast v1, LX/0UWJ;

    iget-boolean v0, v1, LX/0UWJ;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UWJ;->A0B:Z

    iget-boolean v0, v1, LX/0UWJ;->A0D:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/0p1i;->A0F:LX/1Jzl;

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lBr;

    iget-object v1, v1, LX/0lBr;->A01:LX/1Jzl;

    instance-of v0, v1, LX/1Jjm;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Jjm;

    invoke-interface {v1}, LX/1Jjm;->setVideoAsPlaying()V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0p1i;->A0a:Ljava/io/IOException;

    move-wide v5, p1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0lvs;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0, v4, v10, v5, v6}, LX/0zDm;->GTl(LX/0oCP;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v5, v6, v0}, LX/0o8g;->A07(LX/0o8g;JZ)V

    :cond_2
    iget-object v0, v7, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_6

    check-cast v11, LX/0p1i;

    iget-object v0, v11, LX/0p1i;->A0Q:LX/0joz;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-wide v7, v0, LX/0joz;->A0L:J

    const/4 v9, 0x1

    cmp-long v0, v7, v2

    if-eqz v0, :cond_9

    iget-object v1, v11, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0joz;->A0P:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0joz;->A0O:Z

    if-eqz v0, :cond_9

    iput-boolean v9, v11, LX/0p1i;->A0s:Z

    :cond_3
    iget-object v0, v11, LX/0p1i;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_8

    iget-object v2, v11, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v2}, LX/0yfL;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-interface {v2, v10, v5, v6}, LX/0zDm;->Arc(Ljava/util/List;J)I

    move-result v9

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_6

    iget-object v3, p0, LX/0o8g;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    const/4 v1, -0x1

    if-ge v9, v2, :cond_6

    invoke-direct {p0, v9}, LX/0o8g;->A09(I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v9, v1, :cond_6

    invoke-direct {p0}, LX/0o8g;->A02()LX/0M50;

    move-result-object v0

    iget-wide v4, v0, LX/0oCP;->A02:J

    invoke-direct {p0, v9}, LX/0o8g;->A03(I)LX/0M50;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0o8g;->A02:J

    iput-wide v0, p0, LX/0o8g;->A04:J

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o8g;->A0Q:Z

    iget-object v3, p0, LX/0o8g;->A0A:LX/0kGk;

    iget v8, p0, LX/0o8g;->A01:I

    iget-wide v0, v2, LX/0oCP;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v10

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v12

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0ltQ;

    move-object v6, v5

    invoke-direct/range {v4 .. v13}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    iget-object v2, v3, LX/0kGk;->A01:LX/0msW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1

    :cond_9
    cmp-long v0, v7, v2

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0p1i;->A0s:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0p1i;->A0O:LX/0lvs;

    iget v0, v0, LX/0lvs;->A03:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0p1i;->A0s:Z

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCP;

    iget-wide v3, v0, LX/0oCP;->A04:J

    add-long v1, p1, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, v3, LX/0p1i;->A0F:LX/1Jzl;

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_b

    check-cast v1, LX/0lBr;

    iget-object v1, v1, LX/0lBr;->A01:LX/1Jzl;

    instance-of v0, v1, LX/1Jjm;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Jjm;

    invoke-interface {v1}, LX/1Jjm;->setVideoAsPaused()V

    :cond_b
    iget-boolean v0, v2, LX/0lvs;->A0o:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget v0, v3, LX/0p1i;->A06:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0p1i;->A06:I

    goto/16 :goto_0
.end method

.method public final GXt(J)I
    .locals 6

    invoke-virtual {p0}, LX/0o8g;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/0o8g;->A0B:LX/0oJK;

    iget-boolean v0, p0, LX/0o8g;->A0Q:Z

    invoke-virtual {v4, p1, p2, v0}, LX/0oJK;->A03(JZ)I

    move-result v3

    sget-object v0, LX/04ju;->A0X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o8g;->A0D:LX/0M50;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M50;->A03:[I

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    aget v2, v0, v5

    iget v1, v4, LX/0oJK;->A00:I

    iget v0, v4, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    invoke-virtual {v4, v3}, LX/0oJK;->A0G(I)V

    if-lez v3, :cond_2

    invoke-static {p0}, LX/0o8g;->A06(LX/0o8g;)V

    :cond_2
    return v3
.end method
