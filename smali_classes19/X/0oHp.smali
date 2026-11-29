.class public final LX/0oHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfs;


# static fields
.field public static A0w:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/1aYo;

.field public A0G:LX/04fc;

.field public A0H:LX/0kDZ;

.field public A0I:LX/0rKZ;

.field public A0J:LX/0qkE;

.field public A0K:LX/0gDB;

.field public A0L:LX/0cJt;

.field public A0M:LX/04ca;

.field public A0N:LX/0id7;

.field public A0O:LX/0mQx;

.field public A0P:LX/0jDf;

.field public A0Q:LX/0jJN;

.field public A0R:LX/0rGH;

.field public A0S:LX/0gJO;

.field public A0T:LX/0bL8;

.field public A0U:LX/0mto;

.field public A0V:LX/0eZ0;

.field public A0W:LX/0eqp;

.field public A0X:LX/0nTn;

.field public A0Y:LX/0nDF;

.field public A0Z:LX/0nLZ;

.field public A0a:Ljava/io/IOException;

.field public A0b:Ljava/io/IOException;

.field public A0c:Ljava/util/HashMap;

.field public A0d:Ljava/util/Map;

.field public A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:[I

.field public A0u:[LX/0mZt;

.field public A0v:LX/0nPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0oHp;->A0w:Ljava/util/HashMap;

    return-void
.end method

.method private A00(LX/0RY4;LX/0mZt;)J
    .locals 10

    invoke-virtual {p1}, LX/0RY4;->A01()J

    move-result-wide v1

    iget-object v0, p0, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0nPC;->A05:LX/0mww;

    iget-object v3, v4, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, p2, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0, v4}, LX/0rEI;->E3G(LX/0mww;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v9, v0, v3

    if-eqz v9, :cond_0

    iget-object v5, v9, LX/0mZt;->A02:LX/0rJI;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_0

    iget-wide v3, v9, LX/0mZt;->A00:J

    invoke-interface {v5, v3, v4}, LX/0rJI;->DHx(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p2, LX/0mZt;->A02:LX/0rJI;

    iget-wide v3, p2, LX/0mZt;->A00:J

    invoke-interface {v0, v3, v4}, LX/0rJI;->DHx(J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v7, v9, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v7}, LX/0rJI;->C9O()J

    move-result-wide v5

    iget-wide v3, v9, LX/0mZt;->A01:J

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    iget-wide v3, v9, LX/0mZt;->A00:J

    invoke-interface {v7, v3, v4}, LX/0rJI;->DHx(J)J

    move-result-wide v3

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    invoke-static {v9, v1, v2}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v5

    :goto_0
    invoke-static {p2}, LX/0oHp;->A01(LX/0mZt;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {p2, v3, v4}, LX/0oHp;->A02(LX/0mZt;J)J

    move-result-wide v7

    invoke-static {v9, v3, v4}, LX/0oHp;->A02(LX/0mZt;J)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v7

    sub-long/2addr v1, v5

    :cond_0
    return-wide v1

    :cond_1
    invoke-static {v9}, LX/0oHp;->A01(LX/0mZt;)J

    move-result-wide v5

    goto :goto_0
.end method

.method public static A01(LX/0mZt;)J
    .locals 5

    iget-object v4, p0, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v4}, LX/0rJI;->C9O()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mZt;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C6B;->A0N(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0mZt;J)J
    .locals 5

    invoke-static {p0}, LX/0oHp;->A01(LX/0mZt;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v2}, LX/0rJI;->C9O()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mZt;->A01:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0mZt;->A05(J)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static A03(LX/0mZt;JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0mZt;->A05(J)J

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A04(LX/0mGI;LX/0iMN;I)V
    .locals 7

    invoke-static {p0}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0iMN;->A09:LX/0SQ8;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0SQ8;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mFt;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0iMN;->A0A:LX/0SQC;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0SQC;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-object v4, v3

    :cond_1
    iput-object v4, p0, LX/0mFt;->A03:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static A05(LX/0mGI;LX/0mxP;J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v8

    iget-wide v4, v1, LX/0mGI;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_6

    iget-wide v0, v1, LX/0mGI;->A03:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const-wide/16 v18, 0x1

    sub-long v9, v0, v18

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v4

    cmp-long v2, v9, v6

    if-gtz v2, :cond_6

    iget v2, v8, LX/0mFt;->A0E:I

    if-ltz v2, :cond_6

    int-to-long v2, v2

    move-wide/from16 v9, p2

    cmp-long v6, p2, v2

    if-lez v6, :cond_6

    add-long v6, v4, v0

    sub-long v6, v6, v18

    new-instance v11, LX/0ed3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, LX/0ed3;->A01:J

    iput-wide v9, v11, LX/0ed3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, LX/0mxP;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ed3;

    iget-wide v0, v13, LX/0ed3;->A01:J

    cmp-long v14, v0, v4

    if-ltz v14, :cond_0

    cmp-long v14, v0, v6

    if-gtz v14, :cond_0

    iget-wide v0, v13, LX/0ed3;->A00:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_0

    cmp-long v14, v0, p2

    if-gtz v14, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x10

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v1}, LX/0I7d;-><init>(I)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    sub-long v16, v4, v18

    move-wide v14, v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ed3;

    iget-wide v6, v12, LX/0ed3;->A01:J

    cmp-long v0, v6, v16

    if-nez v0, :cond_2

    iget-wide v0, v12, LX/0ed3;->A00:J

    cmp-long v10, v0, v14

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v6, v16

    if-lez v0, :cond_3

    iget-wide v0, v12, LX/0ed3;->A00:J

    cmp-long v10, v0, v14

    if-lez v10, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v6

    move-wide v14, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [J

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v10, v0, [J

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ed3;

    iget-wide v0, v6, LX/0ed3;->A01:J

    aput-wide v0, v11, v7

    iget-wide v0, v6, LX/0ed3;->A00:J

    aput-wide v0, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v12, LX/0hja;

    move-wide/from16 v17, v2

    move-object v13, v11

    move-object v14, v10

    move-wide v15, v4

    invoke-direct/range {v12 .. v18}, LX/0hja;-><init>([J[JJJ)V

    iput-object v12, v8, LX/0mFt;->A01:LX/0hja;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A06(LX/0RY4;LX/0mZt;J)J
    .locals 13

    invoke-virtual {p0, p2}, LX/0oHp;->A07(LX/0mZt;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v2

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v7

    if-nez p1, :cond_4

    move-wide/from16 v4, p3

    invoke-static {p2, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0oHp;->A0S:LX/0gJO;

    if-eqz v4, :cond_6

    iget-boolean v4, v4, LX/0gJO;->A00:Z

    if-eqz v4, :cond_6

    iget-object v10, p0, LX/0oHp;->A0O:LX/0mQx;

    iget v7, v10, LX/0mQx;->A03:I

    if-lez v7, :cond_3

    iget v8, v10, LX/0mQx;->A04:I

    if-lez v8, :cond_3

    invoke-virtual {p2, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v4

    mul-int/lit16 v6, v7, 0x3e8

    int-to-long v6, v6

    sub-long/2addr v4, v6

    mul-int/lit16 v6, v8, 0x3e8

    int-to-long v8, v6

    sub-long v6, v4, v8

    invoke-static {p2, v6, v7, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v6, v11, v2

    if-gez v6, :cond_2

    iget-boolean v6, v10, LX/0mQx;->A0j:Z

    if-eqz v6, :cond_1

    iget-boolean v6, p0, LX/0oHp;->A0q:Z

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {p2, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v2, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v2, v2, LX/0nLZ;->A0T:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v10, LX/0mQx;->A0o:Z

    if-nez v2, :cond_2

    const-wide/16 v2, 0xa

    sub-long/2addr v0, v2

    cmp-long v2, v11, v0

    if-gez v2, :cond_2

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "Using latest %d segments from total of %d segments"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-wide v11, v0

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, LX/0oHp;->A00(LX/0RY4;LX/0mZt;)J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-gez v4, :cond_0

    iget-boolean v4, p0, LX/0oHp;->A0f:Z

    if-eqz v4, :cond_5

    move-wide v11, v2

    goto :goto_0

    :cond_5
    const-wide/16 v11, -0x1

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_2
.end method

.method public final A07(LX/0mZt;)Landroid/util/Pair;
    .locals 12

    iget-object v2, p1, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v2}, LX/0rJI;->C9O()J

    move-result-wide v4

    iget-wide v0, p1, LX/0mZt;->A01:J

    add-long/2addr v4, v0

    iget-wide v0, p1, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    const-wide/16 v10, 0x1

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    iget-wide v6, p0, LX/0oHp;->A08:J

    const-wide/16 v1, 0x0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v6

    :goto_0
    mul-long/2addr v2, v8

    iget-object v8, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-wide v6, v8, LX/0nLZ;->A05:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget v1, p0, LX/0oHp;->A05:I

    iget-object v0, v8, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-wide v6, v0, LX/0nLZ;->A0F:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long v0, v2, v6

    invoke-virtual {p1, v0, v1}, LX/0mZt;->A05(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0mZt;->A05(J)J

    move-result-wide v2

    :goto_1
    sub-long/2addr v2, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    add-long/2addr v2, v4

    goto :goto_1
.end method

.method public final A08(I)LX/0mZt;
    .locals 15

    iget-object v0, p0, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v2, v0, p1

    iget-object v3, p0, LX/0oHp;->A0U:LX/0mto;

    iget-object v1, v2, LX/0mZt;->A03:LX/0mxP;

    iget-object v1, v1, LX/0mxP;->A06:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/0mto;->A02(Ljava/util/List;)LX/0fYo;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0mZt;->A07:LX/0fYo;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v8, v2, LX/0mZt;->A04:J

    iget-wide v10, v2, LX/0mZt;->A00:J

    iget-object v7, v2, LX/0mZt;->A03:LX/0mxP;

    iget-object v3, v2, LX/0mZt;->A05:LX/0qjx;

    iget-wide v12, v2, LX/0mZt;->A01:J

    iget-object v5, v2, LX/0mZt;->A02:LX/0rJI;

    iget-boolean v14, v2, LX/0mZt;->A08:Z

    iget-object v4, v2, LX/0mZt;->A06:LX/0id7;

    new-instance v2, LX/0mZt;

    invoke-direct/range {v2 .. v14}, LX/0mZt;-><init>(LX/0qjx;LX/0id7;LX/0rJI;LX/0fYo;LX/0mxP;JJJZ)V

    aput-object v2, v0, p1

    :cond_0
    return-object v2
.end method

.method public final A09()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget v1, p0, LX/0oHp;->A05:I

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v5, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0oHp;->A0t:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v5, v0}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A0A()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget v1, p0, LX/0oHp;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "other %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "track"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string/jumbo v1, "text"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "video"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "audio"

    goto :goto_0
.end method

.method public final A0B(Ljava/util/HashMap;)V
    .locals 11

    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    if-nez v0, :cond_0

    const-string/jumbo v1, "manifest"

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_5

    const-string/jumbo v1, "dynamic"

    :goto_0
    const-string/jumbo v0, "manifest_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    iget-object v0, p0, LX/0oHp;->A0Z:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mxP;

    instance-of v0, v8, LX/0Use;

    if-eqz v0, :cond_2

    check-cast v8, LX/0Use;

    iget-object v3, v8, LX/0mxP;->A04:LX/0mww;

    iget-object v2, v3, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v1, LX/0Ush;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0mxP;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ush;

    iget-object v0, v1, LX/0Ush;->A00:LX/0enV;

    iget v0, v0, LX/0enV;->A01:I

    :goto_3
    invoke-static {v2, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v3, LX/0mww;->A05:I

    invoke-static {v2, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget v0, v0, LX/0muS;->A02:I

    invoke-static {v2, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "static"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "end_numbers"

    invoke-virtual {p1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bitrates"

    invoke-virtual {p1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "max_bandwidths"

    invoke-virtual {p1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(LX/0mZt;J)Z
    .locals 6

    iget-object v3, p0, LX/0oHp;->A0T:LX/0bL8;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0oHp;->A0K:LX/0gDB;

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v2, p1, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, p1, LX/0mZt;->A01:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v3, LX/0bL8;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mZt;->A07:LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0muL;->A0G:LX/0jUN;

    iget-object v0, v5, LX/0gDB;->A00:LX/04eA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04eA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jUN;

    if-nez v0, :cond_0

    sget-object v0, LX/0muL;->A0G:LX/0jUN;

    :cond_0
    :goto_0
    invoke-static {v2, v0, v3}, LX/0dX0;->A00(Landroid/net/Uri;LX/0jUN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0muL;->A0G:LX/0jUN;

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method

.method public final Cll(LX/0il3;Ljava/util/List;JJJ)V
    .locals 124

    move-wide/from16 v39, p5

    move-wide/from16 v24, p7

    const/16 v28, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v0, v39

    iput-wide v0, v3, LX/0oHp;->A0A:J

    const-string v13, "DefaultDashChunkSource"

    move-wide/from16 v76, p3

    invoke-static/range {v76 .. v77}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/0oHp;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v45, 0x1

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loading next chunk, playbackPositionUs %d, loadPositionUs %d, bufferedDurationUs %d interrupted: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, LX/0oHp;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0oHp;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v22, 0x0

    :goto_0
    iget-object v0, v3, LX/0oHp;->A0Q:LX/0jJN;

    move-object/from16 v29, v0

    iget-object v1, v3, LX/0oHp;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v3, LX/0oHp;->A0o:Z

    if-eqz v0, :cond_3

    if-eqz v29, :cond_3

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0jJN;->A0Q:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-wide/16 v36, -0x1

    if-eqz v29, :cond_5

    iget v0, v3, LX/0oHp;->A07:I

    move/from16 v1, v45

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v4

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, LX/0RY4;->A01()J

    move-result-wide v0

    :goto_2
    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1, v4}, LX/0jJN;->A01(JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    const/16 v29, 0x0

    goto :goto_1

    :cond_4
    move/from16 v0, v45

    invoke-static {v14, v0}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0RY4;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0oHp;->A0v:LX/0nPC;

    move-object/from16 v42, p1

    if-eqz v0, :cond_6

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    :goto_3
    move-object/from16 v0, v42

    iput-boolean v1, v0, LX/0il3;->A01:Z

    return-void

    :cond_6
    iget-object v2, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-wide v0, v2, LX/0nLZ;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    iget v0, v3, LX/0oHp;->A05:I

    iget-object v1, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    add-long v6, v6, p5

    iget-object v0, v3, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0nTn;->A05:LX/0nDF;

    iget-object v1, v4, LX/0nDF;->A04:LX/0nLZ;

    iget-boolean v0, v1, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0nDF;->A07:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/0nLZ;->A0D:J

    iget-object v2, v4, LX/0nDF;->A05:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v4, LX/0nDF;->A03:LX/0qZu;

    check-cast v0, LX/0oHv;

    iget-object v3, v0, LX/0oHv;->A00:LX/0K88;

    iget-wide v5, v3, LX/0K88;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    cmp-long v0, v5, v7

    if-gez v0, :cond_8

    :cond_7
    iput-wide v7, v3, LX/0K88;->A03:J

    :cond_8
    const-string/jumbo v0, "publish_time_expired"

    invoke-static {v4, v0}, LX/0nDF;->A00(LX/0nDF;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-wide v0, v3, LX/0oHp;->A08:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v11

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-wide v4, v0, LX/0nLZ;->A05:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v26

    if-eqz v1, :cond_a

    iget v1, v3, LX/0oHp;->A05:I

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v26, v11, v0

    :cond_a
    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_1c

    iget-object v2, v3, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v0, v2, v28

    iget-object v4, v0, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v0, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1c

    aget-object v0, v2, v28

    invoke-virtual {v0, v11, v12}, LX/0mZt;->A02(J)J

    move-result-wide v0

    aget-object v2, v2, v28

    invoke-virtual {v2, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v4

    iget-object v2, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-wide v8, v2, LX/0nLZ;->A05:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v0

    if-eqz v10, :cond_b

    iget v0, v3, LX/0oHp;->A05:I

    iget-object v1, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    sub-long v0, v11, v8

    :cond_b
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v53

    :goto_4
    iget-boolean v0, v3, LX/0oHp;->A0s:Z

    iget-object v1, v3, LX/0oHp;->A0I:LX/0rKZ;

    move-object/from16 v46, v1

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/0nOM;

    if-eqz v0, :cond_c

    check-cast v1, LX/0nOM;

    iget-object v1, v1, LX/0nOM;->A00:LX/0rKZ;

    :cond_c
    instance-of v0, v1, LX/0rKM;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0rKM;

    move-object v2, v1

    move-object v4, v14

    move-wide/from16 v5, v76

    move-wide/from16 v7, v24

    invoke-interface/range {v2 .. v8}, LX/0rKM;->Gw4(LX/0qk3;Ljava/util/List;JJ)V

    :goto_5
    iget-object v0, v3, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->DIe()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0iMN;

    iget v4, v3, LX/0oHp;->A01:I

    const/16 v44, -0x1

    move/from16 v1, v44

    if-eq v4, v1, :cond_e

    invoke-interface {v0}, LX/0rKZ;->DIM()I

    move-result v2

    if-eq v4, v2, :cond_e

    iget-boolean v1, v3, LX/0oHp;->A0j:Z

    if-eqz v1, :cond_16

    if-nez v34, :cond_16

    const-string/jumbo v1, "null"

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0oHp;->A0b:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, LX/0oHp;->A0I:LX/0rKZ;

    iget v2, v3, LX/0oHp;->A01:I

    invoke-interface {v4, v2}, LX/0rEI;->E3F(I)I

    move-result v5

    move/from16 v0, v44

    if-eq v5, v0, :cond_d

    invoke-interface {v4, v2}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v5

    invoke-interface {v4}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v6

    iget-object v0, v3, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0mZt;->A07:LX/0fYo;

    iget-object v7, v0, LX/0fYo;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BlockListTrack:[abrDecisionReason: %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0oHp;->A0b:Ljava/io/IOException;

    new-instance v4, LX/0nHY;

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0nHY;-><init>(LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v2, v3, LX/0oHp;->A0H:LX/0kDZ;

    if-eqz v2, :cond_d

    const/4 v1, 0x2

    new-instance v0, LX/0nHB;

    invoke-direct {v0, v4, v1}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_d
    move/from16 v0, v44

    iput v0, v3, LX/0oHp;->A01:I

    :cond_e
    iget-object v0, v3, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ejY;

    if-eqz v23, :cond_f

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0ejY;->A02:Z

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v23, v1

    :cond_10
    iget-object v0, v3, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->DIM()I

    move-result v32

    iget-object v9, v3, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v0, v9, LX/0mQx;->A0V:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0jJN;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_7
    iget-object v8, v3, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v2, v8, v32

    cmp-long v0, v6, v4

    if-eqz v0, :cond_12

    if-eqz v22, :cond_12

    iget-object v4, v2, LX/0mZt;->A02:LX/0rJI;

    if-eqz v4, :cond_12

    iget-wide v0, v2, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1, v11, v12}, LX/0rJI;->C96(JJ)J

    move-result-wide v4

    iget-wide v0, v2, LX/0mZt;->A01:J

    add-long/2addr v4, v0

    invoke-virtual {v2, v11, v12}, LX/0mZt;->A02(J)J

    move-result-wide v15

    invoke-virtual/range {v22 .. v22}, LX/0RY4;->A01()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v23, :cond_11

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0ejY;->A01:Z

    if-eqz v0, :cond_11

    cmp-long v0, v4, v15

    if-gez v0, :cond_11

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0ejY;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0mZt;->A05(J)J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-lez v0, :cond_11

    cmp-long v0, v13, v15

    if-gtz v0, :cond_11

    move-wide v4, v13

    :cond_11
    invoke-virtual {v2, v6, v7}, LX/0mZt;->A05(J)J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-ltz v0, :cond_12

    cmp-long v0, v4, v15

    if-gtz v0, :cond_12

    invoke-static {v2, v4, v5}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v13

    iget v0, v9, LX/0mQx;->A02:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v6, v0

    cmp-long v0, v13, v6

    if-gez v0, :cond_12

    const/4 v1, 0x0

    :goto_8
    iget-object v0, v3, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->length()I

    move-result v0

    if-ge v1, v0, :cond_12

    aget-object v0, v8, v1

    iget-object v0, v0, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_14

    aget-object v0, v8, v1

    invoke-virtual {v3, v0, v4, v5}, LX/0oHp;->A0C(LX/0mZt;J)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v32, v1

    :cond_12
    move/from16 v0, v32

    invoke-virtual {v3, v0}, LX/0oHp;->A08(I)LX/0mZt;

    move-result-object v10

    iget-object v2, v3, LX/0oHp;->A0I:LX/0rKZ;

    invoke-interface {v2}, LX/0rEI;->length()I

    move-result v1

    move/from16 v0, v45

    if-le v1, v0, :cond_1e

    iget-object v6, v3, LX/0oHp;->A0u:[LX/0mZt;

    array-length v5, v6

    const v4, 0x7fffffff

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_1d

    aget-object v0, v6, v1

    iget-object v0, v0, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A05:I

    if-le v4, v0, :cond_13

    move v4, v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7

    :cond_16
    move-object/from16 v1, v34

    iget-object v1, v1, LX/0iMN;->A0G:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    invoke-interface {v1}, LX/0rEI;->length()I

    move-result v9

    new-array v10, v9, [LX/0rIZ;

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v9, :cond_1a

    iget-object v0, v3, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v8, v0, v2

    iget-object v0, v8, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_19

    iget-object v4, v8, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v8, LX/0mZt;->A00:J

    invoke-interface {v4, v0, v1, v11, v12}, LX/0rJI;->C96(JJ)J

    move-result-wide v4

    iget-wide v0, v8, LX/0mZt;->A01:J

    add-long/2addr v4, v0

    invoke-virtual {v8, v11, v12}, LX/0mZt;->A02(J)J

    move-result-wide v6

    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, LX/0RY4;->A01()J

    move-result-wide v0

    :goto_b
    cmp-long v8, v0, v4

    if-ltz v8, :cond_19

    invoke-virtual {v3, v2}, LX/0oHp;->A08(I)LX/0mZt;

    move-result-object v4

    new-instance v5, LX/0nNi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0nNi;->A01:J

    iput-wide v6, v5, LX/0nNi;->A02:J

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    iput-wide v0, v5, LX/0nNi;->A00:J

    iput-object v4, v5, LX/0nNi;->A03:LX/0mZt;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    aput-object v5, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    move-wide/from16 v0, v39

    invoke-static {v8, v0, v1, v6, v7}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_b

    :cond_19
    sget-object v5, LX/0rIZ;->A00:LX/0rIZ;

    goto :goto_c

    :cond_1a
    iget-object v0, v3, LX/0oHp;->A0I:LX/0rKZ;

    move-object/from16 v46, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v10

    goto :goto_d

    :cond_1b
    move/from16 v0, v28

    new-array v0, v0, [LX/0rIZ;

    move-object/from16 v47, v14

    move-object/from16 v48, v0

    :goto_d
    move-wide/from16 v49, v76

    move-wide/from16 v51, v24

    invoke-interface/range {v46 .. v54}, LX/0rKZ;->Gw3(Ljava/util/List;[LX/0rIZ;JJJ)V

    goto/16 :goto_5

    :cond_1c
    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v10, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A05:I

    const/16 v80, 0x1

    if-eq v4, v0, :cond_1f

    :cond_1e
    const/16 v80, 0x0

    :cond_1f
    iget-object v0, v10, LX/0mZt;->A05:LX/0qjx;

    move-object/from16 v41, v0

    if-eqz v0, :cond_31

    check-cast v0, LX/0nSH;

    iget-object v0, v0, LX/0nSH;->A01:[LX/0mww;

    if-nez v0, :cond_30

    iget-object v0, v10, LX/0mZt;->A03:LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A05:LX/0kDS;

    :goto_e
    iget-object v1, v10, LX/0mZt;->A02:LX/0rJI;

    if-nez v1, :cond_2f

    iget-object v1, v10, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v1

    :goto_f
    if-nez v0, :cond_20

    if-eqz v1, :cond_31

    :cond_20
    iget-object v4, v3, LX/0oHp;->A0F:LX/1aYo;

    move-object/from16 v18, v4

    move/from16 v4, v32

    invoke-interface {v2, v4}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v17

    invoke-interface {v2}, LX/0rKZ;->DIf()I

    move-result v22

    invoke-interface {v2}, LX/0rKZ;->DIe()Ljava/lang/Object;

    move-result-object v21

    iget v11, v3, LX/0oHp;->A07:I

    iget-object v2, v3, LX/0oHp;->A0S:LX/0gJO;

    if-eqz v2, :cond_21

    iget-boolean v2, v2, LX/0gJO;->A00:Z

    const/16 v82, 0x1

    if-eqz v2, :cond_22

    :cond_21
    const/16 v82, 0x0

    :cond_22
    iget-object v2, v3, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v5, v2, LX/0mQx;->A0O:Z

    const-wide/16 v7, 0x0

    iget-object v6, v10, LX/0mZt;->A03:LX/0mxP;

    if-eqz v0, :cond_23

    iget-object v2, v10, LX/0mZt;->A07:LX/0fYo;

    iget-object v2, v2, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LX/0kDS;->A01(LX/0kDS;Ljava/lang/String;)LX/0kDS;

    move-result-object v1

    if-eqz v1, :cond_24

    :cond_23
    move-object v0, v1

    :cond_24
    iget-object v4, v10, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v4}, LX/0mxP;->A02()J

    move-result-wide v78

    iget-wide v1, v0, LX/0kDS;->A01:J

    if-eqz v5, :cond_2e

    cmp-long v5, p5, v7

    if-nez v5, :cond_2e

    cmp-long v5, v78, v7

    if-lez v5, :cond_2e

    sub-long v78, v78, v1

    const-wide/16 v1, 0x1

    add-long v78, v78, v1

    cmp-long v1, v78, v7

    const/16 v16, 0x1

    if-gtz v1, :cond_25

    :goto_10
    const/16 v16, 0x0

    :cond_25
    const/16 v51, 0x0

    instance-of v1, v4, LX/0UsW;

    if-eqz v1, :cond_2d

    check-cast v4, LX/0UsW;

    iget-object v9, v4, LX/0UsW;->A06:Ljava/lang/String;

    :goto_11
    const/4 v1, 0x0

    if-eqz v16, :cond_26

    move-object/from16 v1, v34

    :cond_26
    iget-object v2, v10, LX/0mZt;->A07:LX/0fYo;

    iget-object v8, v2, LX/0fYo;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0mxP;->A04:LX/0mww;

    invoke-static {v2}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v4

    iget-object v15, v4, LX/0muS;->A0A:Ljava/lang/String;

    iget v4, v2, LX/0mww;->A05:I

    int-to-long v12, v4

    invoke-static/range {v24 .. v25}, LX/0091;->A07(J)J

    move-result-wide v4

    long-to-int v14, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v68

    new-instance v48, LX/0kz1;

    invoke-direct/range {v48 .. v48}, LX/0kz1;-><init>()V

    if-eqz v1, :cond_2c

    iget-wide v4, v1, LX/0iMN;->A08:J

    iget v7, v1, LX/0iMN;->A01:I

    :goto_12
    sget-object v47, LX/0mCF;->A02:LX/0mCF;

    iget-object v10, v2, LX/0mww;->A0Y:Ljava/lang/String;

    const-string v52, ""

    new-instance v2, LX/0mFt;

    move-object/from16 v49, v15

    move-object/from16 v50, v9

    move-object/from16 v53, v52

    move-object/from16 v54, v51

    move-object/from16 v55, v10

    move-object/from16 v56, v51

    move/from16 v57, v28

    move/from16 v58, v28

    move/from16 v59, v14

    move/from16 v60, v11

    move/from16 v61, v44

    move/from16 v62, v44

    move/from16 v63, v7

    move/from16 v64, v44

    move/from16 v65, v44

    move-wide/from16 v66, v12

    move-wide/from16 v70, v36

    move-wide/from16 v72, v36

    move-wide/from16 v74, v4

    move/from16 v81, v28

    move/from16 v83, v28

    move/from16 v84, v28

    move/from16 v85, v28

    move-object/from16 v46, v2

    invoke-direct/range {v46 .. v85}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move/from16 v4, v28

    invoke-static {v2, v0, v6, v8, v4}, LX/0gKz;->A00(LX/0mFt;LX/0kDS;LX/0mxP;Ljava/lang/String;I)LX/0mGI;

    move-result-object v5

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v4

    iget-object v6, v3, LX/0oHp;->A0T:LX/0bL8;

    if-eqz v6, :cond_27

    iget-boolean v2, v6, LX/0bL8;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v0, v4, LX/0mFt;->A05:Z

    if-eqz v16, :cond_2b

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v4

    if-eqz v6, :cond_29

    iget-boolean v2, v6, LX/0bL8;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    iput-boolean v0, v4, LX/0mFt;->A04:Z

    invoke-static {v5, v1, v11}, LX/0oHp;->A04(LX/0mGI;LX/0iMN;I)V

    :cond_2b
    new-instance v1, LX/0Rqx;

    move-object/from16 v16, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v41

    invoke-direct/range {v16 .. v22}, LX/0Rqx;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    iput-object v1, v0, LX/0il3;->A00:LX/0nPC;

    move/from16 v0, v45

    :goto_13
    iput-boolean v0, v3, LX/0oHp;->A0g:Z

    return-void

    :cond_2c
    const-wide/16 v4, -0x1

    const/4 v7, -0x1

    goto :goto_12

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_2e
    const-wide/16 v78, -0x1

    goto/16 :goto_10

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_31
    const/16 v43, 0x0

    iget-wide v0, v10, LX/0mZt;->A00:J

    move-wide/from16 v30, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v30, v1

    if-eqz v0, :cond_32

    const/16 v28, 0x1

    :cond_32
    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    move-wide/from16 v0, v30

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v1

    const-wide/16 v20, 0x0

    cmp-long v0, v1, v20

    if-nez v0, :cond_33

    move/from16 v1, v28

    goto/16 :goto_3

    :cond_33
    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v10, LX/0mZt;->A00:J

    invoke-interface {v2, v0, v1, v11, v12}, LX/0rJI;->C96(JJ)J

    move-result-wide v18

    iget-wide v0, v10, LX/0mZt;->A01:J

    add-long v18, v18, v0

    invoke-virtual {v10, v11, v12}, LX/0mZt;->A02(J)J

    move-result-wide v16

    move/from16 v0, v43

    iput-boolean v0, v3, LX/0oHp;->A0n:Z

    iput-boolean v0, v3, LX/0oHp;->A0p:Z

    const/16 v35, 0x1

    const/16 v33, 0x0

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    if-nez v22, :cond_69

    move-wide/from16 v4, v39

    move-wide/from16 v0, v16

    invoke-static {v10, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v4

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v0, v3, LX/0oHp;->A0O:LX/0mQx;

    move-object/from16 v56, v0

    :cond_34
    :goto_14
    if-eqz v23, :cond_68

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0ejY;->A01:Z

    if-eqz v0, :cond_68

    cmp-long v0, v13, v16

    if-gez v0, :cond_68

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0ejY;->A00:J

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A05(J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_68

    cmp-long v0, v1, v16

    if-gtz v0, :cond_68

    :goto_15
    cmp-long v0, v1, v13

    if-eqz v0, :cond_35

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    move-object/from16 v0, v54

    :goto_17
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-boolean v1, v3, LX/0oHp;->A0n:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v12

    cmp-long v1, v12, v36

    if-nez v1, :cond_70

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v3, LX/0oHp;->A0a:Ljava/io/IOException;

    return-void

    :cond_35
    iget-object v0, v3, LX/0oHp;->A0S:LX/0gJO;

    if-eqz v0, :cond_67

    iget-boolean v0, v0, LX/0gJO;->A00:Z

    if-eqz v0, :cond_67

    iget-object v0, v3, LX/0oHp;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0mQx;->A0b:Z

    const/16 v38, 0x2

    if-eqz v0, :cond_5a

    iget-boolean v0, v3, LX/0oHp;->A0i:Z

    if-nez v0, :cond_5a

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/0oHp;->A0Q:LX/0jJN;

    move-object/from16 v55, v0

    if-eqz v0, :cond_5a

    iget-boolean v0, v0, LX/0jJN;->A0M:Z

    if-eqz v0, :cond_5a

    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/0jJN;->A0N:Z

    if-nez v0, :cond_5a

    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/0jJN;->A0P:Z

    if-eqz v0, :cond_5a

    if-eqz v1, :cond_5a

    iget-object v0, v3, LX/0oHp;->A0O:LX/0mQx;

    iget v0, v0, LX/0mQx;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    cmp-long v0, v8, v20

    if-lez v0, :cond_40

    iget-boolean v0, v3, LX/0oHp;->A0l:Z

    if-eqz v0, :cond_3f

    iget-object v2, v3, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v2, :cond_3f

    iget v1, v3, LX/0oHp;->A07:I

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v7

    iget-object v2, v2, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v2

    if-eqz v7, :cond_38

    :try_start_0
    iget v1, v2, LX/0mVq;->A00:I

    goto :goto_18

    :cond_38
    iget v1, v2, LX/0mVq;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_18
    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v4

    if-eqz v0, :cond_39

    cmp-long v1, p7, v8

    const/4 v0, 0x1

    if-gez v1, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    if-eqz v7, :cond_3b

    :try_start_1
    iput-boolean v0, v2, LX/0mVq;->A0F:Z

    goto :goto_19

    :cond_3b
    iput-boolean v0, v2, LX/0mVq;->A0K:Z

    :goto_19
    iget v0, v2, LX/0mVq;->A00:I

    if-eqz v0, :cond_3c

    iget-boolean v0, v2, LX/0mVq;->A0F:Z

    if-eqz v0, :cond_3e

    :cond_3c
    iget v0, v2, LX/0mVq;->A04:I

    if-eqz v0, :cond_3d

    iget-boolean v0, v2, LX/0mVq;->A0K:Z

    if-eqz v0, :cond_3e

    :cond_3d
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3e
    monitor-exit v2

    if-eqz v6, :cond_5a

    goto :goto_1a

    :cond_3f
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v1

    if-eqz v0, :cond_5a

    cmp-long v0, p7, v8

    if-ltz v0, :cond_5a

    :cond_40
    :goto_1a
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v4

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0mQx;->A0c:Z

    if-eqz v0, :cond_41

    iget v1, v3, LX/0oHp;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    :cond_41
    const/4 v0, 0x0

    :goto_1b
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_59

    if-eqz p1, :cond_5a

    iget-boolean v0, v3, LX/0oHp;->A0k:Z

    if-eqz v0, :cond_5e

    iget v1, v3, LX/0oHp;->A07:I

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v15

    move-object/from16 v0, v55

    iget-object v2, v0, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v2

    goto :goto_1c

    :cond_42
    const/4 v0, 0x1

    goto :goto_1b

    :goto_1c
    :try_start_2
    iget-boolean v0, v2, LX/0mVq;->A0J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    monitor-exit v2

    if-eqz v0, :cond_45

    if-eqz v22, :cond_44

    move-object/from16 v0, v22

    invoke-direct {v3, v0, v10}, LX/0oHp;->A00(LX/0RY4;LX/0mZt;)J

    move-result-wide v46

    :goto_1d
    const-wide/16 v11, 0x3e8

    invoke-virtual {v10, v13, v14}, LX/0mZt;->A04(J)J

    move-result-wide v8

    if-eqz v22, :cond_43

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0nPC;->A02:J

    :goto_1e
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v52

    move-object/from16 v0, v56

    iget v0, v0, LX/0mQx;->A0B:I

    int-to-long v0, v0

    mul-long v50, v0, v11

    monitor-enter v2

    if-eqz v15, :cond_46

    goto :goto_1f

    :cond_43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1e

    :cond_44
    move-wide/from16 v46, v13

    goto :goto_1d

    :cond_45
    move-wide/from16 v46, v39

    goto :goto_1d

    :goto_1f
    :try_start_3
    iget v1, v2, LX/0mVq;->A00:I

    goto :goto_20

    :cond_46
    iget v1, v2, LX/0mVq;->A04:I

    :goto_20
    move/from16 v0, v45

    if-ne v1, v0, :cond_58

    iget-boolean v0, v2, LX/0mVq;->A0E:Z

    if-nez v0, :cond_58

    iget-boolean v0, v2, LX/0mVq;->A0G:Z

    if-eqz v0, :cond_47

    iget-wide v4, v2, LX/0mVq;->A0A:J

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0j1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_21
    iput-object v1, v0, LX/0j1k;->A01:Ljava/lang/Integer;

    iput-wide v4, v0, LX/0j1k;->A00:J

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :cond_47
    move-wide/from16 v0, v46

    invoke-virtual {v2, v15, v0, v1}, LX/0mVq;->A01(ZJ)V

    iget v1, v2, LX/0mVq;->A00:I

    move/from16 v0, v45

    if-ne v1, v0, :cond_54

    iget v1, v2, LX/0mVq;->A04:I

    if-ne v1, v0, :cond_54

    iget-wide v0, v2, LX/0mVq;->A06:J

    move-wide/from16 v48, v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_57

    iget-wide v11, v2, LX/0mVq;->A0C:J

    cmp-long v0, v11, v6

    if-eqz v0, :cond_57

    move-wide/from16 v0, v48

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v46

    iget-wide v8, v2, LX/0mVq;->A08:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_48

    move-wide/from16 v0, v46

    iput-wide v0, v2, LX/0mVq;->A08:J

    goto :goto_22

    :cond_48
    iget-boolean v0, v2, LX/0mVq;->A0J:Z

    if-eqz v0, :cond_49

    cmp-long v0, v46, v8

    if-lez v0, :cond_49

    iget v0, v2, LX/0mVq;->A02:I

    move v1, v0

    move/from16 v0, v38

    if-ge v1, v0, :cond_49

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0mVq;->A02:I

    move-wide/from16 v0, v46

    iput-wide v0, v2, LX/0mVq;->A08:J

    move-wide/from16 v8, v46

    iput-wide v6, v2, LX/0mVq;->A05:J

    iput-wide v6, v2, LX/0mVq;->A0B:J

    iput-wide v6, v2, LX/0mVq;->A07:J

    iput-wide v6, v2, LX/0mVq;->A0D:J

    goto :goto_23

    :goto_22
    move-wide/from16 v8, v46

    :cond_49
    :goto_23
    if-eqz v15, :cond_4a

    move-wide/from16 v46, v48

    :goto_24
    cmp-long v0, v46, v8

    if-gez v0, :cond_4b

    goto/16 :goto_27

    :cond_4a
    move-wide/from16 v46, v11

    goto :goto_24

    :cond_4b
    cmp-long v0, v46, v8

    if-lez v0, :cond_4c

    goto/16 :goto_28

    :cond_4c
    if-eqz v15, :cond_4d

    iput-wide v4, v2, LX/0mVq;->A05:J

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/0mVq;->A07:J

    goto :goto_25

    :cond_4d
    iput-wide v4, v2, LX/0mVq;->A0B:J

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/0mVq;->A0D:J

    move-wide/from16 v11, v48

    :goto_25
    cmp-long v0, v11, v8

    if-gez v0, :cond_4e

    goto/16 :goto_29

    :cond_4e
    cmp-long v0, v11, v8

    if-lez v0, :cond_4f

    goto/16 :goto_2a

    :cond_4f
    iget-wide v8, v2, LX/0mVq;->A05:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_50

    iget-wide v0, v2, LX/0mVq;->A0B:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_50

    iget-wide v0, v2, LX/0mVq;->A07:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_50

    iget-wide v0, v2, LX/0mVq;->A0D:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_50

    :goto_26
    iget-wide v0, v2, LX/0mVq;->A0B:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long v4, v4, v50

    iput-wide v4, v2, LX/0mVq;->A0A:J

    iget-wide v8, v2, LX/0mVq;->A07:J

    iget-wide v0, v2, LX/0mVq;->A0D:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-gtz v0, :cond_53

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0E:Z

    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c

    :cond_50
    iget-boolean v0, v2, LX/0mVq;->A0J:Z

    if-nez v0, :cond_51

    sget-object v0, LX/0j1k;->A03:LX/0j1k;

    goto :goto_2c

    :cond_51
    xor-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_52

    iput-wide v4, v2, LX/0mVq;->A05:J

    move-wide v8, v4

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/0mVq;->A07:J

    goto :goto_26

    :cond_52
    iput-wide v4, v2, LX/0mVq;->A0B:J

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/0mVq;->A0D:J

    goto :goto_26

    :cond_53
    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0G:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0j1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_21

    :cond_54
    sub-long v4, v4, v50

    cmp-long v0, v4, v52

    if-gtz v0, :cond_55

    goto :goto_2b

    :cond_55
    iput-wide v4, v2, LX/0mVq;->A0A:J

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0G:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0j1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_21

    :goto_27
    sget-object v0, LX/0j1k;->A04:LX/0j1k;

    goto :goto_2c

    :goto_28
    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0E:Z

    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c

    :goto_29
    iget-boolean v0, v2, LX/0mVq;->A0J:Z

    if-eqz v0, :cond_56

    iput-boolean v15, v2, LX/0mVq;->A0H:Z

    iput-wide v11, v2, LX/0mVq;->A09:J

    :cond_56
    sget-object v0, LX/0j1k;->A03:LX/0j1k;

    goto :goto_2c

    :goto_2a
    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0E:Z

    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c

    :cond_57
    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0E:Z

    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c

    :goto_2b
    move/from16 v0, v45

    iput-boolean v0, v2, LX/0mVq;->A0E:Z

    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c

    :cond_58
    sget-object v0, LX/0j1k;->A02:LX/0j1k;

    goto :goto_2c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_59
    const-wide/16 v8, 0x3e8

    move-object/from16 v0, v56

    iget v0, v0, LX/0mQx;->A0B:I

    int-to-long v0, v0

    mul-long/2addr v0, v8

    sub-long/2addr v4, v0

    goto/16 :goto_2f

    :goto_2c
    monitor-exit v2

    iget-object v1, v0, LX/0j1k;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_67

    const/4 v1, 0x1

    if-eq v2, v1, :cond_66

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5e

    :cond_5a
    :goto_2d
    move-object/from16 v0, v56

    iget v6, v0, LX/0mQx;->A03:I

    if-lez v6, :cond_5d

    iget v2, v0, LX/0mQx;->A04:I

    if-lez v2, :cond_5d

    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v4

    mul-int/lit16 v0, v6, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v4, v0

    mul-int/lit16 v0, v2, 0x3e8

    int-to-long v0, v0

    sub-long v6, v4, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v6, v7, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v6

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v0, v13, v6

    if-gez v0, :cond_5c

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0mQx;->A0j:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v3, LX/0oHp;->A0q:Z

    if-eqz v0, :cond_5c

    :cond_5b
    move-wide/from16 v0, v16

    invoke-static {v10, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v2, v3, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v2, :cond_5c

    iget v1, v3, LX/0oHp;->A07:I

    move/from16 v0, v38

    if-ne v1, v0, :cond_5c

    iget-object v0, v2, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5c
    :goto_2e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_17

    :cond_5d
    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0T:Z

    if-eqz v0, :cond_5c

    const-wide/16 v0, 0xa

    sub-long v4, v16, v0

    cmp-long v0, v13, v4

    if-gez v0, :cond_5c

    invoke-static/range {v42 .. v42}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v33

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "Using latest %d segments from total of %d segments"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-wide v13, v4

    goto :goto_2e

    :cond_5e
    move/from16 v0, v45

    iput-boolean v0, v3, LX/0oHp;->A0i:Z

    goto/16 :goto_2d

    :cond_5f
    iget-wide v4, v0, LX/0j1k;->A00:J

    :goto_2f
    cmp-long v0, v4, v6

    if-eqz v0, :cond_5a

    move-wide/from16 v0, v16

    invoke-static {v10, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v4

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move/from16 v2, v45

    iput-boolean v2, v3, LX/0oHp;->A0i:Z

    cmp-long v2, v0, v13

    if-lez v2, :cond_5a

    if-eqz v22, :cond_60

    invoke-static {v10, v0, v1}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v6

    move-object/from16 v2, v22

    iget-wide v4, v2, LX/0nPC;->A02:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_5a

    :cond_60
    iget v4, v3, LX/0oHp;->A07:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_61

    const/4 v2, 0x2

    if-ne v4, v2, :cond_63

    move-object/from16 v2, v55

    iget-object v2, v2, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_61
    move-object/from16 v2, v56

    iget-boolean v2, v2, LX/0mQx;->A0X:Z

    if-eqz v2, :cond_63

    move/from16 v2, v45

    invoke-static {v4, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v10, v0, v1}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v6

    if-eqz v2, :cond_65

    move-object/from16 v2, v55

    iget-object v2, v2, LX/0jJN;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_62
    :goto_30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-gez v8, :cond_63

    invoke-virtual {v2, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_63
    if-nez p1, :cond_64

    const/16 v35, 0x0

    :cond_64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_17

    :cond_65
    move-object/from16 v2, v55

    iget-object v2, v2, LX/0jJN;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_30

    :cond_66
    iput-boolean v1, v3, LX/0oHp;->A0n:Z

    :cond_67
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_16

    :cond_68
    move-wide v1, v13

    goto/16 :goto_15

    :cond_69
    move-object/from16 v0, v22

    invoke-direct {v3, v0, v10}, LX/0oHp;->A00(LX/0RY4;LX/0mZt;)J

    move-result-wide v13

    iget-object v0, v3, LX/0oHp;->A0O:LX/0mQx;

    move-object/from16 v56, v0

    iget-boolean v0, v0, LX/0mQx;->A0d:Z

    if-eqz v0, :cond_6e

    iget-boolean v0, v3, LX/0oHp;->A0i:Z

    if-nez v0, :cond_6e

    if-eqz v23, :cond_6a

    move-object/from16 v0, v22

    iget-wide v4, v0, LX/0nPC;->A02:J

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0ejY;->A00:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_6e

    :cond_6a
    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_6e

    iget v1, v3, LX/0oHp;->A07:I

    move/from16 v0, v45

    if-eq v1, v0, :cond_6b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6e

    :cond_6b
    iget-object v2, v3, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v2, :cond_6e

    iget-object v1, v2, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v1, LX/0mVq;->A0I:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    monitor-exit v1

    if-nez v0, :cond_6e

    invoke-virtual {v3, v10, v13, v14}, LX/0oHp;->A0C(LX/0mZt;J)Z

    move-result v0

    iget-object v1, v2, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v1

    const/4 v2, 0x1

    if-nez v0, :cond_6c

    :try_start_5
    iput-boolean v2, v1, LX/0mVq;->A0I:Z

    goto :goto_31

    :cond_6c
    iget-boolean v0, v1, LX/0mVq;->A0I:Z

    if-nez v0, :cond_6d

    goto :goto_32

    :cond_6d
    :goto_31
    const/4 v2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :goto_32
    monitor-exit v1

    if-eqz v2, :cond_6e

    move/from16 v0, v45

    iput-boolean v0, v3, LX/0oHp;->A0p:Z

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_16

    :cond_6e
    cmp-long v0, v13, v18

    if-gez v0, :cond_34

    iget-boolean v0, v3, LX/0oHp;->A0f:Z

    if-eqz v0, :cond_6f

    move-wide/from16 v13, v18

    goto/16 :goto_14

    :cond_6f
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_16

    :cond_70
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v35

    iget-object v0, v3, LX/0oHp;->A0P:LX/0jDf;

    move-object/from16 v38, v0

    if-eqz v0, :cond_82

    if-eqz v23, :cond_71

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0ejY;->A00:J

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A05(J)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_82

    :cond_71
    if-eqz v22, :cond_74

    move-object/from16 v0, v22

    invoke-direct {v3, v0, v10}, LX/0oHp;->A00(LX/0RY4;LX/0mZt;)J

    move-result-wide v4

    :goto_33
    iget-object v0, v3, LX/0oHp;->A0S:LX/0gJO;

    if-eqz v0, :cond_72

    iget-boolean v0, v0, LX/0gJO;->A00:Z

    const/4 v8, 0x1

    if-nez v0, :cond_73

    :cond_72
    const/4 v8, 0x0

    :cond_73
    move-wide/from16 v46, v12

    move-object/from16 v0, v38

    iget-object v2, v0, LX/0jDf;->A04:LX/0jCe;

    monitor-enter v2

    goto :goto_34

    :cond_74
    move-wide/from16 v4, v39

    move-wide/from16 v0, v16

    invoke-static {v10, v4, v5, v0, v1}, LX/0oHp;->A03(LX/0mZt;JJ)J

    move-result-wide v4

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_33

    :goto_34
    :try_start_6
    move-object v1, v0

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0jDf;->A01:Z

    move-object v0, v1

    iget-boolean v6, v1, LX/0jDf;->A03:Z

    if-eqz v6, :cond_75

    iget-object v1, v2, LX/0jCe;->A00:LX/0jDf;

    goto :goto_35

    :cond_75
    iget-object v1, v2, LX/0jCe;->A01:LX/0jDf;

    :goto_35
    if-ne v1, v0, :cond_77

    iput-wide v4, v0, LX/0jDf;->A00:J

    if-eqz v6, :cond_76

    iget-object v7, v2, LX/0jCe;->A01:LX/0jDf;

    goto :goto_36

    :cond_76
    iget-object v7, v2, LX/0jCe;->A00:LX/0jDf;

    :goto_36
    if-eqz v8, :cond_77

    if-eqz v7, :cond_77

    iget-object v6, v7, LX/0jDf;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jDf;->A02:Ljava/lang/Object;

    if-ne v6, v1, :cond_77

    iget-object v0, v2, LX/0jCe;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_78

    :cond_77
    monitor-exit v2

    goto/16 :goto_39

    :goto_37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_79

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejX;

    iget-wide v0, v0, LX/0ejX;->A00:J

    cmp-long v9, v0, v18

    if-gez v9, :cond_79

    invoke-interface {v6, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_78
    iget-object v6, v2, LX/0jCe;->A03:Ljava/util/List;

    goto :goto_37

    :cond_79
    move-wide/from16 v0, v18

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ejX;

    iget-wide v4, v9, LX/0ejX;->A01:J

    cmp-long v11, v18, v4

    if-lez v11, :cond_7a

    iget-wide v4, v9, LX/0ejX;->A00:J

    cmp-long v9, v18, v4

    if-gez v9, :cond_7a

    move-wide v0, v4

    :cond_7b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7c

    move/from16 v4, v45

    invoke-static {v6, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ejX;

    iget-wide v4, v4, LX/0ejX;->A00:J

    cmp-long v9, v18, v4

    if-lez v9, :cond_7e

    :cond_7c
    cmp-long v4, v12, v0

    if-lez v4, :cond_7e

    iget-wide v4, v7, LX/0jDf;->A00:J

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v7, v4, v14

    if-nez v7, :cond_7d

    move-wide v4, v0

    :cond_7d
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const-wide/16 v14, 0x1

    sub-long v4, v18, v14

    cmp-long v7, v12, v18

    if-lez v7, :cond_7e

    new-instance v9, LX/0ejX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0ejX;->A01:J

    iput-wide v12, v9, LX/0ejX;->A00:J

    move/from16 v7, v35

    iput-boolean v7, v9, LX/0ejX;->A02:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v7, v0, v4

    if-lez v7, :cond_7e

    move-wide v0, v12

    :cond_7e
    cmp-long v4, v0, v12

    if-nez v4, :cond_7f

    if-eqz v35, :cond_7f

    const/4 v8, 0x1

    :cond_7f
    move-object/from16 v4, v38

    iput-boolean v8, v4, LX/0jDf;->A01:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_80
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ejX;

    iget-wide v4, v6, LX/0ejX;->A00:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_80

    iget-boolean v5, v6, LX/0ejX;->A02:Z

    move-object/from16 v4, v38

    iput-boolean v5, v4, LX/0jDf;->A01:Z

    goto :goto_38

    :cond_81
    monitor-exit v2

    move-wide v12, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_39
    monitor-enter v2

    :try_start_8
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0jDf;->A01:Z

    move/from16 v35, v0

    monitor-exit v2

    cmp-long v0, v12, v46

    if-eqz v0, :cond_90
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v0, v43

    iput-boolean v0, v3, LX/0oHp;->A0p:Z

    :cond_82
    :goto_3a
    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    iget-wide v4, v10, LX/0mZt;->A01:J

    sub-long v0, v12, v4

    invoke-interface {v2, v0, v1}, LX/0rJI;->CzZ(J)I

    move-result v0

    int-to-long v4, v0

    iget-object v1, v3, LX/0oHp;->A0c:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    iget-boolean v0, v3, LX/0oHp;->A0p:Z

    if-nez v0, :cond_85

    if-eqz v11, :cond_85

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, v0, v4

    cmp-long v2, v6, v20

    if-lez v2, :cond_85

    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v2, v0, v1}, LX/0rJI;->DI5(J)J

    move-result-wide v6

    iget-wide v0, v10, LX/0mZt;->A01:J

    add-long/2addr v6, v0

    cmp-long v0, v6, v20

    if-lez v0, :cond_85

    cmp-long v0, v6, v16

    if-gtz v0, :cond_85

    :cond_83
    move-wide/from16 v12, v16

    :cond_84
    :goto_3b
    if-eqz v28, :cond_91

    invoke-static {v10, v6, v7}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v1

    cmp-long v0, v1, v30

    if-ltz v0, :cond_91

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_85
    move-wide v6, v12

    cmp-long v0, v12, v16

    if-gtz v0, :cond_86

    iget-boolean v0, v3, LX/0oHp;->A0r:Z

    if-eqz v0, :cond_83

    cmp-long v0, v12, v16

    if-ltz v0, :cond_83

    :cond_86
    iget-boolean v0, v3, LX/0oHp;->A0p:Z

    if-nez v0, :cond_84

    move/from16 v1, v28

    move-object/from16 v0, v42

    iput-boolean v1, v0, LX/0il3;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    iget v1, v3, LX/0oHp;->A06:I

    iget-object v2, v3, LX/0oHp;->A0O:LX/0mQx;

    iget v0, v2, LX/0mQx;->A08:I

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v50

    iget v4, v2, LX/0mQx;->A07:I

    if-ltz v4, :cond_87

    iget-wide v0, v3, LX/0oHp;->A0C:J

    int-to-long v4, v4

    add-long/2addr v0, v4

    cmp-long v4, v0, v48

    const/16 v51, 0x0

    if-ltz v4, :cond_88

    :cond_87
    const/16 v51, 0x1

    :cond_88
    iget v0, v2, LX/0mQx;->A06:I

    if-lez v0, :cond_89

    int-to-long v0, v0

    add-long v4, v16, v0

    cmp-long v0, v12, v4

    const/16 v52, 0x0

    if-gez v0, :cond_8a

    :cond_89
    const/16 v52, 0x1

    :cond_8a
    iget v0, v2, LX/0mQx;->A0C:I

    if-lez v0, :cond_8b

    iget-object v1, v10, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A04()J

    move-result-wide v8

    int-to-long v0, v0

    cmp-long v4, v8, v0

    const/16 v53, 0x0

    if-gtz v4, :cond_8c

    :cond_8b
    const/16 v53, 0x1

    :cond_8c
    if-eqz v50, :cond_8d

    if-eqz v51, :cond_8d

    if-eqz v52, :cond_8d

    const/4 v4, 0x1

    if-nez v53, :cond_8e

    :cond_8d
    const/4 v4, 0x0

    :cond_8e
    iget-object v1, v10, LX/0mZt;->A03:LX/0mxP;

    instance-of v0, v1, LX/0UsW;

    if-nez v0, :cond_8f

    check-cast v1, LX/0Use;

    iget-object v1, v1, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v1, LX/0Ush;

    if-eqz v0, :cond_8f

    check-cast v1, LX/0Ush;

    iget-boolean v0, v1, LX/0Ush;->A03:Z

    if-eqz v0, :cond_8f

    if-nez v28, :cond_8f

    if-nez v4, :cond_8f

    iget-object v1, v3, LX/0oHp;->A0N:LX/0id7;

    new-instance v0, LX/0pGD;

    move-object/from16 v46, v0

    move-object/from16 v47, v3

    invoke-direct/range {v46 .. v53}, LX/0pGD;-><init>(LX/0oHp;JZZZZ)V

    invoke-virtual {v1, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iget-boolean v0, v2, LX/0mQx;->A0m:Z

    if-eqz v0, :cond_8f

    iget-object v1, v3, LX/0oHp;->A0Y:LX/0nDF;

    if-eqz v1, :cond_8f

    const-string/jumbo v0, "prediction_restriction"

    invoke-virtual {v1, v0}, LX/0nDF;->A01(Ljava/lang/String;)V

    :cond_8f
    iget-object v1, v10, LX/0mZt;->A03:LX/0mxP;

    instance-of v0, v1, LX/0UsW;

    if-nez v0, :cond_0

    check-cast v1, LX/0Use;

    iget-object v1, v1, LX/0Use;->A00:LX/0Usx;

    instance-of v0, v1, LX/0Ush;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ush;

    iget-boolean v0, v1, LX/0Ush;->A03:Z

    if-eqz v0, :cond_0

    if-nez v28, :cond_0

    if-eqz v4, :cond_0

    goto/16 :goto_3b

    :cond_90
    move-wide/from16 v12, v46

    goto/16 :goto_3a

    :cond_91
    sub-long v0, v12, v6

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    long-to-int v15, v0

    iget-boolean v2, v3, LX/0oHp;->A0p:Z

    if-eqz v2, :cond_92

    const/4 v15, 0x1

    :cond_92
    iget-object v0, v3, LX/0oHp;->A0O:LX/0mQx;

    move-object/from16 v123, v0

    iget v0, v3, LX/0oHp;->A03:I

    if-gtz v0, :cond_93

    iget v1, v3, LX/0oHp;->A04:I

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_93
    if-eqz v22, :cond_94

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    :cond_94
    if-nez v2, :cond_95

    iget-object v2, v10, LX/0mZt;->A03:LX/0mxP;

    instance-of v1, v2, LX/0UsW;

    if-nez v1, :cond_99

    check-cast v2, LX/0Use;

    iget-object v2, v2, LX/0Use;->A00:LX/0Usx;

    instance-of v1, v2, LX/0Ush;

    if-eqz v1, :cond_99

    check-cast v2, LX/0Ush;

    iget-boolean v1, v2, LX/0Ush;->A03:Z

    if-eqz v1, :cond_99

    :cond_95
    cmp-long v1, v16, v12

    if-gez v1, :cond_99

    const/16 v118, 0x1

    iget v1, v3, LX/0oHp;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0oHp;->A00:I

    :goto_3c
    iget-object v1, v3, LX/0oHp;->A0W:LX/0eqp;

    move-object/from16 v122, v1

    iget-object v1, v3, LX/0oHp;->A0F:LX/1aYo;

    move-object/from16 v121, v1

    iget v1, v3, LX/0oHp;->A07:I

    move/from16 v79, v1

    iget-object v1, v3, LX/0oHp;->A0I:LX/0rKZ;

    move/from16 v2, v32

    invoke-interface {v1, v2}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v23

    invoke-interface {v1}, LX/0rKZ;->DIf()I

    move-result v57

    invoke-interface {v1}, LX/0rKZ;->DIe()Ljava/lang/Object;

    move-result-object v56

    int-to-long v0, v0

    move-wide/from16 v46, v0

    iget-object v0, v3, LX/0oHp;->A0S:LX/0gJO;

    if-eqz v0, :cond_96

    iget-boolean v0, v0, LX/0gJO;->A00:Z

    const/16 v117, 0x1

    if-eqz v0, :cond_97

    :cond_96
    const/16 v117, 0x0

    :cond_97
    iget-object v0, v3, LX/0oHp;->A0N:LX/0id7;

    move-object/from16 v78, v0

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    move/from16 v48, v0

    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    iget-wide v4, v10, LX/0mZt;->A01:J

    sub-long v0, v6, v4

    invoke-interface {v2, v0, v1}, LX/0rJI;->CzZ(J)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    if-eqz v11, :cond_98

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    :cond_98
    iget-object v1, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-object v2, v3, LX/0oHp;->A0T:LX/0bL8;

    iget-object v0, v2, LX/0bL8;->A00:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v3, LX/0oHp;->A0Q:LX/0jJN;

    move-object/from16 v52, v0

    iget-object v0, v3, LX/0oHp;->A0V:LX/0eZ0;

    move-object/from16 v58, v0

    iget-boolean v0, v2, LX/0bL8;->A02:Z

    move/from16 v28, v0

    iget-wide v0, v1, LX/0nLZ;->A00:J

    move-wide/from16 v32, v0

    iget-object v0, v3, LX/0oHp;->A0M:LX/04ca;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/0mZt;->A03:LX/0mxP;

    move-object/from16 v55, v0

    sub-long v4, v6, v16

    neg-long v0, v4

    move-wide/from16 v53, v0

    if-eqz v118, :cond_9a

    goto :goto_3d

    :cond_99
    const/16 v118, 0x0

    goto :goto_3c

    :goto_3d
    :try_start_9
    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v59

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A03(J)J

    move-result-wide v8

    mul-long v0, v4, v8

    add-long v59, v59, v0

    goto :goto_3e
    :try_end_9
    .catch LX/0cj4; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v59

    goto/16 :goto_47

    :cond_9a
    invoke-static {v10, v6, v7}, LX/0rJI;->A00(LX/0mZt;J)J

    move-result-wide v59

    :goto_3e
    if-nez v118, :cond_b3

    invoke-virtual {v10, v6, v7}, LX/0mZt;->A04(J)J

    move-result-wide v61

    :goto_3f
    if-eqz v34, :cond_b2

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0iMN;->A08:J

    move-wide/from16 v30, v0

    move-object/from16 v0, v34

    iget v0, v0, LX/0iMN;->A01:I

    move/from16 v50, v0

    :goto_40
    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    iget-wide v4, v10, LX/0mZt;->A01:J

    sub-long v0, v6, v4

    invoke-interface {v2, v0, v1}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v14

    const-wide/16 v8, 0x3e8

    if-nez v41, :cond_9e

    iget-object v0, v10, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v0}, LX/0rJI;->EBw()Z

    move-result v0

    if-nez v0, :cond_9b

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v26, v1

    if-eqz v0, :cond_9b

    invoke-virtual {v10, v6, v7}, LX/0mZt;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v26

    const/16 v5, 0x8

    if-gtz v0, :cond_9c

    :cond_9b
    const/4 v5, 0x0

    :cond_9c
    iget-object v0, v10, LX/0mZt;->A07:LX/0fYo;

    iget-object v10, v0, LX/0fYo;->A03:Ljava/lang/String;

    move-object/from16 v0, v55

    iget-object v4, v0, LX/0mxP;->A04:LX/0mww;

    invoke-static {v4}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v4, LX/0mww;->A05:I

    int-to-long v15, v0

    div-long v1, v59, v8

    long-to-int v0, v1

    move/from16 v27, v0

    sub-long v0, v61, v59

    div-long/2addr v0, v8

    long-to-int v2, v0

    move/from16 v26, v2

    div-long v24, p7, v8

    move-wide/from16 v0, v24

    long-to-int v2, v0

    move/from16 v17, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v103

    new-instance v83, LX/0kz1;

    invoke-direct/range {v83 .. v83}, LX/0kz1;-><init>()V

    move-wide/from16 v0, v36

    long-to-int v2, v0

    move v11, v2

    move-wide/from16 v0, v20

    long-to-int v2, v0

    int-to-long v1, v2

    sget-object v82, LX/0mCF;->A02:LX/0mCF;

    iget-object v4, v4, LX/0mww;->A0Y:Ljava/lang/String;

    const/16 v85, 0x0

    const-string v87, ""

    const-wide/16 v113, -0x1

    new-instance v0, LX/0mFt;

    move-object/from16 v81, v0

    move-object/from16 v84, v32

    move-object/from16 v86, v85

    move-object/from16 v88, v87

    move-object/from16 v89, v85

    move-object/from16 v90, v4

    move-object/from16 v91, v85

    move/from16 v92, v27

    move/from16 v93, v26

    move/from16 v94, v17

    move/from16 v95, v79

    move/from16 v96, v44

    move/from16 v97, v11

    move/from16 v98, v50

    move/from16 v99, v45

    move/from16 v100, v44

    move-wide/from16 v101, v15

    move-wide/from16 v105, v1

    move-wide/from16 v107, v53

    move-wide/from16 v109, v30

    move-wide/from16 v111, v76

    move/from16 v115, v80

    move/from16 v116, v35

    move/from16 v119, v43

    move/from16 v120, v43

    invoke-direct/range {v81 .. v120}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v1, v55

    invoke-static {v0, v14, v1, v10, v5}, LX/0gKz;->A00(LX/0mFt;LX/0kDS;LX/0mxP;Ljava/lang/String;I)LX/0mGI;

    move-result-object v2

    invoke-static {v2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0mFt;->A04:Z

    div-long v0, v61, v8

    move-object/from16 v4, v55

    invoke-static {v2, v4, v0, v1}, LX/0oHp;->A05(LX/0mGI;LX/0mxP;J)V

    move-object/from16 v1, v34

    move/from16 v0, v79

    invoke-static {v2, v1, v0}, LX/0oHp;->A04(LX/0mGI;LX/0iMN;I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/0RU8;

    move-object/from16 v46, v4

    move-object/from16 v47, v23

    move-object/from16 v48, v121

    move-object/from16 v49, v2

    move-object/from16 v50, v56

    move/from16 v51, v45

    move/from16 v52, v57

    move-wide/from16 v53, v59

    move-wide/from16 v55, v61

    invoke-direct/range {v46 .. v56}, LX/0nPC;-><init>(LX/0mww;LX/1aYo;LX/0mGI;Ljava/lang/Object;IIJJ)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v4, LX/0RY4;->A00:J

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v0, v4, LX/0RrE;->A01:J

    iput-wide v0, v4, LX/0RrE;->A00:J

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v79

    iput v0, v4, LX/0RU8;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0RU8;->A01:LX/0mww;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    move-object/from16 v0, v42

    iput-object v4, v0, LX/0il3;->A00:LX/0nPC;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0oHp;->A0q:Z

    if-eqz v29, :cond_bb

    instance-of v0, v4, LX/0RY4;

    if-eqz v0, :cond_bb

    check-cast v4, LX/0RY4;

    if-nez v22, :cond_b8

    move/from16 v1, v79

    if-eq v1, v5, :cond_9d

    const/4 v5, 0x0

    :cond_9d
    iget-wide v10, v4, LX/0RY4;->A00:J

    iget-wide v0, v4, LX/0nPC;->A02:J

    iget-wide v8, v4, LX/0nPC;->A04:J

    sub-long/2addr v0, v8

    invoke-virtual {v4}, LX/0RY4;->A01()J

    move-result-wide v8

    sub-long/2addr v8, v10

    div-long/2addr v0, v8

    monitor-enter v29

    goto/16 :goto_48

    :cond_9e
    const/16 v49, 0x1

    const/4 v2, 0x1

    :goto_42
    if-ge v2, v15, :cond_9f

    int-to-long v4, v2

    add-long v0, v6, v4

    iget-object v11, v10, LX/0mZt;->A02:LX/0rJI;

    iget-wide v4, v10, LX/0mZt;->A01:J

    sub-long/2addr v0, v4

    invoke-interface {v11, v0, v1}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v1

    iget-object v0, v10, LX/0mZt;->A07:LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, LX/0kDS;->A01(LX/0kDS;Ljava/lang/String;)LX/0kDS;

    move-result-object v11

    if-eqz v11, :cond_9f

    move/from16 v0, v49

    int-to-long v4, v0

    add-long v0, v6, v4

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v16

    const-wide/16 v4, 0x0

    cmp-long v0, v46, v4

    if-lez v0, :cond_ac

    sub-long v4, v16, v59

    cmp-long v0, v4, v46

    if-lez v0, :cond_ac

    :cond_9f
    iget-object v0, v10, LX/0mZt;->A07:LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v52, :cond_a0

    move-object/from16 v0, v52

    iget-object v0, v0, LX/0jJN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_a0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gez v0, :cond_a0

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "chk_dur"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    :cond_a0
    move/from16 v0, v49

    int-to-long v4, v0

    add-long v0, v6, v4

    sub-long v0, v0, v18

    iget-wide v15, v10, LX/0mZt;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v15, v4

    if-eqz v2, :cond_ab

    cmp-long v2, v15, v61

    if-gtz v2, :cond_ab

    :goto_43
    iget-object v2, v10, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v2}, LX/0rJI;->EBw()Z

    move-result v2

    if-nez v2, :cond_a1

    cmp-long v2, v26, v4

    if-eqz v2, :cond_a1

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v26

    const/16 v70, 0x8

    if-gtz v0, :cond_a2

    :cond_a1
    const/16 v70, 0x0

    :cond_a2
    move-object/from16 v0, v55

    iget-object v4, v0, LX/0mxP;->A04:LX/0mww;

    invoke-static {v4}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v4, LX/0mww;->A05:I

    int-to-long v0, v0

    move-wide/from16 v46, v0

    div-long v1, v59, v8

    long-to-int v0, v1

    move/from16 v26, v0

    sub-long v0, v61, v59

    div-long/2addr v0, v8

    long-to-int v2, v0

    move/from16 v17, v2

    div-long v24, p7, v8

    move-wide/from16 v0, v24

    long-to-int v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v103

    new-instance v83, LX/0kz1;

    invoke-direct/range {v83 .. v83}, LX/0kz1;-><init>()V

    move-wide/from16 v0, v36

    long-to-int v5, v0

    move-wide/from16 v0, v20

    long-to-int v2, v0

    int-to-long v0, v2

    sget-object v82, LX/0mCF;->A02:LX/0mCF;

    const-string v87, ""

    iget-object v2, v4, LX/0mww;->A0Y:Ljava/lang/String;

    const/16 v85, 0x0

    const-wide/16 v113, -0x1

    new-instance v81, LX/0mFt;

    move-object/from16 v84, v27

    move-object/from16 v86, v85

    move-object/from16 v88, v63

    move-object/from16 v89, v85

    move-object/from16 v90, v2

    move-object/from16 v91, v85

    move/from16 v92, v26

    move/from16 v93, v17

    move/from16 v94, v10

    move/from16 v95, v79

    move/from16 v96, v44

    move/from16 v97, v5

    move/from16 v98, v50

    move/from16 v99, v45

    move/from16 v100, v44

    move-wide/from16 v101, v46

    move-wide/from16 v105, v0

    move-wide/from16 v107, v53

    move-wide/from16 v109, v30

    move-wide/from16 v111, v76

    move/from16 v115, v80

    move/from16 v116, v35

    move/from16 v119, v43

    move/from16 v120, v43

    invoke-direct/range {v81 .. v120}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    sget-object v67, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v0, v14, LX/0kDS;->A02:J

    move-wide/from16 v26, v0

    iget-wide v4, v14, LX/0kDS;->A01:J

    invoke-virtual/range {v55 .. v55}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_a3

    move-object/from16 v0, v55

    iget-object v1, v0, LX/0mxP;->A06:Ljava/util/List;

    move/from16 v0, v43

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYo;

    iget-object v0, v0, LX/0fYo;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v66

    :cond_a3
    const-string/jumbo v1, "The uri must be set."

    invoke-static {v11, v1}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v71, 0x0

    new-instance v2, LX/0mGI;

    move-object/from16 v63, v2

    move-object/from16 v64, v11

    move-object/from16 v65, v81

    move-object/from16 v68, v85

    move/from16 v69, v45

    move-wide/from16 v73, v26

    move-wide/from16 v75, v4

    invoke-direct/range {v63 .. v76}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    div-long v0, v61, v8

    move-object/from16 v4, v55

    invoke-static {v2, v4, v0, v1}, LX/0oHp;->A05(LX/0mGI;LX/0mxP;J)V

    invoke-static {v2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0mFt;->A04:Z

    move-object/from16 v1, v34

    move/from16 v0, v79

    invoke-static {v2, v1, v0}, LX/0oHp;->A04(LX/0mGI;LX/0iMN;I)V

    const-string v5, "1"

    if-eqz v51, :cond_a4

    invoke-virtual/range {v51 .. v51}, LX/04ca;->A02()Z

    move-result v0

    if-nez v0, :cond_a4

    cmp-long v0, v32, v71

    if-lez v0, :cond_a4

    const-string/jumbo v4, "QUIC_MAX_PACING_RATE="

    move-wide/from16 v0, v32

    invoke-static {v4, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-socket-option"

    invoke-static {v2, v0, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    if-eqz v28, :cond_a5

    move-object/from16 v0, v122

    iget-boolean v0, v0, LX/0eqp;->A04:Z

    if-eqz v0, :cond_a5

    const-string/jumbo v0, "x-meta-enable-ss-bwe"

    invoke-static {v2, v0, v5}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    move-object/from16 v0, v58

    iget v1, v0, LX/0eZ0;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a6

    move-object/from16 v0, v58

    iget-object v4, v0, LX/0eZ0;->A01:LX/03sv;

    iget-wide v8, v4, LX/03sv;->A0B:J

    cmp-long v0, v8, v71

    if-lez v0, :cond_a6

    iget v0, v4, LX/03sv;->A06:I

    if-lez v0, :cond_a9

    int-to-long v0, v0

    rem-long v20, v20, v0

    cmp-long v0, v20, v71

    if-eqz v0, :cond_a9

    :cond_a6
    :goto_44
    move-object/from16 v0, v122

    iget-boolean v0, v0, LX/0eqp;->A03:Z

    if-eqz v0, :cond_a7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-ms"

    invoke-static {v2, v0, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    move-object/from16 v0, v122

    iget-object v1, v0, LX/0eqp;->A01:LX/03sv;

    iget-object v0, v1, LX/03sv;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a8

    invoke-static {v2, v0, v5}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v0, v1, LX/03sv;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_a9
    iget-wide v0, v4, LX/03sv;->A0C:J

    cmp-long v4, v0, v71

    if-lez v4, :cond_aa

    cmp-long v4, v24, v0

    if-gez v4, :cond_aa

    goto :goto_44

    :cond_aa
    const-string/jumbo v0, "x-fb-delay-initial-response"

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0lrv;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_ab
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_43

    :cond_ac
    add-int/lit8 v49, v49, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object v14, v11

    move-wide/from16 v61, v16

    goto/16 :goto_42

    :cond_ad
    move-object/from16 v0, v55

    iget-wide v4, v0, LX/0mxP;->A01:J

    neg-long v0, v4

    sget-object v4, LX/04jv;->A0d:LX/04jv;

    invoke-static {v4}, LX/04jx;->A03(LX/04jv;)Z

    move-result v8

    if-eqz v28, :cond_ae

    if-eqz v48, :cond_ae

    const/4 v5, 0x1

    move/from16 v4, v79

    if-eq v4, v5, :cond_af

    const/4 v5, 0x2

    if-eq v4, v5, :cond_af

    :cond_ae
    if-eqz v8, :cond_b1

    new-instance v4, LX/0Rr9;

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v121

    move-object/from16 v53, v2

    move-object/from16 v54, v41

    move-object/from16 v55, v78

    move/from16 v58, v49

    move-wide/from16 v63, v39

    move-wide/from16 v65, v15

    move-wide/from16 v67, v6

    move-wide/from16 v69, v0

    invoke-direct/range {v50 .. v70}, LX/0RWs;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;LX/0id7;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v0, v78

    iput-object v0, v4, LX/0Rr9;->A01:LX/0id7;

    move-object/from16 v0, v121

    iput-object v0, v4, LX/0Rr9;->A00:LX/1aYo;

    sget-object v0, LX/04jv;->A2P:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Rr9;->A02:Z

    :goto_46
    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_af
    sget-object v4, LX/04jv;->A19:LX/04jv;

    invoke-static {v4}, LX/04jx;->A03(LX/04jv;)Z

    move-result v4

    if-eqz v4, :cond_ae

    if-eqz v8, :cond_b0

    new-instance v4, LX/0Urd;

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v121

    move-object/from16 v53, v2

    move-object/from16 v54, v41

    move-object/from16 v55, v78

    move/from16 v58, v49

    move-wide/from16 v63, v39

    move-wide/from16 v65, v15

    move-wide/from16 v67, v6

    move-wide/from16 v69, v0

    invoke-direct/range {v50 .. v70}, LX/0RWs;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;LX/0id7;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v2, v78

    iput-object v2, v4, LX/0Rr9;->A01:LX/0id7;

    move-object/from16 v2, v121

    iput-object v2, v4, LX/0Rr9;->A00:LX/1aYo;

    sget-object v2, LX/04jv;->A2P:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    iput-boolean v2, v4, LX/0Rr9;->A02:Z

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jEC;

    move/from16 v2, v79

    invoke-direct {v5, v2, v0, v1}, LX/0jEC;-><init>(IJ)V

    iput-object v5, v4, LX/0Urd;->A00:LX/0jEC;

    goto :goto_46

    :cond_b0
    new-instance v4, LX/0RrD;

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v121

    move-object/from16 v53, v2

    move-object/from16 v54, v41

    move-object/from16 v55, v78

    move/from16 v58, v49

    move-wide/from16 v63, v39

    move-wide/from16 v65, v15

    move-wide/from16 v67, v6

    move-wide/from16 v69, v0

    invoke-direct/range {v50 .. v70}, LX/0RWs;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;LX/0id7;Ljava/lang/Object;IIJJJJJJ)V

    new-instance v5, LX/0jEC;

    move/from16 v2, v79

    invoke-direct {v5, v2, v0, v1}, LX/0jEC;-><init>(IJ)V

    iput-object v5, v4, LX/0RrD;->A00:LX/0jEC;

    goto :goto_46

    :cond_b1
    new-instance v4, LX/0RWs;

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v121

    move-object/from16 v53, v2

    move-object/from16 v54, v41

    move-object/from16 v55, v78

    move/from16 v58, v49

    move-wide/from16 v63, v39

    move-wide/from16 v65, v15

    move-wide/from16 v67, v6

    move-wide/from16 v69, v0

    invoke-direct/range {v50 .. v70}, LX/0RWs;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;LX/0id7;Ljava/lang/Object;IIJJJJJJ)V

    goto/16 :goto_41

    :cond_b2
    const-wide/16 v30, -0x1

    const/16 v50, -0x1

    goto/16 :goto_40

    :cond_b3
    :goto_47
    :try_start_a
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v61

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A03(J)J

    move-result-wide v0

    mul-long/2addr v4, v0

    add-long v61, v61, v4

    goto/16 :goto_3f
    :try_end_a
    .catch LX/0cj4; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0mZt;->A04(J)J

    move-result-wide v61

    goto/16 :goto_3f

    :goto_48
    :try_start_b
    move-object/from16 v2, v29

    iget-boolean v2, v2, LX/0jJN;->A0Q:Z

    if-eqz v2, :cond_b7

    move-object/from16 v2, v29

    iget-wide v8, v2, LX/0jJN;->A03:J

    const-wide/16 v14, 0x0

    cmp-long v2, v8, v14

    if-gtz v2, :cond_b4

    move-object/from16 v0, v29

    iget v0, v0, LX/0jJN;->A00:I

    int-to-long v0, v0

    goto :goto_49

    :cond_b4
    cmp-long v2, v0, v14

    if-gtz v2, :cond_b5

    const-wide/16 v0, 0x1

    :goto_49
    if-eqz v5, :cond_b6

    goto :goto_4a

    :cond_b5
    const-wide/16 v14, 0xa

    div-long v14, v0, v14

    sub-long/2addr v8, v14

    add-long/2addr v8, v0

    sub-long v8, v8, v18

    div-long/2addr v8, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_49

    :goto_4a
    add-long/2addr v10, v0

    move-object/from16 v0, v29

    iput-wide v10, v0, LX/0jJN;->A01:J

    goto :goto_4b

    :cond_b6
    add-long/2addr v10, v0

    move-object/from16 v0, v29

    iput-wide v10, v0, LX/0jJN;->A04:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_b7
    :goto_4b
    monitor-exit v29

    :cond_b8
    move/from16 v1, v79

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-virtual {v4}, LX/0RY4;->A01()J

    move-result-wide v0

    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1, v5}, LX/0jJN;->A01(JZ)Z

    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_bb

    iget-object v2, v3, LX/0oHp;->A0Y:LX/0nDF;

    if-eqz v2, :cond_bb

    monitor-enter v29

    :try_start_c
    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0jJN;->A0R:Z

    if-eqz v0, :cond_b9

    invoke-virtual/range {v29 .. v29}, LX/0jJN;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_ba

    :cond_b9
    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_ba
    monitor-exit v29

    if-eqz v0, :cond_bb

    const-string/jumbo v0, "pre_play_budget"

    invoke-virtual {v2, v0}, LX/0nDF;->A01(Ljava/lang/String;)V

    :cond_bb
    if-eqz v38, :cond_be

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0il3;->A00:LX/0nPC;

    instance-of v0, v1, LX/0RY4;

    if-eqz v0, :cond_be

    check-cast v1, LX/0RY4;

    invoke-virtual {v1}, LX/0RY4;->A01()J

    move-result-wide v0

    move-object/from16 v2, v38

    iget-object v4, v2, LX/0jDf;->A04:LX/0jCe;

    monitor-enter v4

    :try_start_d
    iget-boolean v2, v2, LX/0jDf;->A03:Z

    if-eqz v2, :cond_bc

    iget-object v5, v4, LX/0jCe;->A00:LX/0jDf;

    goto :goto_4c

    :cond_bc
    iget-object v5, v4, LX/0jCe;->A01:LX/0jDf;

    :goto_4c
    move-object/from16 v2, v38

    if-ne v5, v2, :cond_bd

    iput-wide v0, v2, LX/0jDf;->A00:J

    :cond_bd
    monitor-exit v4

    :cond_be
    cmp-long v0, v6, v12

    if-eqz v0, :cond_bf
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-boolean v0, v3, LX/0oHp;->A0r:Z

    if-eqz v0, :cond_c2

    sub-long v12, v12, v18

    cmp-long v0, v6, v12

    if-nez v0, :cond_c2

    :cond_bf
    const/4 v1, 0x1

    :goto_4d
    iget-object v0, v3, LX/0oHp;->A0Z:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-nez v0, :cond_c1

    if-eqz v1, :cond_c0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0il3;->A00:LX/0nPC;

    iput-object v0, v3, LX/0oHp;->A0v:LX/0nPC;

    :cond_c0
    :goto_4e
    move/from16 v0, v43

    goto/16 :goto_13

    :cond_c1
    if-eqz v1, :cond_c0

    move-object/from16 v0, v123

    iget-boolean v0, v0, LX/0mQx;->A0l:Z

    if-eqz v0, :cond_c0

    iget-object v1, v3, LX/0oHp;->A0Y:LX/0nDF;

    if-eqz v1, :cond_c0

    const-string/jumbo v0, "refresh_after_init"

    invoke-virtual {v1, v0}, LX/0nDF;->A01(Ljava/lang/String;)V

    goto :goto_4e

    :cond_c2
    const/4 v1, 0x0

    goto :goto_4d

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    :catchall_1
    :try_start_f
    move-exception v0

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :catchall_4
    :try_start_12
    move-exception v0

    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    throw v0
.end method

.method public final ErB(LX/0nPC;)V
    .locals 30

    const-wide/16 v5, 0x0

    move-object/from16 v12, p0

    iput-wide v5, v12, LX/0oHp;->A0E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v12, LX/0oHp;->A09:J

    const/4 v8, 0x0

    iput v8, v12, LX/0oHp;->A02:I

    const/4 v0, 0x0

    iput-object v0, v12, LX/0oHp;->A0b:Ljava/io/IOException;

    iget-boolean v0, v12, LX/0oHp;->A0k:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    instance-of v0, v11, LX/0RY4;

    if-eqz v0, :cond_1

    iget-object v7, v12, LX/0oHp;->A0Q:LX/0jJN;

    if-eqz v7, :cond_1

    move-object v2, v11

    check-cast v2, LX/0RY4;

    iget v1, v12, LX/0oHp;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v1, v7, LX/0jJN;->A09:LX/0mVq;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0mVq;->A0J:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0RY4;->A01()J

    move-result-wide v0

    :goto_1
    iget-object v2, v7, LX/0jJN;->A09:LX/0mVq;

    invoke-virtual {v2, v8, v0, v1}, LX/0mVq;->A01(ZJ)V

    :cond_1
    instance-of v0, v11, LX/0Rqx;

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0oHp;->A0I:LX/0rKZ;

    iget-object v0, v11, LX/0nPC;->A05:LX/0mww;

    invoke-interface {v1, v0}, LX/0rEI;->E3G(LX/0mww;)I

    move-result v16

    iget-object v10, v12, LX/0oHp;->A0u:[LX/0mZt;

    aget-object v9, v10, v16

    iget-object v0, v9, LX/0mZt;->A02:LX/0rJI;

    if-nez v0, :cond_2

    iget-object v8, v9, LX/0mZt;->A05:LX/0qjx;

    move-object v0, v8

    check-cast v0, LX/0nSH;

    iget-object v13, v0, LX/0nSH;->A00:LX/0rBU;

    instance-of v0, v13, LX/0nSx;

    if-eqz v0, :cond_2

    check-cast v13, LX/0nSx;

    if-eqz v13, :cond_2

    iget-object v0, v12, LX/0oHp;->A0O:LX/0mQx;

    iget-boolean v2, v0, LX/0mQx;->A0T:Z

    iget-object v7, v9, LX/0mZt;->A03:LX/0mxP;

    iget-wide v0, v7, LX/0mxP;->A01:J

    if-eqz v2, :cond_6

    new-instance v2, LX/0oHt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0oHt;->A01:LX/0nSx;

    iput-wide v0, v2, LX/0oHt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v9, LX/0mZt;->A04:J

    move-wide/from16 v18, v0

    iget-wide v13, v9, LX/0mZt;->A00:J

    iget-object v0, v9, LX/0mZt;->A07:LX/0fYo;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/0mZt;->A01:J

    iget-boolean v15, v9, LX/0mZt;->A08:Z

    iget-object v9, v9, LX/0mZt;->A06:LX/0id7;

    new-instance v17, LX/0mZt;

    move-object/from16 v22, v7

    move-wide/from16 v23, v18

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    move/from16 v29, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v29}, LX/0mZt;-><init>(LX/0qjx;LX/0id7;LX/0rJI;LX/0fYo;LX/0mxP;JJJZ)V

    aput-object v17, v10, v16

    :cond_2
    :goto_2
    iget-object v7, v12, LX/0oHp;->A0X:LX/0nTn;

    if-eqz v7, :cond_5

    iget-wide v1, v7, LX/0nTn;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v3, v11, LX/0nPC;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    iget-wide v0, v11, LX/0nPC;->A02:J

    iput-wide v0, v7, LX/0nTn;->A00:J

    :cond_4
    iget-object v1, v7, LX/0nTn;->A05:LX/0nDF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nDF;->A06:Z

    :cond_5
    iput-wide v5, v12, LX/0oHp;->A0D:J

    iget-object v2, v12, LX/0oHp;->A0N:LX/0id7;

    const/4 v1, 0x2

    new-instance v0, LX/0pFp;

    invoke-direct {v0, v1, v11, v12}, LX/0pFp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_6
    new-instance v2, LX/0oHt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0oHt;->A01:LX/0nSx;

    iput-wide v0, v2, LX/0oHt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0mZt;->A02:LX/0rJI;

    goto :goto_2

    :cond_7
    iget-wide v0, v2, LX/0nPC;->A02:J

    goto/16 :goto_1
.end method
