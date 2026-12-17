.class public final LX/0p1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zbK;


# static fields
.field public static A0y:Ljava/util/HashMap;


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

.field public A0F:LX/1Jzl;

.field public A0G:LX/04fb;

.field public A0H:LX/0kGk;

.field public A0I:LX/0zDm;

.field public A0J:LX/0xek;

.field public A0K:LX/0hoy;

.field public A0L:LX/0eD9;

.field public A0M:LX/04cA;

.field public A0N:LX/0jFi;

.field public A0O:LX/0lvs;

.field public A0P:LX/0iky;

.field public A0Q:LX/0joz;

.field public A0R:LX/0yqO;

.field public A0S:LX/0hv1;

.field public A0T:LX/0eOA;

.field public A0U:LX/0mZD;

.field public A0V:LX/0eF9;

.field public A0W:LX/0ep5;

.field public A0X:LX/0oJJ;

.field public A0Y:LX/0nIT;

.field public A0Z:LX/0o2e;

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

.field public A0t:Z

.field public A0u:Z

.field public A0v:[I

.field public A0w:[LX/0mtV;

.field public A0x:LX/0oCP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0p1i;->A0y:Ljava/util/HashMap;

    return-void
.end method

.method private A00(LX/0M88;LX/0mtV;)J
    .locals 10

    invoke-virtual {p1}, LX/0M88;->A00()J

    move-result-wide v1

    iget-object v0, p0, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0oCP;->A05:LX/0mt4;

    iget-object v3, v4, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, p2, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0, v4}, LX/0yfL;->Dno(LX/0mt4;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v9, v0, v3

    if-eqz v9, :cond_0

    iget-object v5, v9, LX/0mtV;->A02:LX/0ykk;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_0

    iget-wide v3, v9, LX/0mtV;->A00:J

    invoke-interface {v5, v3, v4}, LX/0ykk;->D1H(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v3, p2, LX/0mtV;->A00:J

    invoke-interface {v0, v3, v4}, LX/0ykk;->D1H(J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v7, v9, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v7}, LX/0ykk;->Bqc()J

    move-result-wide v5

    iget-wide v3, v9, LX/0mtV;->A01:J

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    iget-wide v3, v9, LX/0mtV;->A00:J

    invoke-interface {v7, v3, v4}, LX/0ykk;->D1H(J)J

    move-result-wide v3

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    invoke-static {v9, v1, v2}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v5

    :goto_0
    invoke-static {p2}, LX/0p1i;->A01(LX/0mtV;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {p2, v3, v4}, LX/0p1i;->A02(LX/0mtV;J)J

    move-result-wide v7

    invoke-static {v9, v3, v4}, LX/0p1i;->A02(LX/0mtV;J)J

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
    invoke-static {v9}, LX/0p1i;->A01(LX/0mtV;)J

    move-result-wide v5

    goto :goto_0
.end method

.method public static A01(LX/0mtV;)J
    .locals 5

    iget-object v4, p0, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v4}, LX/0ykk;->Bqc()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mtV;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/0mtV;->A00:J

    invoke-interface {v4, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0mtV;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0mtV;J)J
    .locals 5

    invoke-static {p0}, LX/0p1i;->A01(LX/0mtV;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v2}, LX/0ykk;->Bqc()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mtV;->A01:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LX/0mtV;->A00:J

    invoke-interface {v2, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0mtV;->A06(J)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static A03(LX/0jKO;LX/0izz;I)V
    .locals 7

    invoke-static {p0}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0izz;->A09:LX/0GVf;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0GVf;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jHn;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0izz;->A0A:LX/0GVh;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0GVh;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-object v4, v3

    :cond_1
    iput-object v4, p0, LX/0jHn;->A03:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static A04(LX/0jKO;LX/0n2G;J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v8

    iget-wide v4, v1, LX/0jKO;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_6

    iget-wide v0, v1, LX/0jKO;->A03:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const-wide/16 v18, 0x1

    sub-long v9, v0, v18

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v4

    cmp-long v2, v9, v6

    if-gtz v2, :cond_6

    iget v2, v8, LX/0jHn;->A0E:I

    if-ltz v2, :cond_6

    int-to-long v2, v2

    move-wide/from16 v9, p2

    cmp-long v6, p2, v2

    if-lez v6, :cond_6

    add-long v6, v4, v0

    sub-long v6, v6, v18

    new-instance v11, LX/0eFE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, LX/0eFE;->A01:J

    iput-wide v9, v11, LX/0eFE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, LX/0n2G;->A08()Ljava/util/List;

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

    check-cast v13, LX/0eFE;

    iget-wide v0, v13, LX/0eFE;->A01:J

    cmp-long v14, v0, v4

    if-ltz v14, :cond_0

    cmp-long v14, v0, v6

    if-gtz v14, :cond_0

    iget-wide v0, v13, LX/0eFE;->A00:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_0

    cmp-long v14, v0, p2

    if-gtz v14, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x17

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v12, LX/0eFE;

    iget-wide v6, v12, LX/0eFE;->A01:J

    cmp-long v0, v6, v16

    if-nez v0, :cond_2

    iget-wide v0, v12, LX/0eFE;->A00:J

    cmp-long v10, v0, v14

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v6, v16

    if-lez v0, :cond_3

    iget-wide v0, v12, LX/0eFE;->A00:J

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

    check-cast v6, LX/0eFE;

    iget-wide v0, v6, LX/0eFE;->A01:J

    aput-wide v0, v11, v7

    iget-wide v0, v6, LX/0eFE;->A00:J

    aput-wide v0, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v12, LX/0brQ;

    move-wide/from16 v17, v2

    move-object v13, v11

    move-object v14, v10

    move-wide v15, v4

    invoke-direct/range {v12 .. v18}, LX/0brQ;-><init>([J[JJJ)V

    iput-object v12, v8, LX/0jHn;->A01:LX/0brQ;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A05(LX/0M88;LX/0mtV;J)J
    .locals 13

    invoke-virtual {p0, p2}, LX/0p1i;->A06(LX/0mtV;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    if-nez p1, :cond_6

    move-wide/from16 v4, p3

    invoke-virtual {p2, v4, v5}, LX/0mtV;->A06(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0p1i;->A0S:LX/0hv1;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, LX/0hv1;->A00:Z

    if-eqz v4, :cond_1

    iget-object v10, p0, LX/0p1i;->A0O:LX/0lvs;

    iget-object v5, p0, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v5, :cond_2

    iget-boolean v4, v5, LX/0joz;->A0P:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v5, LX/0joz;->A0O:Z

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget v6, v10, LX/0lvs;->A03:I

    if-lez v6, :cond_5

    iget v8, v10, LX/0lvs;->A04:I

    if-lez v8, :cond_5

    invoke-virtual {p2, v0, v1}, LX/0mtV;->A05(J)J

    move-result-wide v4

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    sub-long/2addr v4, v6

    mul-int/lit16 v6, v8, 0x3e8

    int-to-long v8, v6

    sub-long v6, v4, v8

    invoke-virtual {p2, v6, v7}, LX/0mtV;->A06(J)J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v6, v11, v2

    if-gez v6, :cond_4

    iget-boolean v6, v10, LX/0lvs;->A0k:Z

    if-eqz v6, :cond_3

    iget-boolean v6, p0, LX/0p1i;->A0r:Z

    if-eqz v6, :cond_4

    :cond_3
    invoke-virtual {p2, v4, v5}, LX/0mtV;->A06(J)J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v2, v2, LX/0o2e;->A0T:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v10, LX/0lvs;->A0p:Z

    if-nez v2, :cond_4

    const-wide/16 v2, 0xa

    sub-long/2addr v0, v2

    cmp-long v2, v11, v0

    if-gez v2, :cond_4

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Using latest %d segments from total of %d segments"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-wide v11, v0

    goto :goto_3

    :cond_6
    invoke-direct {p0, p1, p2}, LX/0p1i;->A00(LX/0M88;LX/0mtV;)J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-gez v4, :cond_0

    iget-boolean v4, p0, LX/0p1i;->A0f:Z

    if-eqz v4, :cond_7

    move-wide v11, v2

    goto/16 :goto_0

    :cond_7
    const-wide/16 v11, -0x1

    goto/16 :goto_1
.end method

.method public final A06(LX/0mtV;)Landroid/util/Pair;
    .locals 12

    iget-object v4, p1, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v4}, LX/0ykk;->Bqc()J

    move-result-wide v2

    iget-wide v0, p1, LX/0mtV;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p1, LX/0mtV;->A00:J

    invoke-interface {v4, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v10, 0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_2

    iget-wide v6, p0, LX/0p1i;->A08:J

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v6

    :goto_0
    mul-long/2addr v4, v8

    iget-object v8, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-wide v6, v8, LX/0o2e;->A05:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget v1, p0, LX/0p1i;->A05:I

    iget-object v0, v8, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-wide v6, v0, LX/0o2e;->A0F:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long v0, v4, v6

    invoke-virtual {p1, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    invoke-virtual {p1, v4, v5}, LX/0mtV;->A06(J)J

    move-result-wide v0

    :goto_1
    sub-long/2addr v0, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    add-long/2addr v0, v2

    goto :goto_1
.end method

.method public final A07(I)LX/0mtV;
    .locals 15

    iget-object v0, p0, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v2, v0, p1

    iget-object v3, p0, LX/0p1i;->A0U:LX/0mZD;

    iget-object v1, v2, LX/0mtV;->A03:LX/0n2G;

    iget-object v1, v1, LX/0n2G;->A06:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/0mZD;->A02(Ljava/util/List;)LX/0fhR;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0mtV;->A07:LX/0fhR;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v8, v2, LX/0mtV;->A04:J

    iget-wide v10, v2, LX/0mtV;->A00:J

    iget-object v7, v2, LX/0mtV;->A03:LX/0n2G;

    iget-object v3, v2, LX/0mtV;->A05:LX/0xd0;

    iget-wide v12, v2, LX/0mtV;->A01:J

    iget-object v5, v2, LX/0mtV;->A02:LX/0ykk;

    iget-boolean v14, v2, LX/0mtV;->A08:Z

    iget-object v4, v2, LX/0mtV;->A06:LX/0jFi;

    new-instance v2, LX/0mtV;

    invoke-direct/range {v2 .. v14}, LX/0mtV;-><init>(LX/0xd0;LX/0jFi;LX/0ykk;LX/0fhR;LX/0n2G;JJJZ)V

    aput-object v2, v0, p1

    :cond_0
    return-object v2
.end method

.method public final A08()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget v1, p0, LX/0p1i;->A05:I

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v5, v0, LX/0lzQ;->A03:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0p1i;->A0v:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A09()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, LX/0p1i;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "other %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "track"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "text"

    goto :goto_0

    :cond_1
    const-string v1, "video"

    goto :goto_0

    :cond_2
    const-string v1, "audio"

    goto :goto_0
.end method

.method public final A0A(Ljava/util/HashMap;)V
    .locals 11

    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    if-nez v0, :cond_0

    const-string v1, "manifest"

    const-string v0, "null"

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_5

    const-string v1, "dynamic"

    :goto_0
    const-string v0, "manifest_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    iget-object v0, p0, LX/0p1i;->A0Z:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n2G;

    instance-of v0, v8, LX/0UqY;

    if-eqz v0, :cond_2

    check-cast v8, LX/0UqY;

    iget-object v3, v8, LX/0n2G;->A04:LX/0mt4;

    iget-object v2, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0UqY;->A00:LX/0Uqs;

    instance-of v0, v1, LX/0Uqf;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0n2G;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Uqf;

    iget-object v0, v1, LX/0Uqf;->A00:LX/0elS;

    iget v0, v0, LX/0elS;->A01:I

    :goto_3
    invoke-static {v2, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v3, LX/0mt4;->A05:I

    invoke-static {v2, v5, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget v0, v0, LX/0mrY;->A02:I

    invoke-static {v2, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const-string v1, "static"

    goto :goto_0

    :cond_6
    const-string v0, "end_numbers"

    invoke-virtual {p1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitrates"

    invoke-virtual {p1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "max_bandwidths"

    invoke-virtual {p1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0B(LX/0mtV;J)Z
    .locals 6

    iget-object v3, p0, LX/0p1i;->A0T:LX/0eOA;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0p1i;->A0K:LX/0hoy;

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v2, p1, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, p1, LX/0mtV;->A01:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v3, LX/0eOA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mtV;->A07:LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    iget-object v0, v5, LX/0hoy;->A00:LX/04dz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04dz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0djq;

    if-nez v0, :cond_0

    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    :cond_0
    :goto_0
    invoke-static {v2, v0, v3}, LX/0YzZ;->A00(Landroid/net/Uri;LX/0djq;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method

.method public final CUE(LX/0iDw;Ljava/util/List;JJJ)V
    .locals 125

    move-wide/from16 v39, p5

    move-wide/from16 v24, p7

    const/16 v32, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v0, v39

    iput-wide v0, v7, LX/0p1i;->A0A:J

    const-string v20, "DefaultDashChunkSource"

    move-wide/from16 v47, p3

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v7, LX/0p1i;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v42, 0x1

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Loading next chunk, playbackPositionUs %d, loadPositionUs %d, bufferedDurationUs %d interrupted: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, LX/0p1i;->A0a:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0p1i;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v26, 0x0

    :goto_0
    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    move-object/from16 v34, v0

    iget-object v1, v7, LX/0p1i;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v7, LX/0p1i;->A0p:Z

    if-eqz v0, :cond_3

    if-eqz v34, :cond_3

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0joz;->A0S:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-wide/16 v27, -0x1

    if-eqz v34, :cond_5

    iget v0, v7, LX/0p1i;->A07:I

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v2

    if-eqz v26, :cond_2

    invoke-virtual/range {v26 .. v26}, LX/0M88;->A00()J

    move-result-wide v0

    :goto_2
    move-object/from16 v3, v34

    invoke-virtual {v3, v0, v1, v2}, LX/0joz;->A01(JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v42

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0M88;

    goto :goto_0

    :cond_5
    iget-object v1, v7, LX/0p1i;->A0x:LX/0oCP;

    move-object/from16 v43, p1

    if-eqz v1, :cond_6

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    :goto_3
    move-object/from16 v0, v43

    iput-boolean v1, v0, LX/0iDw;->A01:Z

    return-void

    :cond_6
    iget-object v2, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-wide v0, v2, LX/0o2e;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v5

    iget v0, v7, LX/0p1i;->A05:I

    iget-object v1, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    add-long v5, v5, p5

    iget-object v0, v7, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0oJJ;->A05:LX/0nIT;

    iget-object v1, v3, LX/0nIT;->A04:LX/0o2e;

    iget-boolean v0, v1, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0nIT;->A07:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/0o2e;->A0D:J

    iget-object v2, v3, LX/0nIT;->A05:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/0nIT;->A03:LX/0xBA;

    check-cast v0, LX/0p1y;

    iget-object v8, v0, LX/0p1y;->A00:LX/0K57;

    iget-wide v4, v8, LX/0K57;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    cmp-long v0, v4, v6

    if-gez v0, :cond_8

    :cond_7
    iput-wide v6, v8, LX/0K57;->A03:J

    :cond_8
    const-string v0, "publish_time_expired"

    invoke-static {v3, v0}, LX/0nIT;->A00(LX/0nIT;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-wide v0, v7, LX/0p1i;->A08:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v12

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-wide v2, v0, LX/0o2e;->A05:J

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v30

    if-eqz v1, :cond_a

    iget v1, v7, LX/0p1i;->A05:I

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v30, v12, v0

    :cond_a
    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_11

    iget-object v2, v7, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v0, v2, v32

    iget-object v3, v0, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, v0, LX/0mtV;->A00:J

    invoke-interface {v3, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_11

    aget-object v0, v2, v32

    invoke-virtual {v0, v12, v13}, LX/0mtV;->A03(J)J

    move-result-wide v0

    aget-object v2, v2, v32

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A05(J)J

    move-result-wide v2

    iget-object v6, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-wide v8, v6, LX/0o2e;->A05:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v0

    if-eqz v10, :cond_b

    iget v1, v7, LX/0p1i;->A05:I

    iget-object v0, v6, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    sub-long v0, v12, v8

    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v56

    :goto_4
    iget-boolean v0, v7, LX/0p1i;->A0u:Z

    iget-object v2, v7, LX/0p1i;->A0I:LX/0zDm;

    move-object/from16 v49, v2

    if-eqz v0, :cond_1d

    instance-of v0, v2, LX/0oC3;

    if-eqz v0, :cond_c

    check-cast v2, LX/0oC3;

    iget-object v2, v2, LX/0oC3;->A00:LX/0zDm;

    :cond_c
    instance-of v0, v2, LX/0zDA;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0zDA;

    check-cast v2, LX/0UWJ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    :goto_5
    iget-wide v0, v7, LX/0p1i;->A0A:J

    move-wide/from16 v18, v0

    iget v6, v2, LX/0oo8;->A00:I

    new-array v0, v6, [LX/0mt4;

    move-object/from16 v21, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/0UWJ;->A05:LX/1Ifm;

    new-instance v41, LX/0fLw;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v7, v0, LX/0fLw;->A01:LX/0p1i;

    iput-object v1, v0, LX/0fLw;->A00:LX/1Ifm;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_12

    if-lez v6, :cond_12

    invoke-virtual {v7}, LX/0p1i;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0hXN;->A01(Ljava/util/List;)[LX/0mt4;

    move-result-object v11

    iget-object v0, v2, LX/0UWJ;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v10, v0, LX/03sg;->A1B:Z

    const/4 v9, 0x0

    :goto_6
    iget-object v8, v2, LX/0oo8;->A04:[LX/0mt4;

    array-length v0, v8

    if-ge v9, v0, :cond_12

    const/4 v4, 0x0

    :goto_7
    array-length v0, v11

    if-ge v4, v0, :cond_e

    aget-object v0, v8, v9

    iget-object v1, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    aget-object v5, v11, v4

    iget-object v0, v5, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    aget-object v0, v8, v9

    new-instance v4, LX/0msQ;

    invoke-direct {v4, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    iget v0, v5, LX/0mt4;->A05:I

    iput v0, v4, LX/0msQ;->A03:I

    iput v0, v4, LX/0msQ;->A0G:I

    if-eqz v10, :cond_d

    aget-object v0, v8, v9

    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    new-instance v0, LX/0lvS;

    invoke-direct {v0, v1}, LX/0lvS;-><init>(LX/0mrY;)V

    invoke-static {v5}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget v1, v1, LX/0mrY;->A02:I

    iput v1, v0, LX/0lvS;->A01:I

    new-instance v1, LX/0mrY;

    invoke-direct {v1, v0}, LX/0mrY;-><init>(LX/0lvS;)V

    iput-object v1, v4, LX/0msQ;->A0T:Ljava/lang/Object;

    :cond_d
    new-instance v0, LX/0mt4;

    invoke-direct {v0, v4}, LX/0mt4;-><init>(LX/0msQ;)V

    aput-object v0, v8, v9

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0M88;

    goto/16 :goto_5

    :cond_11
    const-wide v56, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v2, LX/0UWJ;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-object v1, v8, LX/03to;->A48:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/04mi;->A0H:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_14

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_14

    iget-object v0, v2, LX/0oo8;->A04:[LX/0mt4;

    aget-object v0, v0, v4

    iget v0, v0, LX/0mt4;->A0Q:I

    if-lt v0, v5, :cond_13

    iget-wide v0, v8, LX/03to;->A3F:J

    invoke-virtual {v2, v4, v0, v1}, LX/0oo8;->Arp(IJ)Z

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_14
    iget-object v4, v2, LX/0UWJ;->A08:LX/0f1n;

    if-eqz v4, :cond_19

    iget-object v0, v2, LX/0oo8;->A01:LX/0kBv;

    iget v1, v0, LX/0kBv;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_19

    if-eqz v14, :cond_15

    move/from16 v0, v42

    iput-boolean v0, v4, LX/0f1n;->A05:Z

    :cond_15
    iget-boolean v0, v4, LX/0f1n;->A05:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0f1n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v0, v4, LX/0f1n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v0, v4, LX/0f1n;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0f1n;->A06:I

    iget-wide v0, v4, LX/0f1n;->A02:J

    add-long/2addr v0, v8

    iput-wide v0, v4, LX/0f1n;->A01:J

    :cond_16
    iget v0, v4, LX/0f1n;->A00:I

    move/from16 v51, v0

    if-lez v0, :cond_19

    if-nez v5, :cond_17

    iget-wide v0, v4, LX/0f1n;->A01:J

    cmp-long v4, v8, v0

    if-gez v4, :cond_19

    :cond_17
    :goto_9
    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_1a

    iget-object v0, v2, LX/0oo8;->A04:[LX/0mt4;

    aget-object v4, v0, v5

    aput-object v4, v21, v5

    move-wide/from16 v0, v16

    invoke-virtual {v2, v5, v0, v1}, LX/0oo8;->E8M(IJ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0UWJ;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A38:Z

    if-eqz v0, :cond_18

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const/16 v51, 0x0

    goto :goto_9

    :cond_1a
    if-lez v51, :cond_54

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mt4;

    iget v1, v4, LX/0mt4;->A0Q:I

    move/from16 v0, v51

    if-gt v1, v0, :cond_1b

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    move/from16 v0, v32

    new-array v0, v0, [LX/0zAj;

    move-object/from16 v50, v11

    move-object/from16 v51, v0

    goto :goto_10

    :cond_1d
    invoke-interface {v2}, LX/0yfL;->length()I

    move-result v9

    new-array v10, v9, [LX/0zAj;

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v9, :cond_20

    iget-object v0, v7, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v8, v0, v6

    iget-object v0, v8, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_1f

    iget-object v2, v8, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, v8, LX/0mtV;->A00:J

    invoke-interface {v2, v0, v1, v12, v13}, LX/0ykk;->BqK(JJ)J

    move-result-wide v4

    iget-wide v0, v8, LX/0mtV;->A01:J

    add-long/2addr v4, v0

    invoke-virtual {v8, v12, v13}, LX/0mtV;->A03(J)J

    move-result-wide v2

    if-eqz v26, :cond_1e

    invoke-virtual/range {v26 .. v26}, LX/0M88;->A00()J

    move-result-wide v0

    :goto_e
    cmp-long v8, v0, v4

    if-ltz v8, :cond_1f

    invoke-virtual {v7, v6}, LX/0p1i;->A07(I)LX/0mtV;

    move-result-object v4

    new-instance v5, LX/0o9B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0o9B;->A01:J

    iput-wide v2, v5, LX/0o9B;->A02:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, v5, LX/0o9B;->A00:J

    iput-object v4, v5, LX/0o9B;->A03:LX/0mtV;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    aput-object v5, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1e
    move-wide/from16 v0, v39

    invoke-virtual {v8, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_e

    :cond_1f
    sget-object v5, LX/0zAj;->A00:LX/0zAj;

    goto :goto_f

    :cond_20
    iget-object v0, v7, LX/0p1i;->A0I:LX/0zDm;

    move-object/from16 v49, v0

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    :goto_10
    move-wide/from16 v52, v47

    move-wide/from16 v54, v24

    invoke-interface/range {v49 .. v57}, LX/0zDm;->GiO(Ljava/util/List;[LX/0zAj;JJJ)V

    goto :goto_13

    :cond_21
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    move-object v3, v5

    const/16 v50, 0x1

    :goto_11
    move/from16 v0, v32

    new-array v0, v0, [LX/0mt4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v57

    check-cast v57, [LX/0mt4;

    iget-object v0, v2, LX/0UWJ;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v52, v0

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0UWJ;->A0A:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v42

    if-ne v1, v0, :cond_22

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v3, v2, LX/0UWJ;->A0A:Ljava/lang/Integer;

    :cond_22
    move-object/from16 v0, v49

    if-eq v3, v0, :cond_30

    iget-object v4, v2, LX/0UWJ;->A06:LX/0izz;

    if-eqz v4, :cond_24

    iget-object v0, v4, LX/0izz;->A0N:[J

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    iget-object v1, v4, LX/0izz;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, v1, v3}, LX/0izz;-><init>(LX/0izz;Ljava/util/Map;[J)V

    iput-object v0, v2, LX/0UWJ;->A06:LX/0izz;

    move-object v4, v0

    :cond_23
    iget-object v0, v4, LX/0izz;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v4, v2, LX/0UWJ;->A06:LX/0izz;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, LX/0izz;->A0N:[J

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, v3, v1}, LX/0izz;-><init>(LX/0izz;Ljava/util/Map;[J)V

    iput-object v0, v2, LX/0UWJ;->A06:LX/0izz;

    :cond_24
    iget v0, v2, LX/0UWJ;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v1, v32

    iput v1, v2, LX/0UWJ;->A01:I

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    :goto_12
    iput v0, v2, LX/0UWJ;->A02:I

    :cond_25
    :goto_13
    iget-object v0, v7, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->D1z()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0izz;

    iget v3, v7, LX/0p1i;->A01:I

    const/16 v46, -0x1

    move/from16 v1, v46

    if-eq v3, v1, :cond_27

    invoke-interface {v0}, LX/0zDm;->D1h()I

    move-result v1

    if-eq v3, v1, :cond_27

    iget-boolean v2, v7, LX/0p1i;->A0j:Z

    if-eqz v2, :cond_2f

    if-nez v35, :cond_2f

    const-string v2, "null"

    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0p1i;->A0b:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v7, LX/0p1i;->A0I:LX/0zDm;

    iget v1, v7, LX/0p1i;->A01:I

    invoke-interface {v3, v1}, LX/0yfL;->Dnn(I)I

    move-result v4

    move/from16 v0, v46

    if-eq v4, v0, :cond_26

    invoke-interface {v3, v1}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v15

    invoke-interface {v3}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v16

    iget-object v0, v7, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0mtV;->A07:LX/0fhR;

    iget-object v1, v0, LX/0fhR;->A03:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "BlockListTrack:[abrDecisionReason: %s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v7, LX/0p1i;->A0b:Ljava/io/IOException;

    new-instance v14, LX/0nrP;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0nrP;-><init>(LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v2, v7, LX/0p1i;->A0H:LX/0kGk;

    if-eqz v2, :cond_26

    const/4 v1, 0x2

    new-instance v0, LX/0nnU;

    invoke-direct {v0, v14, v1}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kGk;->A03(LX/0xbv;)V

    :cond_26
    move/from16 v0, v46

    iput v0, v7, LX/0p1i;->A01:I

    :cond_27
    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0eNx;

    if-eqz v23, :cond_28

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0eNx;->A02:Z

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v23, v1

    :cond_29
    iget-object v0, v7, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->D1h()I

    move-result v33

    iget-object v9, v7, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v0, v9, LX/0lvs;->A0V:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2e

    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0joz;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    :goto_15
    iget-object v8, v7, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v6, v8, v33

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2b

    if-eqz v26, :cond_2b

    iget-object v2, v6, LX/0mtV;->A02:LX/0ykk;

    if-eqz v2, :cond_2b

    iget-wide v0, v6, LX/0mtV;->A00:J

    invoke-interface {v2, v0, v1, v12, v13}, LX/0ykk;->BqK(JJ)J

    move-result-wide v2

    iget-wide v0, v6, LX/0mtV;->A01:J

    add-long/2addr v2, v0

    invoke-virtual {v6, v12, v13}, LX/0mtV;->A03(J)J

    move-result-wide v14

    invoke-virtual/range {v26 .. v26}, LX/0M88;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz v23, :cond_2a

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0eNx;->A01:Z

    if-eqz v0, :cond_2a

    cmp-long v0, v2, v14

    if-gez v0, :cond_2a

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0eNx;->A00:J

    invoke-virtual {v6, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-lez v0, :cond_2a

    cmp-long v0, v10, v14

    if-gtz v0, :cond_2a

    move-wide v2, v10

    :cond_2a
    invoke-virtual {v6, v4, v5}, LX/0mtV;->A06(J)J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-ltz v0, :cond_2b

    cmp-long v0, v2, v14

    if-gtz v0, :cond_2b

    invoke-static {v6, v2, v3}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v10

    iget v0, v9, LX/0lvs;->A02:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v10, v4

    if-gez v0, :cond_2b

    const/4 v1, 0x0

    :goto_16
    iget-object v0, v7, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->length()I

    move-result v0

    if-ge v1, v0, :cond_2b

    aget-object v0, v8, v1

    iget-object v0, v0, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_2d

    aget-object v0, v8, v1

    invoke-virtual {v7, v0, v2, v3}, LX/0p1i;->A0B(LX/0mtV;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v33, v1

    :cond_2b
    move/from16 v0, v33

    invoke-virtual {v7, v0}, LX/0p1i;->A07(I)LX/0mtV;

    move-result-object v2

    iget-object v1, v7, LX/0p1i;->A0I:LX/0zDm;

    invoke-interface {v1}, LX/0yfL;->length()I

    move-result v3

    move/from16 v0, v42

    if-le v3, v0, :cond_56

    iget-object v6, v7, LX/0p1i;->A0w:[LX/0mtV;

    array-length v5, v6

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v5, :cond_55

    aget-object v0, v6, v3

    iget-object v0, v0, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    if-le v4, v0, :cond_2c

    move v4, v0

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2e
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_15

    :cond_2f
    move-object/from16 v2, v35

    iget-object v2, v2, LX/0izz;->A0G:Ljava/lang/String;

    goto/16 :goto_14

    :cond_30
    const-wide/16 v77, 0x0

    iget-object v0, v7, LX/0p1i;->A0d:Ljava/util/Map;

    move-object/from16 v46, v0

    new-instance v45, Ljava/util/HashMap;

    move-object/from16 v0, v45

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    const/16 v44, 0x0

    const/4 v8, 0x0

    const-wide/16 v63, -0x1

    const-wide/16 v61, -0x1

    :goto_18
    if-ge v8, v6, :cond_34

    :try_start_0
    iget-object v0, v2, LX/0oo8;->A04:[LX/0mt4;

    aget-object v0, v0, v8

    if-eqz v46, :cond_42

    iget-object v1, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtV;

    if-eqz v5, :cond_42

    iget-object v0, v5, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_42

    move-wide/from16 v0, v18

    invoke-virtual {v7, v14, v5, v0, v1}, LX/0p1i;->A05(LX/0M88;LX/0mtV;J)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0mtV;->A02()J

    move-result-wide v9

    cmp-long v0, v9, v27

    if-eqz v0, :cond_31

    cmp-long v0, v3, v9

    if-gtz v0, :cond_42

    :cond_31
    move-wide/from16 v0, v47

    invoke-virtual {v5, v0, v1}, LX/0mtV;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_42

    cmp-long v0, v3, v27

    if-eqz v0, :cond_42
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v5, v3, v4}, LX/0mtV;->A04(J)J

    move-result-wide v9

    cmp-long v0, v63, v77

    if-gez v0, :cond_32

    cmp-long v0, v9, v77

    if-lez v0, :cond_32

    move-wide/from16 v63, v9

    :cond_32
    invoke-static {v5, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v3

    cmp-long v0, v61, v77

    if-gez v0, :cond_33

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0cfF; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    move-exception v5

    :try_start_2
    const-string v1, "HeroAdaptiveTrackSelection"

    const-string v0, "Unable to read timing of segment "

    invoke-static {v0, v3, v4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :goto_19
    cmp-long v0, v3, v77

    if-ltz v0, :cond_33

    move-wide/from16 v61, v3

    :cond_33
    cmp-long v0, v61, v77

    if-ltz v0, :cond_42

    cmp-long v0, v63, v77

    if-lez v0, :cond_42

    :cond_34
    cmp-long v0, v63, v77

    if-gez v0, :cond_35

    const-wide/32 v63, 0x1e8480

    :cond_35
    const/16 v33, 0x0

    :goto_1a
    move/from16 v0, v33

    if-ge v0, v6, :cond_43
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    iget-object v0, v2, LX/0oo8;->A04:[LX/0mt4;

    aget-object v15, v0, v33

    if-eqz v46, :cond_41

    iget-object v1, v15, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtV;

    if-eqz v5, :cond_41

    iget-object v0, v5, LX/0mtV;->A02:LX/0ykk;

    if-eqz v0, :cond_3e

    :try_start_3
    move-wide/from16 v0, v18

    invoke-virtual {v7, v14, v5, v0, v1}, LX/0p1i;->A05(LX/0M88;LX/0mtV;J)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0mtV;->A02()J

    move-result-wide v8

    const-wide/16 v68, -0x1

    cmp-long v0, v8, v27

    if-eqz v0, :cond_36

    cmp-long v0, v3, v8

    if-gtz v0, :cond_3e

    :cond_36
    move-wide/from16 v0, v47

    invoke-virtual {v5, v0, v1}, LX/0mtV;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3e
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v5, v3, v4}, LX/0mtV;->A04(J)J

    move-result-wide v37

    cmp-long v0, v37, v77

    if-lez v0, :cond_37

    goto :goto_1b
    :try_end_4
    .catch LX/0cfF; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    move-exception v9

    :try_start_5
    const-string v8, "HeroAdaptiveTrackSelection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to read duration of segment "

    invoke-static {v0, v1, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    move-wide/from16 v37, v63

    :goto_1b
    invoke-static {v5, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v35

    cmp-long v0, v35, v77

    if-gez v0, :cond_38

    move-wide/from16 v35, v61

    :cond_38
    iget v0, v15, LX/0mt4;->A05:I

    int-to-long v10, v0

    iget-object v0, v5, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v0}, LX/0ykk;->Bqc()J

    move-result-wide v22

    iget-wide v0, v5, LX/0mtV;->A01:J

    add-long v22, v22, v0

    const-wide/16 v70, -0x1

    const/4 v0, 0x0

    invoke-virtual {v5}, LX/0mtV;->A02()J

    move-result-wide v8

    cmp-long v1, v3, v22

    if-ltz v1, :cond_39

    cmp-long v1, v3, v8

    if-gez v1, :cond_39
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v5, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v68

    invoke-virtual {v5, v3, v4}, LX/0mtV;->A04(J)J

    move-result-wide v70

    iget-object v1, v5, LX/0mtV;->A02:LX/0ykk;

    iget-wide v8, v5, LX/0mtV;->A01:J

    sub-long/2addr v3, v8

    invoke-interface {v1, v3, v4}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v0

    goto :goto_1c
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0cfF; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_2
    :try_start_7
    move-exception v4

    const-string v3, "HeroAdaptiveTrackSelection"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_39
    :goto_1c
    cmp-long v1, v68, v77

    invoke-static {v1}, LX/0137;->A1S(I)Z

    move-result v76

    cmp-long v1, v70, v77

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v74

    cmp-long v1, v70, v77

    if-gtz v1, :cond_3a

    move-wide/from16 v70, v37

    :cond_3a
    cmp-long v1, v68, v77

    if-gez v1, :cond_3b

    move-wide/from16 v68, v35

    :cond_3b
    if-eqz v0, :cond_3c

    :try_start_8
    iget-wide v0, v0, LX/0kEK;->A01:J

    cmp-long v3, v0, v77

    if-lez v3, :cond_3c

    cmp-long v3, v70, v77

    const/16 v75, 0x1

    if-gtz v3, :cond_3d

    :cond_3c
    const/16 v75, 0x0

    const-wide/16 v0, -0x1

    :cond_3d
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lz9;

    move-object/from16 v65, v3

    move-wide/from16 v66, v0

    move-wide/from16 v72, v10

    invoke-direct/range {v65 .. v76}, LX/0lz9;-><init>(JJJJZZZ)V

    goto :goto_1f

    :cond_3e
    cmp-long v0, v18, v77

    if-nez v0, :cond_41
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    iget-object v0, v5, LX/0mtV;->A02:LX/0ykk;

    if-nez v0, :cond_41

    iget-object v4, v5, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v4}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v3

    instance-of v0, v4, LX/0UqG;

    if-eqz v0, :cond_40

    move-object v0, v4

    check-cast v0, LX/0UqG;

    iget-wide v0, v0, LX/0UqG;->A00:J

    :goto_1d
    instance-of v8, v4, LX/0UqF;

    if-eqz v8, :cond_3f

    check-cast v4, LX/0UqF;

    iget-wide v10, v4, LX/0UqF;->A00:J

    :goto_1e
    if-eqz v3, :cond_41

    iget-wide v8, v3, LX/0kEK;->A01:J

    cmp-long v4, v8, v27

    if-eqz v4, :cond_41

    cmp-long v4, v0, v77

    if-ltz v4, :cond_41

    cmp-long v4, v10, v77

    if-lez v4, :cond_41

    iget-wide v3, v3, LX/0kEK;->A02:J

    add-long/2addr v3, v8

    cmp-long v8, v0, v3

    if-ltz v8, :cond_41

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    cmp-long v3, v0, v77

    if-lez v3, :cond_41

    iget v3, v15, LX/0mt4;->A05:I

    int-to-long v4, v3

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lz9;

    move-object/from16 v74, v3

    move-wide/from16 v75, v0

    move-wide/from16 v79, v10

    move-wide/from16 v81, v4

    move/from16 v83, v42

    move/from16 v84, v42

    move/from16 v85, v42

    invoke-direct/range {v74 .. v85}, LX/0lz9;-><init>(JJJJZZZ)V

    goto :goto_1f

    :cond_3f
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1e

    :cond_40
    const-wide/16 v0, -0x1

    goto :goto_1d

    :cond_41
    iget v0, v15, LX/0mt4;->A05:I

    int-to-long v0, v0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0lz9;

    move-object/from16 v58, v3

    move-wide/from16 v59, v27

    move-wide/from16 v65, v0

    move/from16 v67, v32

    move/from16 v68, v32

    move/from16 v69, v32

    invoke-direct/range {v58 .. v69}, LX/0lz9;-><init>(JJJJZZZ)V

    :goto_1f
    iget-object v1, v15, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_1a

    :cond_42
    :goto_20
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_18

    :cond_43
    iget v3, v2, LX/0UWJ;->A01:I

    move-wide/from16 v0, v16

    invoke-virtual {v2, v3, v0, v1}, LX/0oo8;->E8M(IJ)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v52

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A38:Z

    if-nez v0, :cond_45

    :cond_44
    if-eqz v50, :cond_46

    iget-object v0, v2, LX/0oo8;->A04:[LX/0mt4;

    aget-object v0, v0, v3

    iget v1, v0, LX/0mt4;->A0Q:I

    move/from16 v0, v51

    if-le v1, v0, :cond_46

    :cond_45
    move-object/from16 v0, v44

    iput-object v0, v2, LX/0UWJ;->A03:LX/0ide;

    :cond_46
    if-nez v14, :cond_47

    move-object/from16 v0, v52

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5V:Z

    if-eqz v0, :cond_47

    iget-boolean v0, v7, LX/0p1i;->A0g:Z

    if-nez v0, :cond_48

    :cond_47
    const/16 v29, 0x0

    :cond_48
    iget-object v5, v2, LX/0UWJ;->A03:LX/0ide;

    if-eqz v5, :cond_4c

    if-nez v29, :cond_4f

    :goto_21
    iget-object v4, v2, LX/0UWJ;->A04:LX/0xlP;

    iget v3, v2, LX/0UWJ;->A00:F

    iget-object v1, v2, LX/0UWJ;->A07:LX/0nE2;

    if-eqz v1, :cond_4b

    iget-object v0, v1, LX/0nE2;->A0H:LX/0co4;

    :goto_22
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v52, v0

    move-object/from16 v53, v41

    move-object/from16 v54, v49

    move-object/from16 v55, v14

    move-object/from16 v56, v45

    move-object/from16 v58, v21

    move/from16 v59, v3

    move-wide/from16 v60, v47

    move-wide/from16 v62, v24

    move-wide/from16 v64, v18

    invoke-interface/range {v50 .. v65}, LX/0xlP;->Avm(LX/0ide;LX/0co4;LX/0fLw;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/0mt4;[LX/0mt4;FJJJ)V

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v6, :cond_49

    aget-object v0, v21, v4

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/0UWJ;->A03:LX/0ide;

    iget-object v0, v0, LX/0ide;->A00:LX/0mt4;

    if-eqz v0, :cond_4a

    aget-object v3, v21, v4

    iget-object v3, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iput v4, v2, LX/0UWJ;->A01:I

    :cond_49
    iget-object v0, v2, LX/0UWJ;->A03:LX/0ide;

    iget-object v5, v0, LX/0ide;->A00:LX/0mt4;

    if-eqz v5, :cond_4e

    if-eqz v1, :cond_4e

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    const/4 v4, -0x1

    if-eqz v0, :cond_4d

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_4d

    const/4 v3, 0x0

    :goto_24
    iget-object v8, v2, LX/0oo8;->A01:LX/0kBv;

    iget v0, v8, LX/0kBv;->A01:I

    if-ge v3, v0, :cond_4d

    iget-object v0, v8, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v3

    iget v0, v0, LX/0mt4;->A05:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_4b
    sget-object v0, LX/0co4;->A05:LX/0co4;

    goto :goto_22

    :cond_4c
    new-instance v5, LX/0ide;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UWJ;->A03:LX/0ide;

    goto :goto_21

    :cond_4d
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0mt4;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_4e

    const-string v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iput v4, v1, LX/0nE2;->A01:I

    invoke-virtual {v1}, LX/0nE2;->A08()V

    :cond_4e
    iget-object v0, v2, LX/0UWJ;->A03:LX/0ide;

    iget-object v0, v0, LX/0ide;->A02:LX/0izz;

    iput-object v0, v2, LX/0UWJ;->A06:LX/0izz;

    :cond_4f
    iget-object v5, v2, LX/0UWJ;->A06:LX/0izz;

    if-eqz v5, :cond_53

    iget-boolean v0, v5, LX/0izz;->A0M:Z

    if-eqz v0, :cond_51

    new-array v4, v6, [J

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v6, :cond_52

    aget-object v1, v21, v3

    iget-object v0, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_50

    iget-object v1, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lz9;

    if-eqz v1, :cond_50

    iget-boolean v0, v1, LX/0lz9;->A04:Z

    if-eqz v0, :cond_50

    iget-wide v0, v1, LX/0lz9;->A02:J

    :goto_26
    aput-wide v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_50
    const-wide/16 v0, -0x1

    goto :goto_26

    :cond_51
    iget-object v0, v5, LX/0izz;->A0N:[J

    if-eqz v0, :cond_53

    const/4 v4, 0x0

    :cond_52
    iget-object v1, v5, LX/0izz;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0izz;

    invoke-direct {v0, v5, v1, v4}, LX/0izz;-><init>(LX/0izz;Ljava/util/Map;[J)V

    iput-object v0, v2, LX/0UWJ;->A06:LX/0izz;

    :cond_53
    const/4 v0, 0x3

    goto/16 :goto_12

    :cond_54
    const/16 v50, 0x0

    goto/16 :goto_11

    :cond_55
    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    const/16 v82, 0x1

    if-eq v4, v0, :cond_57

    :cond_56
    const/16 v82, 0x0

    :cond_57
    iget-object v0, v2, LX/0mtV;->A05:LX/0xd0;

    move-object/from16 v41, v0

    if-eqz v0, :cond_6a

    check-cast v0, LX/0oHM;

    iget-object v0, v0, LX/0oHM;->A01:[LX/0mt4;

    if-nez v0, :cond_69

    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    iget-object v3, v0, LX/0n2G;->A05:LX/0kEK;

    :goto_27
    iget-object v0, v2, LX/0mtV;->A02:LX/0ykk;

    if-nez v0, :cond_68

    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v0

    :goto_28
    if-nez v3, :cond_58

    if-eqz v0, :cond_6a

    :cond_58
    iget-object v4, v7, LX/0p1i;->A0F:LX/1Jzl;

    move-object/from16 v20, v4

    move/from16 v4, v33

    invoke-interface {v1, v4}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v17

    invoke-interface {v1}, LX/0zDm;->D20()I

    move-result v22

    invoke-interface {v1}, LX/0zDm;->D1z()Ljava/lang/Object;

    move-result-object v21

    iget v12, v7, LX/0p1i;->A07:I

    iget-object v1, v7, LX/0p1i;->A0S:LX/0hv1;

    if-eqz v1, :cond_59

    iget-boolean v1, v1, LX/0hv1;->A00:Z

    const/16 v84, 0x1

    if-eqz v1, :cond_5a

    :cond_59
    const/16 v84, 0x0

    :cond_5a
    iget-object v1, v7, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v10, v1, LX/0lvs;->A0O:Z

    const-wide/16 v13, 0x0

    iget-object v8, v2, LX/0mtV;->A03:LX/0n2G;

    if-eqz v3, :cond_5b

    iget-object v1, v2, LX/0mtV;->A07:LX/0fhR;

    iget-object v1, v1, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0kEK;->A01(LX/0kEK;Ljava/lang/String;)LX/0kEK;

    move-result-object v0

    if-eqz v0, :cond_5c

    :cond_5b
    move-object v3, v0

    :cond_5c
    iget-object v9, v2, LX/0mtV;->A03:LX/0n2G;

    instance-of v6, v9, LX/0UqG;

    if-eqz v6, :cond_67

    move-object v0, v9

    check-cast v0, LX/0UqG;

    iget-wide v0, v0, LX/0UqG;->A00:J

    :goto_29
    iget-wide v4, v3, LX/0kEK;->A01:J

    if-eqz v10, :cond_66

    cmp-long v10, p5, v13

    if-nez v10, :cond_66

    cmp-long v10, v0, v13

    if-lez v10, :cond_66

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    cmp-long v4, v0, v13

    const/16 v16, 0x1

    if-gtz v4, :cond_5d

    :goto_2a
    const/16 v16, 0x0

    :cond_5d
    const/16 v53, 0x0

    if-eqz v6, :cond_65

    check-cast v9, LX/0UqG;

    iget-object v11, v9, LX/0UqG;->A06:Ljava/lang/String;

    :goto_2b
    const/4 v4, 0x0

    if-eqz v16, :cond_5e

    move-object/from16 v4, v35

    :cond_5e
    iget-object v2, v2, LX/0mtV;->A07:LX/0fhR;

    iget-object v10, v2, LX/0fhR;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v5

    iget-object v5, v5, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v19, v5

    iget v5, v2, LX/0mt4;->A05:I

    int-to-long v13, v5

    invoke-static/range {v24 .. v25}, LX/012O;->A0H(J)J

    move-result-wide v5

    long-to-int v9, v5

    move/from16 v18, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v70

    new-instance v50, LX/0fp1;

    invoke-direct/range {v50 .. v50}, LX/0fp1;-><init>()V

    if-eqz v4, :cond_64

    iget-wide v5, v4, LX/0izz;->A08:J

    iget v9, v4, LX/0izz;->A01:I

    :goto_2c
    sget-object v49, LX/0ibZ;->A02:LX/0ibZ;

    iget-object v15, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    const-string v54, ""

    new-instance v2, LX/0jHn;

    move-object/from16 v51, v19

    move-object/from16 v52, v11

    move-object/from16 v55, v54

    move-object/from16 v56, v53

    move-object/from16 v57, v15

    move-object/from16 v58, v53

    move/from16 v59, v32

    move/from16 v60, v32

    move/from16 v61, v18

    move/from16 v62, v12

    move/from16 v63, v46

    move/from16 v64, v46

    move/from16 v65, v9

    move/from16 v66, v46

    move/from16 v67, v46

    move-wide/from16 v68, v13

    move-wide/from16 v72, v27

    move-wide/from16 v74, v27

    move-wide/from16 v76, v5

    move-wide/from16 v78, v47

    move-wide/from16 v80, v0

    move/from16 v83, v32

    move/from16 v85, v32

    move/from16 v86, v32

    move/from16 v87, v32

    move-object/from16 v48, v2

    invoke-direct/range {v48 .. v87}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move/from16 v0, v32

    invoke-static {v2, v3, v8, v10, v0}, LX/0gkZ;->A00(LX/0jHn;LX/0kEK;LX/0n2G;Ljava/lang/String;I)LX/0jKO;

    move-result-object v3

    invoke-static {v3}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v2

    iget-object v5, v7, LX/0p1i;->A0T:LX/0eOA;

    if-eqz v5, :cond_5f

    iget-boolean v1, v5, LX/0eOA;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    iput-boolean v0, v2, LX/0jHn;->A05:Z

    if-eqz v16, :cond_63

    invoke-static {v3}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v2

    if-eqz v5, :cond_61

    iget-boolean v1, v5, LX/0eOA;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    iput-boolean v0, v2, LX/0jHn;->A04:Z

    invoke-static {v3, v4, v12}, LX/0p1i;->A03(LX/0jKO;LX/0izz;I)V

    :cond_63
    new-instance v1, LX/0O20;

    move-object/from16 v16, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v41

    invoke-direct/range {v16 .. v22}, LX/0O20;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;Ljava/lang/Object;I)V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0iDw;->A00:LX/0oCP;

    move/from16 v0, v42

    :goto_2d
    iput-boolean v0, v7, LX/0p1i;->A0g:Z

    return-void

    :cond_64
    const-wide/16 v5, -0x1

    const/4 v9, -0x1

    goto/16 :goto_2c

    :cond_65
    const/4 v11, 0x0

    goto/16 :goto_2b

    :cond_66
    const-wide/16 v0, -0x1

    goto/16 :goto_2a

    :cond_67
    const-wide/16 v0, -0x1

    goto/16 :goto_29

    :cond_68
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_69
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_6a
    const/16 v45, 0x0

    iget-wide v0, v2, LX/0mtV;->A00:J

    move-wide/from16 v36, v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_6b

    const/16 v32, 0x1

    :cond_6b
    iget-object v3, v2, LX/0mtV;->A02:LX/0ykk;

    move-wide/from16 v0, v36

    invoke-interface {v3, v0, v1}, LX/0ykk;->D1H(J)J

    move-result-wide v3

    const-wide/16 v17, 0x0

    cmp-long v0, v3, v17

    if-nez v0, :cond_6c

    move/from16 v1, v32

    goto/16 :goto_3

    :cond_6c
    iget-object v3, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v0, v2, LX/0mtV;->A00:J

    invoke-interface {v3, v0, v1, v12, v13}, LX/0ykk;->BqK(JJ)J

    move-result-wide v21

    iget-wide v0, v2, LX/0mtV;->A01:J

    add-long v21, v21, v0

    invoke-virtual {v2, v12, v13}, LX/0mtV;->A03(J)J

    move-result-wide v10

    move/from16 v0, v45

    iput-boolean v0, v7, LX/0p1i;->A0o:Z

    iput-boolean v0, v7, LX/0p1i;->A0n:Z

    iput-boolean v0, v7, LX/0p1i;->A0q:Z

    const/16 v29, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-nez v26, :cond_6f

    move-wide/from16 v0, v39

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v57, v0

    :cond_6d
    :goto_2e
    if-eqz v23, :cond_6e

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0eNx;->A01:Z

    if-eqz v0, :cond_6e

    cmp-long v0, v19, v10

    if-gez v0, :cond_6e

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0eNx;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v3

    cmp-long v0, v3, v19

    if-lez v0, :cond_6e

    cmp-long v0, v3, v10

    if-gtz v0, :cond_6e

    :goto_2f
    cmp-long v0, v3, v19

    if-eqz v0, :cond_74

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_30
    move-object/from16 v0, v38

    :goto_31
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-boolean v1, v7, LX/0p1i;->A0o:Z

    if-nez v1, :cond_0

    iget-boolean v1, v7, LX/0p1i;->A0n:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v27

    if-nez v1, :cond_b0

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v7, LX/0p1i;->A0a:Ljava/io/IOException;

    return-void

    :cond_6e
    move-wide/from16 v3, v19

    goto :goto_2f

    :cond_6f
    move-object/from16 v0, v26

    invoke-direct {v7, v0, v2}, LX/0p1i;->A00(LX/0M88;LX/0mtV;)J

    move-result-wide v19

    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v57, v0

    iget-boolean v0, v0, LX/0lvs;->A0d:Z

    if-eqz v0, :cond_ae

    iget-boolean v0, v7, LX/0p1i;->A0i:Z

    if-nez v0, :cond_ae

    if-eqz v23, :cond_70

    move-object/from16 v0, v26

    iget-wide v3, v0, LX/0oCP;->A02:J

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0eNx;->A00:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_ae

    :cond_70
    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_ae

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v0, v42

    if-eq v1, v0, :cond_71

    const/4 v0, 0x2

    if-ne v1, v0, :cond_ae

    :cond_71
    iget-object v3, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v3, :cond_ae

    iget-object v1, v3, LX/0joz;->A09:LX/0m2O;

    monitor-enter v1

    :try_start_9
    iget-boolean v0, v1, LX/0m2O;->A0I:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit v1

    if-nez v0, :cond_ae

    move-wide/from16 v0, v19

    invoke-virtual {v7, v2, v0, v1}, LX/0p1i;->A0B(LX/0mtV;J)Z

    move-result v0

    iget-object v1, v3, LX/0joz;->A09:LX/0m2O;

    monitor-enter v1

    const/4 v3, 0x1

    if-nez v0, :cond_72

    :try_start_a
    iput-boolean v3, v1, LX/0m2O;->A0I:Z

    goto :goto_32

    :cond_72
    iget-boolean v0, v1, LX/0m2O;->A0I:Z

    if-nez v0, :cond_73

    goto :goto_33

    :cond_73
    :goto_32
    const/4 v3, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_33
    monitor-exit v1

    if-eqz v3, :cond_ae

    move/from16 v0, v42

    iput-boolean v0, v7, LX/0p1i;->A0q:Z

    goto :goto_34

    :cond_74
    iget-object v0, v7, LX/0p1i;->A0S:LX/0hv1;

    if-eqz v0, :cond_75

    iget-boolean v0, v0, LX/0hv1;->A00:Z

    if-eqz v0, :cond_75

    iget-object v1, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v1, :cond_76

    iget-boolean v0, v1, LX/0joz;->A0P:Z

    if-eqz v0, :cond_76

    iget-boolean v0, v1, LX/0joz;->A0O:Z

    if-eqz v0, :cond_76

    :cond_75
    :goto_34
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_30

    :cond_76
    iget-object v0, v7, LX/0p1i;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_78

    :cond_77
    const/4 v1, 0x0

    :cond_78
    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0lvs;->A0b:Z

    const/16 v44, 0x2

    if-eqz v0, :cond_9b

    iget-boolean v0, v7, LX/0p1i;->A0i:Z

    if-nez v0, :cond_9b

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_9b

    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    move-object/from16 v56, v0

    if-eqz v0, :cond_9b

    iget-boolean v0, v0, LX/0joz;->A0N:Z

    if-eqz v0, :cond_9b

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0joz;->A0O:Z

    if-nez v0, :cond_9b

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0joz;->A0R:Z

    if-eqz v0, :cond_9b

    if-eqz v1, :cond_9b

    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    iget v0, v0, LX/0lvs;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-lez v0, :cond_81

    iget-boolean v0, v7, LX/0p1i;->A0l:Z

    if-eqz v0, :cond_80

    iget-object v3, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v3, :cond_80

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v8

    iget-object v3, v3, LX/0joz;->A09:LX/0m2O;

    monitor-enter v3

    if-eqz v8, :cond_79

    :try_start_b
    iget v1, v3, LX/0m2O;->A00:I

    goto :goto_35

    :cond_79
    iget v1, v3, LX/0m2O;->A04:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_35
    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7f

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v4

    if-eqz v0, :cond_7a

    cmp-long v1, p7, v12

    const/4 v0, 0x1

    if-gez v1, :cond_7b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    if-eqz v8, :cond_7c

    goto :goto_36

    :cond_7c
    :try_start_c
    iput-boolean v0, v3, LX/0m2O;->A0K:Z

    goto :goto_37

    :goto_36
    iput-boolean v0, v3, LX/0m2O;->A0F:Z

    :goto_37
    iget v0, v3, LX/0m2O;->A00:I

    if-eqz v0, :cond_7d

    iget-boolean v0, v3, LX/0m2O;->A0F:Z

    if-eqz v0, :cond_7f

    :cond_7d
    iget v0, v3, LX/0m2O;->A04:I

    if-eqz v0, :cond_7e

    iget-boolean v0, v3, LX/0m2O;->A0K:Z

    if-eqz v0, :cond_7f

    :cond_7e
    const/4 v6, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_7f
    monitor-exit v3

    if-eqz v6, :cond_9b

    goto :goto_38

    :cond_80
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v3

    if-eqz v0, :cond_9b

    cmp-long v0, p7, v12

    if-ltz v0, :cond_9b

    :cond_81
    :goto_38
    invoke-virtual {v2, v10, v11}, LX/0mtV;->A05(J)J

    move-result-wide v3

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0lvs;->A0c:Z

    if-eqz v0, :cond_82

    iget v1, v7, LX/0p1i;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_83

    const/4 v0, 0x2

    if-eq v1, v0, :cond_83

    :cond_82
    const/4 v0, 0x0

    :goto_39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_9a

    if-eqz p1, :cond_9b

    iget-boolean v0, v7, LX/0p1i;->A0k:Z

    if-eqz v0, :cond_9c

    iget v1, v7, LX/0p1i;->A07:I

    const-wide/16 v51, 0x3e8

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v55

    move-object/from16 v0, v56

    iget-object v5, v0, LX/0joz;->A09:LX/0m2O;

    monitor-enter v5

    goto :goto_3a

    :cond_83
    const/4 v0, 0x1

    goto :goto_39

    :goto_3a
    :try_start_d
    iget-boolean v0, v5, LX/0m2O;->A0J:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v5

    if-eqz v0, :cond_86

    if-eqz v26, :cond_85

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v2}, LX/0p1i;->A00(LX/0M88;LX/0mtV;)J

    move-result-wide v49

    :goto_3b
    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A05(J)J

    move-result-wide v12

    if-eqz v26, :cond_84

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0oCP;->A02:J

    :goto_3c
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-object/from16 v0, v57

    iget v0, v0, LX/0lvs;->A0B:I

    int-to-long v0, v0

    mul-long v53, v0, v51

    monitor-enter v5

    if-eqz v55, :cond_87

    goto :goto_3d

    :cond_84
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3c

    :cond_85
    move-wide/from16 v49, v19

    goto :goto_3b

    :cond_86
    move-wide/from16 v49, v39

    goto :goto_3b

    :goto_3d
    :try_start_e
    iget v1, v5, LX/0m2O;->A00:I

    goto :goto_3e

    :cond_87
    iget v1, v5, LX/0m2O;->A04:I

    :goto_3e
    move/from16 v0, v42

    if-ne v1, v0, :cond_99

    iget-boolean v0, v5, LX/0m2O;->A0E:Z

    if-nez v0, :cond_99

    iget-boolean v0, v5, LX/0m2O;->A0G:Z

    if-eqz v0, :cond_88

    iget-wide v3, v5, LX/0m2O;->A0A:J

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0icY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3f
    iput-object v1, v0, LX/0icY;->A01:Ljava/lang/Integer;

    iput-wide v3, v0, LX/0icY;->A00:J

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4a

    :cond_88
    move/from16 v6, v55

    move-wide/from16 v0, v49

    invoke-virtual {v5, v6, v0, v1}, LX/0m2O;->A01(ZJ)V

    iget v1, v5, LX/0m2O;->A00:I

    move/from16 v0, v42

    if-ne v1, v0, :cond_95

    iget v1, v5, LX/0m2O;->A04:I

    if-ne v1, v0, :cond_95

    iget-wide v12, v5, LX/0m2O;->A06:J

    cmp-long v0, v12, v8

    if-eqz v0, :cond_98

    iget-wide v0, v5, LX/0m2O;->A0C:J

    move-wide/from16 v51, v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_98

    move-wide/from16 v0, v51

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v49

    iget-wide v0, v5, LX/0m2O;->A08:J

    cmp-long v6, v0, v8

    if-nez v6, :cond_89

    move-wide/from16 v0, v49

    iput-wide v0, v5, LX/0m2O;->A08:J

    goto :goto_40

    :cond_89
    iget-boolean v6, v5, LX/0m2O;->A0J:Z

    if-eqz v6, :cond_8a

    cmp-long v6, v49, v0

    if-lez v6, :cond_8a

    iget v6, v5, LX/0m2O;->A02:I

    move v14, v6

    move/from16 v6, v44

    if-ge v14, v6, :cond_8a

    add-int/lit8 v0, v14, 0x1

    iput v0, v5, LX/0m2O;->A02:I

    move-wide/from16 v0, v49

    iput-wide v0, v5, LX/0m2O;->A08:J

    iput-wide v8, v5, LX/0m2O;->A05:J

    iput-wide v8, v5, LX/0m2O;->A0B:J

    iput-wide v8, v5, LX/0m2O;->A07:J

    iput-wide v8, v5, LX/0m2O;->A0D:J

    :cond_8a
    :goto_40
    if-eqz v55, :cond_8b

    move-wide/from16 v49, v12

    :goto_41
    cmp-long v6, v49, v0

    if-gez v6, :cond_8c

    goto/16 :goto_45

    :cond_8b
    move-wide/from16 v49, v51

    goto :goto_41

    :cond_8c
    cmp-long v6, v49, v0

    if-lez v6, :cond_8d

    goto/16 :goto_46

    :cond_8d
    if-eqz v55, :cond_8e

    iput-wide v3, v5, LX/0m2O;->A05:J

    iput-wide v15, v5, LX/0m2O;->A07:J

    goto :goto_42

    :cond_8e
    iput-wide v3, v5, LX/0m2O;->A0B:J

    iput-wide v15, v5, LX/0m2O;->A0D:J

    goto :goto_43

    :goto_42
    move-wide/from16 v12, v51

    :goto_43
    cmp-long v6, v12, v0

    if-gez v6, :cond_8f

    goto :goto_47

    :cond_8f
    cmp-long v6, v12, v0

    if-lez v6, :cond_90

    goto/16 :goto_48

    :cond_90
    iget-wide v0, v5, LX/0m2O;->A05:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_91

    iget-wide v12, v5, LX/0m2O;->A0B:J

    cmp-long v6, v12, v8

    if-eqz v6, :cond_91

    iget-wide v12, v5, LX/0m2O;->A07:J

    cmp-long v6, v12, v8

    if-eqz v6, :cond_91

    iget-wide v12, v5, LX/0m2O;->A0D:J

    cmp-long v6, v12, v8

    if-eqz v6, :cond_91

    :goto_44
    iget-wide v3, v5, LX/0m2O;->A0B:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v3, v53

    iput-wide v3, v5, LX/0m2O;->A0A:J

    iget-wide v12, v5, LX/0m2O;->A07:J

    iget-wide v0, v5, LX/0m2O;->A0D:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v0, v3, v12

    if-gtz v0, :cond_94

    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0E:Z

    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a

    :cond_91
    iget-boolean v6, v5, LX/0m2O;->A0J:Z

    if-nez v6, :cond_92

    sget-object v0, LX/0icY;->A03:LX/0icY;

    goto :goto_4a

    :cond_92
    xor-int/lit8 v6, v55, 0x1

    if-eqz v6, :cond_93

    iput-wide v3, v5, LX/0m2O;->A05:J

    move-wide v0, v3

    iput-wide v15, v5, LX/0m2O;->A07:J

    goto :goto_44

    :cond_93
    iput-wide v3, v5, LX/0m2O;->A0B:J

    iput-wide v15, v5, LX/0m2O;->A0D:J

    goto :goto_44

    :cond_94
    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0G:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0icY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3f

    :cond_95
    sub-long v3, v3, v53

    cmp-long v0, v3, v15

    if-gtz v0, :cond_96

    goto :goto_49

    :cond_96
    iput-wide v3, v5, LX/0m2O;->A0A:J

    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0G:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0icY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3f

    :goto_45
    sget-object v0, LX/0icY;->A04:LX/0icY;

    goto :goto_4a

    :goto_46
    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0E:Z

    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a

    :goto_47
    iget-boolean v0, v5, LX/0m2O;->A0J:Z

    if-eqz v0, :cond_97

    move/from16 v0, v55

    iput-boolean v0, v5, LX/0m2O;->A0H:Z

    iput-wide v12, v5, LX/0m2O;->A09:J

    :cond_97
    sget-object v0, LX/0icY;->A03:LX/0icY;

    goto :goto_4a

    :goto_48
    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0E:Z

    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a

    :cond_98
    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0E:Z

    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a

    :goto_49
    move/from16 v0, v42

    iput-boolean v0, v5, LX/0m2O;->A0E:Z

    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a

    :cond_99
    sget-object v0, LX/0icY;->A02:LX/0icY;

    goto :goto_4a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_9a
    const-wide/16 v5, 0x3e8

    move-object/from16 v0, v57

    iget v0, v0, LX/0lvs;->A0B:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    sub-long/2addr v3, v0

    goto :goto_4c

    :goto_4a
    monitor-exit v5

    iget-object v1, v0, LX/0icY;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_75

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9c

    :cond_9b
    :goto_4b
    move-object/from16 v0, v57

    iget v1, v0, LX/0lvs;->A03:I

    if-lez v1, :cond_a9

    iget v5, v0, LX/0lvs;->A04:I

    if-lez v5, :cond_a9

    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0j:Z

    if-eqz v0, :cond_ab

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_ab

    iget-object v0, v7, LX/0p1i;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_ab

    if-eqz v26, :cond_ab

    iget v3, v7, LX/0p1i;->A06:I

    move/from16 v0, v42

    if-lt v3, v0, :cond_ab

    iget-object v0, v7, LX/0p1i;->A0P:LX/0iky;

    if-eqz v0, :cond_ab

    cmp-long v0, p7, v17

    if-ltz v0, :cond_ab

    sget-object v0, LX/04ju;->A1A:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    iget v1, v0, LX/0lvs;->A03:I

    int-to-long v5, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    iget v0, v0, LX/0lvs;->A04:I

    int-to-long v8, v0

    mul-long/2addr v8, v3

    add-long v3, v5, v8

    cmp-long v0, p7, v3

    if-ltz v0, :cond_a3

    move/from16 v0, v42

    iput-boolean v0, v7, LX/0p1i;->A0n:Z

    goto/16 :goto_34

    :cond_9c
    move/from16 v0, v42

    iput-boolean v0, v7, LX/0p1i;->A0i:Z

    goto :goto_4b

    :cond_9d
    iget-wide v3, v0, LX/0icY;->A00:J

    :goto_4c
    cmp-long v0, v3, v8

    if-eqz v0, :cond_9b

    invoke-virtual {v2, v3, v4}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move/from16 v0, v42

    iput-boolean v0, v7, LX/0p1i;->A0i:Z

    cmp-long v0, v3, v19

    if-lez v0, :cond_9b

    if-eqz v26, :cond_9e

    invoke-static {v2, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v8

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0oCP;->A02:J

    cmp-long v5, v8, v0

    if-ltz v5, :cond_9b

    :cond_9e
    iget v1, v7, LX/0p1i;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a1

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9f
    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0lvs;->A0X:Z

    if-eqz v0, :cond_a1

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v3, v4}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v5

    if-eqz v0, :cond_a2

    move-object/from16 v0, v56

    iget-object v8, v0, LX/0joz;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_a0
    :goto_4d
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v9, v0, v5

    if-gez v9, :cond_a1

    invoke-virtual {v8, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_a1
    if-eqz p1, :cond_aa

    const/16 v29, 0x1

    goto/16 :goto_51

    :cond_a2
    move-object/from16 v0, v56

    iget-object v8, v0, LX/0joz;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_4d

    :cond_a3
    invoke-virtual {v2, v10, v11}, LX/0mtV;->A05(J)J

    move-result-wide v51

    invoke-static {v2, v10, v11}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v3

    sub-long v0, v51, v3

    iget-boolean v3, v7, LX/0p1i;->A0t:Z

    const-wide/16 v12, 0x1

    if-eqz v3, :cond_a7

    sub-long v49, v10, v12

    :goto_4e
    cmp-long v3, v0, v17

    const-wide/16 v15, 0x1

    if-lez v3, :cond_a6

    iget-wide v3, v7, LX/0p1i;->A0C:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v3, v13

    if-eqz v12, :cond_a6

    iget-object v12, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v3, v2, LX/0mtV;->A00:J

    invoke-interface {v12, v3, v4}, LX/0ykk;->D1H(J)J

    move-result-wide v12

    cmp-long v3, v12, v27

    if-eqz v3, :cond_a6

    iget-object v3, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v3}, LX/0n2G;->A09()Z

    move-result v3

    if-eqz v3, :cond_a6

    iget-boolean v3, v7, LX/0p1i;->A0t:Z

    if-nez v3, :cond_a6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v7, LX/0p1i;->A0C:J

    sub-long/2addr v12, v3

    sget-object v3, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long v3, v3, v51

    add-long v12, v10, v15

    :goto_4f
    sub-long v5, v5, p7

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v3, v0

    sub-long v0, v3, v8

    cmp-long v5, v0, v51

    if-gez v5, :cond_a5

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v5

    move-wide/from16 v0, v49

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_50
    cmp-long v0, v19, v5

    if-gez v0, :cond_75

    cmp-long v0, v3, v51

    if-gez v0, :cond_a4

    invoke-virtual {v2, v3, v4}, LX/0mtV;->A06(J)J

    move-result-wide v3

    move-wide/from16 v0, v49

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_a4
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-object v3, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v3, :cond_75

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v0, v44

    if-ne v1, v0, :cond_75

    iget-object v0, v3, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_34

    :cond_a5
    move-wide v5, v12

    goto :goto_50

    :cond_a6
    move-wide/from16 v3, v51

    move-wide/from16 v12, v49

    goto :goto_4f

    :cond_a7
    move-wide/from16 v49, v10

    goto/16 :goto_4e

    :cond_a8
    iput-boolean v1, v7, LX/0p1i;->A0o:Z

    goto/16 :goto_34

    :cond_a9
    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0T:Z

    if-eqz v0, :cond_ad

    const-wide/16 v0, 0xa

    sub-long v3, v10, v0

    cmp-long v0, v19, v3

    if-gez v0, :cond_ad

    invoke-static/range {v43 .. v43}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Using latest %d segments from total of %d segments"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_aa
    :goto_51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_31

    :cond_ab
    invoke-virtual {v2, v10, v11}, LX/0mtV;->A05(J)J

    move-result-wide v3

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v3, v0

    mul-int/lit16 v0, v5, 0x3e8

    int-to-long v5, v0

    sub-long v0, v3, v5

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v5, v19, v0

    if-gez v5, :cond_ad

    move-object/from16 v5, v57

    iget-boolean v5, v5, LX/0lvs;->A0k:Z

    if-eqz v5, :cond_ac

    iget-boolean v5, v7, LX/0p1i;->A0r:Z

    if-eqz v5, :cond_ad

    :cond_ac
    invoke-virtual {v2, v3, v4}, LX/0mtV;->A06(J)J

    move-result-wide v3

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-object v3, v7, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v3, :cond_ad

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v0, v44

    if-ne v1, v0, :cond_ad

    iget-object v0, v3, LX/0joz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_ad
    move-wide/from16 v3, v19

    goto :goto_51

    :cond_ae
    cmp-long v0, v19, v21

    if-gez v0, :cond_6d

    iget-boolean v0, v7, LX/0p1i;->A0f:Z

    if-eqz v0, :cond_af

    move-wide/from16 v19, v21

    goto/16 :goto_2e

    :cond_af
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_30

    :cond_b0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-object v0, v7, LX/0p1i;->A0P:LX/0iky;

    move-object/from16 v38, v0

    if-eqz v0, :cond_c2

    if-eqz v23, :cond_b1

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0eNx;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v3

    cmp-long v0, v12, v3

    if-eqz v0, :cond_c2

    :cond_b1
    if-eqz v26, :cond_b4

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v2}, LX/0p1i;->A00(LX/0M88;LX/0mtV;)J

    move-result-wide v3

    :goto_52
    iget-object v0, v7, LX/0p1i;->A0S:LX/0hv1;

    if-eqz v0, :cond_b2

    iget-boolean v0, v0, LX/0hv1;->A00:Z

    const/4 v8, 0x1

    if-nez v0, :cond_b3

    :cond_b2
    const/4 v8, 0x0

    :cond_b3
    move-wide/from16 v49, v12

    move-object/from16 v0, v38

    iget-object v5, v0, LX/0iky;->A04:LX/0iiV;

    monitor-enter v5

    goto :goto_53

    :cond_b4
    move-wide/from16 v0, v39

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_52

    :goto_53
    :try_start_f
    move/from16 v1, v29

    iput-boolean v1, v0, LX/0iky;->A01:Z

    iget-boolean v6, v0, LX/0iky;->A03:Z

    if-eqz v6, :cond_b5

    iget-object v1, v5, LX/0iiV;->A00:LX/0iky;

    goto :goto_54

    :cond_b5
    iget-object v1, v5, LX/0iiV;->A01:LX/0iky;

    :goto_54
    if-ne v1, v0, :cond_b7

    iput-wide v3, v0, LX/0iky;->A00:J

    if-eqz v6, :cond_b6

    iget-object v6, v5, LX/0iiV;->A01:LX/0iky;

    goto :goto_55

    :cond_b6
    iget-object v6, v5, LX/0iiV;->A00:LX/0iky;

    :goto_55
    if-eqz v8, :cond_b7

    if-eqz v6, :cond_b7

    iget-object v8, v6, LX/0iky;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0iky;->A02:Ljava/lang/Object;

    if-ne v8, v1, :cond_b7

    iget-object v0, v5, LX/0iiV;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_b8

    :cond_b7
    monitor-exit v5

    goto/16 :goto_58

    :goto_56
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNu;

    iget-wide v0, v0, LX/0eNu;->A00:J

    cmp-long v14, v0, v21

    if-gez v14, :cond_b9

    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_b8
    iget-object v8, v5, LX/0iiV;->A03:Ljava/util/List;

    goto :goto_56

    :cond_b9
    move-wide/from16 v0, v21

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move-wide/from16 v3, v19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_ba
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eNu;

    iget-wide v0, v14, LX/0eNu;->A01:J

    cmp-long v15, v19, v0

    if-lez v15, :cond_ba

    iget-wide v0, v14, LX/0eNu;->A00:J

    cmp-long v14, v19, v0

    if-gez v14, :cond_ba

    move-wide v3, v0

    :cond_bb
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v42

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNu;

    iget-wide v0, v0, LX/0eNu;->A00:J

    cmp-long v14, v19, v0

    if-lez v14, :cond_be

    :cond_bc
    cmp-long v0, v12, v3

    if-lez v0, :cond_be

    iget-wide v0, v6, LX/0iky;->A00:J

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v6, v0, v14

    if-nez v6, :cond_bd

    move-wide v0, v3

    :cond_bd
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const-wide/16 v14, 0x1

    sub-long v0, v19, v14

    cmp-long v6, v12, v19

    if-lez v6, :cond_be

    new-instance v14, LX/0eNu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/0eNu;->A01:J

    iput-wide v12, v14, LX/0eNu;->A00:J

    move/from16 v6, v29

    iput-boolean v6, v14, LX/0eNu;->A02:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v6, v3, v0

    if-lez v6, :cond_be

    move-wide v3, v12

    :cond_be
    cmp-long v0, v3, v12

    if-nez v0, :cond_bf

    if-eqz v29, :cond_bf

    const/4 v9, 0x1

    :cond_bf
    move-object/from16 v0, v38

    iput-boolean v9, v0, LX/0iky;->A01:Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c0
    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eNu;

    iget-wide v0, v6, LX/0eNu;->A00:J

    cmp-long v8, v0, v3

    if-nez v8, :cond_c0

    iget-boolean v1, v6, LX/0eNu;->A02:Z

    move-object/from16 v0, v38

    iput-boolean v1, v0, LX/0iky;->A01:Z

    goto :goto_57

    :cond_c1
    monitor-exit v5

    move-wide v12, v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_58
    monitor-enter v5

    :try_start_11
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0iky;->A01:Z

    move/from16 v29, v0

    monitor-exit v5

    cmp-long v0, v12, v49

    if-eqz v0, :cond_d0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move/from16 v0, v45

    iput-boolean v0, v7, LX/0p1i;->A0q:Z

    :cond_c2
    :goto_59
    iget-object v5, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v3, v2, LX/0mtV;->A01:J

    sub-long v0, v12, v3

    invoke-interface {v5, v0, v1}, LX/0ykk;->CiD(J)I

    move-result v0

    int-to-long v3, v0

    iget-object v1, v7, LX/0p1i;->A0c:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    iget-boolean v0, v7, LX/0p1i;->A0q:Z

    if-nez v0, :cond_c5

    if-eqz v15, :cond_c5

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v0, v3

    cmp-long v3, v5, v17

    if-lez v3, :cond_c5

    iget-object v3, v2, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v3, v0, v1}, LX/0ykk;->D1Q(J)J

    move-result-wide v5

    iget-wide v0, v2, LX/0mtV;->A01:J

    add-long/2addr v5, v0

    cmp-long v0, v5, v17

    if-lez v0, :cond_c5

    cmp-long v0, v5, v10

    if-gtz v0, :cond_c5

    :cond_c3
    move-wide v12, v10

    :cond_c4
    :goto_5a
    if-eqz v32, :cond_d1

    invoke-static {v2, v5, v6}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v3

    cmp-long v0, v3, v36

    if-ltz v0, :cond_d1

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_c5
    move-wide v5, v12

    cmp-long v0, v12, v10

    if-gtz v0, :cond_c6

    iget-boolean v0, v7, LX/0p1i;->A0t:Z

    if-eqz v0, :cond_c3

    cmp-long v0, v12, v10

    if-ltz v0, :cond_c3

    :cond_c6
    iget-boolean v0, v7, LX/0p1i;->A0q:Z

    if-nez v0, :cond_c4

    move/from16 v1, v32

    move-object/from16 v0, v43

    iput-boolean v1, v0, LX/0iDw;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget v1, v7, LX/0p1i;->A06:I

    iget-object v3, v7, LX/0p1i;->A0O:LX/0lvs;

    iget v0, v3, LX/0lvs;->A08:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v20

    iget v4, v3, LX/0lvs;->A07:I

    if-ltz v4, :cond_c7

    iget-wide v0, v7, LX/0p1i;->A0C:J

    int-to-long v8, v4

    add-long/2addr v0, v8

    cmp-long v4, v0, v18

    const/16 v21, 0x0

    if-ltz v4, :cond_c8

    :cond_c7
    const/16 v21, 0x1

    :cond_c8
    iget v0, v3, LX/0lvs;->A06:I

    if-lez v0, :cond_c9

    int-to-long v0, v0

    add-long v8, v10, v0

    cmp-long v0, v12, v8

    const/16 v22, 0x0

    if-gez v0, :cond_ca

    :cond_c9
    const/16 v22, 0x1

    :cond_ca
    iget v0, v3, LX/0lvs;->A0C:I

    if-lez v0, :cond_cb

    iget-object v1, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v1}, LX/0n2G;->A03()J

    move-result-wide v8

    int-to-long v0, v0

    cmp-long v4, v8, v0

    const/16 v23, 0x0

    if-gtz v4, :cond_cc

    :cond_cb
    const/16 v23, 0x1

    :cond_cc
    if-eqz v20, :cond_cd

    if-eqz v21, :cond_cd

    if-eqz v22, :cond_cd

    const/4 v4, 0x1

    if-nez v23, :cond_ce

    :cond_cd
    const/4 v4, 0x0

    :cond_ce
    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A09()Z

    move-result v0

    if-eqz v0, :cond_cf

    if-nez v32, :cond_cf

    if-nez v4, :cond_cf

    iget-object v1, v7, LX/0p1i;->A0N:LX/0jFi;

    new-instance v0, LX/0qNu;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/0qNu;-><init>(LX/0p1i;JZZZZ)V

    invoke-virtual {v1, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iget-boolean v0, v3, LX/0lvs;->A0n:Z

    if-eqz v0, :cond_cf

    iget-object v1, v7, LX/0p1i;->A0Y:LX/0nIT;

    if-eqz v1, :cond_cf

    const-string v0, "prediction_restriction"

    invoke-virtual {v1, v0}, LX/0nIT;->A01(Ljava/lang/String;)V

    :cond_cf
    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v32, :cond_0

    if-eqz v4, :cond_0

    goto/16 :goto_5a

    :cond_d0
    move-wide/from16 v12, v49

    goto/16 :goto_59

    :cond_d1
    sub-long v0, v12, v5

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    long-to-int v14, v0

    iget-boolean v3, v7, LX/0p1i;->A0q:Z

    if-eqz v3, :cond_d2

    const/4 v14, 0x1

    :cond_d2
    iget-object v0, v7, LX/0p1i;->A0O:LX/0lvs;

    move-object/from16 v124, v0

    iget v0, v7, LX/0p1i;->A03:I

    if-gtz v0, :cond_d3

    iget v1, v7, LX/0p1i;->A04:I

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_d3
    if-eqz v26, :cond_d4

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    :cond_d4
    if-nez v3, :cond_d5

    iget-object v1, v2, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v1}, LX/0n2G;->A09()Z

    move-result v1

    if-eqz v1, :cond_d9

    :cond_d5
    cmp-long v1, v10, v12

    if-gez v1, :cond_d9

    const/16 v120, 0x1

    iget v1, v7, LX/0p1i;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0p1i;->A00:I

    :goto_5b
    iget-object v1, v7, LX/0p1i;->A0W:LX/0ep5;

    move-object/from16 v123, v1

    iget-object v1, v7, LX/0p1i;->A0F:LX/1Jzl;

    move-object/from16 v81, v1

    iget v1, v7, LX/0p1i;->A07:I

    move/from16 v80, v1

    iget-object v1, v7, LX/0p1i;->A0I:LX/0zDm;

    move/from16 v3, v33

    invoke-interface {v1, v3}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v36

    invoke-interface {v1}, LX/0zDm;->D20()I

    move-result v59

    invoke-interface {v1}, LX/0zDm;->D1z()Ljava/lang/Object;

    move-result-object v58

    int-to-long v0, v0

    move-wide/from16 v49, v0

    iget-object v0, v7, LX/0p1i;->A0S:LX/0hv1;

    if-eqz v0, :cond_d6

    iget-boolean v0, v0, LX/0hv1;->A00:Z

    const/16 v119, 0x1

    if-eqz v0, :cond_d7

    :cond_d6
    const/16 v119, 0x0

    :cond_d7
    iget-object v0, v7, LX/0p1i;->A0N:LX/0jFi;

    move-object/from16 v79, v0

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    move/from16 v44, v0

    iget-object v8, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v3, v2, LX/0mtV;->A01:J

    sub-long v0, v5, v3

    invoke-interface {v8, v0, v1}, LX/0ykk;->CiD(J)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    if-eqz v15, :cond_d8

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :cond_d8
    iget-object v3, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-object v1, v7, LX/0p1i;->A0T:LX/0eOA;

    iget-object v0, v1, LX/0eOA;->A00:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v7, LX/0p1i;->A0Q:LX/0joz;

    move-object/from16 v54, v0

    iget-object v0, v7, LX/0p1i;->A0V:LX/0eF9;

    move-object/from16 v60, v0

    iget-boolean v0, v1, LX/0eOA;->A02:Z

    move/from16 v37, v0

    iget-wide v0, v3, LX/0o2e;->A00:J

    move-wide/from16 v22, v0

    iget-object v0, v7, LX/0p1i;->A0M:LX/04cA;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0mtV;->A03:LX/0n2G;

    move-object/from16 v57, v0

    sub-long v3, v5, v10

    neg-long v0, v3

    move-wide/from16 v55, v0

    if-eqz v120, :cond_da

    goto :goto_5c

    :cond_d9
    const/16 v120, 0x0

    goto :goto_5b

    :goto_5c
    :try_start_12
    invoke-static {v2, v10, v11}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v61

    invoke-virtual {v2, v10, v11}, LX/0mtV;->A04(J)J

    move-result-wide v8

    mul-long v0, v3, v8

    add-long v61, v61, v0

    goto :goto_5d
    :try_end_12
    .catch LX/0cfF; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    invoke-static {v2, v10, v11}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v61

    goto/16 :goto_66

    :cond_da
    invoke-static {v2, v5, v6}, LX/0mtV;->A01(LX/0mtV;J)J

    move-result-wide v61

    :goto_5d
    if-nez v120, :cond_f3

    invoke-virtual {v2, v5, v6}, LX/0mtV;->A05(J)J

    move-result-wide v63

    :goto_5e
    if-eqz v35, :cond_f2

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/0izz;->A08:J

    move-wide/from16 v32, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/0izz;->A01:I

    move/from16 v52, v0

    :goto_5f
    iget-object v8, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v3, v2, LX/0mtV;->A01:J

    sub-long v0, v5, v3

    invoke-interface {v8, v0, v1}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v15

    const-wide/16 v10, 0x3e8

    if-nez v41, :cond_de

    iget-object v0, v2, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v0}, LX/0ykk;->DwW()Z

    move-result v0

    if-nez v0, :cond_db

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v30, v3

    if-eqz v0, :cond_db

    invoke-virtual {v2, v5, v6}, LX/0mtV;->A05(J)J

    move-result-wide v3

    cmp-long v0, v3, v30

    const/16 v4, 0x8

    if-gtz v0, :cond_dc

    :cond_db
    const/4 v4, 0x0

    :cond_dc
    iget-object v0, v2, LX/0mtV;->A07:LX/0fhR;

    iget-object v8, v0, LX/0fhR;->A03:Ljava/lang/String;

    move-object/from16 v0, v57

    iget-object v3, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v3}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v3, LX/0mt4;->A05:I

    int-to-long v0, v0

    move-wide/from16 v22, v0

    div-long v0, v61, v10

    long-to-int v2, v0

    move/from16 v17, v2

    sub-long v0, v63, v61

    div-long/2addr v0, v10

    long-to-int v2, v0

    move/from16 v16, v2

    div-long v24, p7, v10

    move-wide/from16 v0, v24

    long-to-int v2, v0

    move v14, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v105

    new-instance v85, LX/0fp1;

    invoke-direct/range {v85 .. v85}, LX/0fp1;-><init>()V

    move-wide/from16 v0, v27

    long-to-int v9, v0

    move-wide/from16 v0, v20

    long-to-int v2, v0

    int-to-long v1, v2

    sget-object v84, LX/0ibZ;->A02:LX/0ibZ;

    iget-object v3, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    const/16 v87, 0x0

    const-string v89, ""

    const-wide/16 v115, -0x1

    new-instance v0, LX/0jHn;

    move-object/from16 v83, v0

    move-object/from16 v86, v30

    move-object/from16 v88, v87

    move-object/from16 v90, v89

    move-object/from16 v91, v87

    move-object/from16 v92, v3

    move-object/from16 v93, v87

    move/from16 v94, v17

    move/from16 v95, v16

    move/from16 v96, v14

    move/from16 v97, v80

    move/from16 v98, v46

    move/from16 v99, v9

    move/from16 v100, v52

    move/from16 v101, v42

    move/from16 v102, v46

    move-wide/from16 v103, v22

    move-wide/from16 v107, v1

    move-wide/from16 v109, v55

    move-wide/from16 v111, v32

    move-wide/from16 v113, v47

    move/from16 v117, v82

    move/from16 v118, v29

    move/from16 v121, v45

    move/from16 v122, v45

    invoke-direct/range {v83 .. v122}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v1, v57

    invoke-static {v0, v15, v1, v8, v4}, LX/0gkZ;->A00(LX/0jHn;LX/0kEK;LX/0n2G;Ljava/lang/String;I)LX/0jKO;

    move-result-object v2

    invoke-static {v2}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v1

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0jHn;->A04:Z

    div-long v0, v63, v10

    move-object/from16 v3, v57

    invoke-static {v2, v3, v0, v1}, LX/0p1i;->A04(LX/0jKO;LX/0n2G;J)V

    move-object/from16 v1, v35

    move/from16 v0, v80

    invoke-static {v2, v1, v0}, LX/0p1i;->A03(LX/0jKO;LX/0izz;I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/0K98;

    move-object/from16 v46, v3

    move-object/from16 v47, v36

    move-object/from16 v48, v81

    move-object/from16 v49, v2

    move-object/from16 v50, v58

    move/from16 v51, v42

    move/from16 v52, v59

    move-wide/from16 v53, v61

    move-wide/from16 v55, v63

    invoke-direct/range {v46 .. v56}, LX/0oCP;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;Ljava/lang/Object;IIJJ)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v3, LX/0M88;->A00:J

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v0, v3, LX/0M50;->A01:J

    iput-wide v0, v3, LX/0M50;->A00:J

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v80

    iput v0, v3, LX/0K98;->A00:I

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0K98;->A01:LX/0mt4;

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_60
    move-object/from16 v0, v43

    iput-object v3, v0, LX/0iDw;->A00:LX/0oCP;

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0p1i;->A0r:Z

    if-eqz v34, :cond_fb

    instance-of v0, v3, LX/0M88;

    if-eqz v0, :cond_fb

    check-cast v3, LX/0M88;

    if-nez v26, :cond_f8

    move/from16 v0, v80

    if-eq v0, v4, :cond_dd

    const/4 v4, 0x0

    :cond_dd
    iget-wide v10, v3, LX/0M88;->A00:J

    iget-wide v0, v3, LX/0oCP;->A02:J

    iget-wide v8, v3, LX/0oCP;->A04:J

    sub-long/2addr v0, v8

    invoke-virtual {v3}, LX/0M88;->A00()J

    move-result-wide v8

    sub-long/2addr v8, v10

    div-long/2addr v0, v8

    monitor-enter v34

    goto/16 :goto_67

    :cond_de
    const/16 v51, 0x1

    const/4 v4, 0x1

    :goto_61
    if-ge v4, v14, :cond_df

    int-to-long v8, v4

    add-long v0, v5, v8

    iget-object v3, v2, LX/0mtV;->A02:LX/0ykk;

    iget-wide v8, v2, LX/0mtV;->A01:J

    sub-long/2addr v0, v8

    invoke-interface {v3, v0, v1}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v1

    iget-object v0, v2, LX/0mtV;->A07:LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, LX/0kEK;->A01(LX/0kEK;Ljava/lang/String;)LX/0kEK;

    move-result-object v3

    if-eqz v3, :cond_df

    move/from16 v0, v51

    int-to-long v8, v0

    add-long v0, v5, v8

    invoke-virtual {v2, v0, v1}, LX/0mtV;->A05(J)J

    move-result-wide v16

    const-wide/16 v8, 0x0

    cmp-long v0, v49, v8

    if-lez v0, :cond_ec

    sub-long v8, v16, v61

    cmp-long v0, v8, v49

    if-lez v0, :cond_ec

    :cond_df
    iget-object v0, v2, LX/0mtV;->A07:LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v54, :cond_e0

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0joz;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-lez v0, :cond_e0

    const-wide/16 v3, 0x7d0

    cmp-long v0, v16, v3

    if-gez v0, :cond_e0

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "chk_dur"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    :cond_e0
    move/from16 v0, v51

    int-to-long v0, v0

    add-long v3, v5, v0

    sub-long v3, v3, v18

    iget-wide v0, v2, LX/0mtV;->A00:J

    move-wide/from16 v16, v0

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v49

    if-eqz v0, :cond_eb

    cmp-long v0, v16, v63

    if-gtz v0, :cond_eb

    :goto_62
    iget-object v0, v2, LX/0mtV;->A02:LX/0ykk;

    invoke-interface {v0}, LX/0ykk;->DwW()Z

    move-result v0

    if-nez v0, :cond_e1

    cmp-long v0, v30, v49

    if-eqz v0, :cond_e1

    invoke-virtual {v2, v3, v4}, LX/0mtV;->A05(J)J

    move-result-wide v1

    cmp-long v0, v1, v30

    const/16 v72, 0x8

    if-gtz v0, :cond_e2

    :cond_e1
    const/16 v72, 0x0

    :cond_e2
    move-object/from16 v0, v57

    iget-object v3, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v3}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v3, LX/0mt4;->A05:I

    int-to-long v0, v0

    move-wide/from16 v49, v0

    div-long v0, v61, v10

    long-to-int v2, v0

    move/from16 v30, v2

    sub-long v0, v63, v61

    div-long/2addr v0, v10

    long-to-int v2, v0

    move v14, v2

    div-long v24, p7, v10

    move-wide/from16 v0, v24

    long-to-int v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v105

    new-instance v85, LX/0fp1;

    invoke-direct/range {v85 .. v85}, LX/0fp1;-><init>()V

    move-wide/from16 v0, v27

    long-to-int v4, v0

    move-wide/from16 v0, v20

    long-to-int v2, v0

    int-to-long v0, v2

    sget-object v84, LX/0ibZ;->A02:LX/0ibZ;

    const-string v89, ""

    iget-object v2, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    const/16 v87, 0x0

    const-wide/16 v115, -0x1

    new-instance v83, LX/0jHn;

    move-object/from16 v86, v31

    move-object/from16 v88, v87

    move-object/from16 v90, v65

    move-object/from16 v91, v87

    move-object/from16 v92, v2

    move-object/from16 v93, v87

    move/from16 v94, v30

    move/from16 v95, v14

    move/from16 v96, v9

    move/from16 v97, v80

    move/from16 v98, v46

    move/from16 v99, v4

    move/from16 v100, v52

    move/from16 v101, v42

    move/from16 v102, v46

    move-wide/from16 v103, v49

    move-wide/from16 v107, v0

    move-wide/from16 v109, v55

    move-wide/from16 v111, v32

    move-wide/from16 v113, v47

    move/from16 v117, v82

    move/from16 v118, v29

    move/from16 v121, v45

    move/from16 v122, v45

    invoke-direct/range {v83 .. v122}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    sget-object v69, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v0, v15, LX/0kEK;->A02:J

    move-wide/from16 v27, v0

    iget-wide v3, v15, LX/0kEK;->A01:J

    invoke-virtual/range {v57 .. v57}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_e3

    move-object/from16 v0, v57

    iget-object v1, v0, LX/0n2G;->A06:Ljava/util/List;

    move/from16 v0, v45

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhR;

    iget-object v0, v0, LX/0fhR;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v68

    :cond_e3
    const-string v0, "The uri must be set."

    invoke-static {v8, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v73, 0x0

    new-instance v2, LX/0jKO;

    move-object/from16 v65, v2

    move-object/from16 v66, v8

    move-object/from16 v67, v83

    move-object/from16 v70, v87

    move/from16 v71, v42

    move-wide/from16 v75, v27

    move-wide/from16 v77, v3

    invoke-direct/range {v65 .. v78}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    div-long v0, v63, v10

    move-object/from16 v3, v57

    invoke-static {v2, v3, v0, v1}, LX/0p1i;->A04(LX/0jKO;LX/0n2G;J)V

    invoke-static {v2}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v1

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0jHn;->A04:Z

    move-object/from16 v1, v35

    move/from16 v0, v80

    invoke-static {v2, v1, v0}, LX/0p1i;->A03(LX/0jKO;LX/0izz;I)V

    const-string v4, "1"

    if-eqz v53, :cond_e4

    invoke-virtual/range {v53 .. v53}, LX/04cA;->A02()Z

    move-result v0

    if-nez v0, :cond_e4

    cmp-long v0, v22, v73

    if-lez v0, :cond_e4

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    if-eqz v37, :cond_e5

    move-object/from16 v0, v123

    iget-boolean v0, v0, LX/0ep5;->A04:Z

    if-eqz v0, :cond_e5

    const-string v0, "x-meta-enable-ss-bwe"

    invoke-static {v2, v0, v4}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    move-object/from16 v0, v60

    iget v1, v0, LX/0eF9;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e6

    move-object/from16 v0, v60

    iget-object v3, v0, LX/0eF9;->A01:LX/03su;

    iget-wide v8, v3, LX/03su;->A09:J

    cmp-long v0, v8, v73

    if-lez v0, :cond_e6

    iget v0, v3, LX/03su;->A05:I

    if-lez v0, :cond_e9

    int-to-long v0, v0

    rem-long v20, v20, v0

    cmp-long v0, v20, v73

    if-eqz v0, :cond_e9

    :cond_e6
    :goto_63
    move-object/from16 v0, v123

    iget-boolean v0, v0, LX/0ep5;->A03:Z

    if-eqz v0, :cond_e7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-fb-dynamic-client-wallclock-ms"

    invoke-static {v2, v0, v1}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    move-object/from16 v0, v123

    iget-object v1, v0, LX/0ep5;->A01:LX/03su;

    iget-object v0, v1, LX/03su;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e8

    invoke-static {v2, v0, v4}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    iget-object v0, v1, LX/03su;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_e9
    iget-wide v0, v3, LX/03su;->A0A:J

    cmp-long v3, v0, v73

    if-lez v3, :cond_ea

    cmp-long v3, v24, v0

    if-gez v3, :cond_ea

    goto :goto_63

    :cond_ea
    const-string v0, "x-fb-delay-initial-response"

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0hep;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_eb
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_62

    :cond_ec
    add-int/lit8 v51, v51, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object v15, v3

    move-wide/from16 v63, v16

    goto/16 :goto_61

    :cond_ed
    move-object/from16 v0, v57

    iget-wide v3, v0, LX/0n2G;->A01:J

    neg-long v0, v3

    sget-object v3, LX/04ju;->A0e:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v8

    if-eqz v37, :cond_ee

    if-eqz v44, :cond_ee

    const/4 v4, 0x1

    move/from16 v3, v80

    if-eq v3, v4, :cond_ef

    const/4 v4, 0x2

    if-eq v3, v4, :cond_ef

    :cond_ee
    if-eqz v8, :cond_f1

    new-instance v3, LX/0K9T;

    move-object/from16 v52, v3

    move-object/from16 v53, v36

    move-object/from16 v54, v81

    move-object/from16 v55, v2

    move-object/from16 v56, v41

    move-object/from16 v57, v79

    move/from16 v60, v51

    move-wide/from16 v65, v39

    move-wide/from16 v67, v16

    move-wide/from16 v69, v5

    move-wide/from16 v71, v0

    invoke-direct/range {v52 .. v72}, LX/0L55;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;LX/0jFi;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v0, v79

    iput-object v0, v3, LX/0K9T;->A01:LX/0jFi;

    move-object/from16 v0, v81

    iput-object v0, v3, LX/0K9T;->A00:LX/1Jzl;

    sget-object v0, LX/04ju;->A2S:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v3, LX/0K9T;->A02:Z

    :goto_65
    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_60

    :cond_ef
    sget-object v3, LX/04ju;->A1A:LX/04ju;

    invoke-static {v3}, LX/04jw;->A03(LX/04ju;)Z

    move-result v3

    if-eqz v3, :cond_ee

    if-eqz v8, :cond_f0

    new-instance v3, LX/0Up7;

    move-object/from16 v52, v3

    move-object/from16 v53, v36

    move-object/from16 v54, v81

    move-object/from16 v55, v2

    move-object/from16 v56, v41

    move-object/from16 v57, v79

    move/from16 v60, v51

    move-wide/from16 v65, v39

    move-wide/from16 v67, v16

    move-wide/from16 v69, v5

    move-wide/from16 v71, v0

    invoke-direct/range {v52 .. v72}, LX/0L55;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;LX/0jFi;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v2, v79

    iput-object v2, v3, LX/0K9T;->A01:LX/0jFi;

    move-object/from16 v2, v81

    iput-object v2, v3, LX/0K9T;->A00:LX/1Jzl;

    sget-object v2, LX/04ju;->A2S:LX/04ju;

    invoke-static {v2}, LX/04jw;->A03(LX/04ju;)Z

    move-result v2

    iput-boolean v2, v3, LX/0K9T;->A02:Z

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ins;

    move/from16 v2, v80

    invoke-direct {v4, v2, v0, v1}, LX/0ins;-><init>(IJ)V

    iput-object v4, v3, LX/0Up7;->A00:LX/0ins;

    goto :goto_65

    :cond_f0
    new-instance v3, LX/0L54;

    move-object/from16 v52, v3

    move-object/from16 v53, v36

    move-object/from16 v54, v81

    move-object/from16 v55, v2

    move-object/from16 v56, v41

    move-object/from16 v57, v79

    move/from16 v60, v51

    move-wide/from16 v65, v39

    move-wide/from16 v67, v16

    move-wide/from16 v69, v5

    move-wide/from16 v71, v0

    invoke-direct/range {v52 .. v72}, LX/0L55;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;LX/0jFi;Ljava/lang/Object;IIJJJJJJ)V

    new-instance v4, LX/0ins;

    move/from16 v2, v80

    invoke-direct {v4, v2, v0, v1}, LX/0ins;-><init>(IJ)V

    iput-object v4, v3, LX/0L54;->A00:LX/0ins;

    goto :goto_65

    :cond_f1
    new-instance v3, LX/0L55;

    move-object/from16 v52, v3

    move-object/from16 v53, v36

    move-object/from16 v54, v81

    move-object/from16 v55, v2

    move-object/from16 v56, v41

    move-object/from16 v57, v79

    move/from16 v60, v51

    move-wide/from16 v65, v39

    move-wide/from16 v67, v16

    move-wide/from16 v69, v5

    move-wide/from16 v71, v0

    invoke-direct/range {v52 .. v72}, LX/0L55;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;LX/0jFi;Ljava/lang/Object;IIJJJJJJ)V

    goto/16 :goto_60

    :cond_f2
    const-wide/16 v32, -0x1

    const/16 v52, -0x1

    goto/16 :goto_5f

    :cond_f3
    :goto_66
    :try_start_13
    invoke-virtual {v2, v10, v11}, LX/0mtV;->A05(J)J

    move-result-wide v63

    invoke-virtual {v2, v10, v11}, LX/0mtV;->A04(J)J

    move-result-wide v0

    mul-long/2addr v3, v0

    add-long v63, v63, v3

    goto/16 :goto_5e
    :try_end_13
    .catch LX/0cfF; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    invoke-virtual {v2, v10, v11}, LX/0mtV;->A05(J)J

    move-result-wide v63

    goto/16 :goto_5e

    :goto_67
    :try_start_14
    move-object/from16 v2, v34

    iget-boolean v2, v2, LX/0joz;->A0S:Z

    if-eqz v2, :cond_f7

    move-object/from16 v2, v34

    iget-wide v8, v2, LX/0joz;->A03:J

    const-wide/16 v14, 0x0

    cmp-long v2, v8, v14

    if-gtz v2, :cond_f4

    move-object/from16 v0, v34

    iget v0, v0, LX/0joz;->A00:I

    int-to-long v0, v0

    goto :goto_68

    :cond_f4
    cmp-long v2, v0, v14

    if-gtz v2, :cond_f5

    const-wide/16 v0, 0x1

    :goto_68
    if-eqz v4, :cond_f6

    goto :goto_69

    :cond_f5
    const-wide/16 v14, 0xa

    div-long v14, v0, v14

    sub-long/2addr v8, v14

    add-long/2addr v8, v0

    sub-long v8, v8, v18

    div-long/2addr v8, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_68

    :goto_69
    add-long/2addr v10, v0

    move-object/from16 v0, v34

    iput-wide v10, v0, LX/0joz;->A01:J

    goto :goto_6a

    :cond_f6
    add-long/2addr v10, v0

    move-object/from16 v0, v34

    iput-wide v10, v0, LX/0joz;->A04:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_f7
    :goto_6a
    monitor-exit v34

    :cond_f8
    move/from16 v1, v42

    move/from16 v0, v80

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-virtual {v3}, LX/0M88;->A00()J

    move-result-wide v0

    move-object/from16 v2, v34

    invoke-virtual {v2, v0, v1, v4}, LX/0joz;->A01(JZ)Z

    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_fb

    iget-object v2, v7, LX/0p1i;->A0Y:LX/0nIT;

    if-eqz v2, :cond_fb

    monitor-enter v34

    :try_start_15
    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0joz;->A0T:Z

    if-eqz v0, :cond_f9

    invoke-virtual/range {v34 .. v34}, LX/0joz;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_fa

    :cond_f9
    const/4 v0, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_fa
    monitor-exit v34

    if-eqz v0, :cond_fb

    const-string v0, "pre_play_budget"

    invoke-virtual {v2, v0}, LX/0nIT;->A01(Ljava/lang/String;)V

    :cond_fb
    if-eqz v38, :cond_fe

    move-object/from16 v0, v43

    iget-object v1, v0, LX/0iDw;->A00:LX/0oCP;

    instance-of v0, v1, LX/0M88;

    if-eqz v0, :cond_fe

    check-cast v1, LX/0M88;

    invoke-virtual {v1}, LX/0M88;->A00()J

    move-result-wide v0

    move-object/from16 v2, v38

    iget-object v3, v2, LX/0iky;->A04:LX/0iiV;

    monitor-enter v3

    :try_start_16
    iget-boolean v2, v2, LX/0iky;->A03:Z

    if-eqz v2, :cond_fc

    iget-object v4, v3, LX/0iiV;->A00:LX/0iky;

    goto :goto_6b

    :cond_fc
    iget-object v4, v3, LX/0iiV;->A01:LX/0iky;

    :goto_6b
    move-object/from16 v2, v38

    if-ne v4, v2, :cond_fd

    iput-wide v0, v2, LX/0iky;->A00:J

    :cond_fd
    monitor-exit v3

    :cond_fe
    cmp-long v0, v5, v12

    if-eqz v0, :cond_ff
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    iget-boolean v0, v7, LX/0p1i;->A0t:Z

    if-eqz v0, :cond_102

    sub-long v12, v12, v18

    cmp-long v0, v5, v12

    if-nez v0, :cond_102

    :cond_ff
    const/4 v1, 0x1

    :goto_6c
    iget-object v0, v7, LX/0p1i;->A0Z:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-nez v0, :cond_101

    if-eqz v1, :cond_100

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0iDw;->A00:LX/0oCP;

    iput-object v0, v7, LX/0p1i;->A0x:LX/0oCP;

    :cond_100
    :goto_6d
    move/from16 v0, v45

    goto/16 :goto_2d

    :cond_101
    if-eqz v1, :cond_100

    move-object/from16 v0, v124

    iget-boolean v0, v0, LX/0lvs;->A0m:Z

    if-eqz v0, :cond_100

    iget-object v1, v7, LX/0p1i;->A0Y:LX/0nIT;

    if-eqz v1, :cond_100

    const-string v0, "refresh_after_init"

    invoke-virtual {v1, v0}, LX/0nIT;->A01(Ljava/lang/String;)V

    goto :goto_6d

    :cond_102
    const/4 v1, 0x0

    goto :goto_6c

    :catchall_0
    :try_start_17
    move-exception v0

    monitor-exit v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    throw v0

    :catchall_1
    :try_start_18
    move-exception v0

    monitor-exit v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_19
    monitor-exit v34
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_1a
    monitor-exit v34
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    throw v0

    :catchall_4
    :try_start_1b
    move-exception v0

    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_1c
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_1d
    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1e
    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    throw v0

    :catch_5
    move-exception v0

    throw v0
.end method

.method public final Ebw(LX/0oCP;)V
    .locals 30

    const-wide/16 v5, 0x0

    move-object/from16 v12, p0

    iput-wide v5, v12, LX/0p1i;->A0E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v12, LX/0p1i;->A09:J

    const/4 v8, 0x0

    iput v8, v12, LX/0p1i;->A02:I

    const/4 v0, 0x0

    iput-object v0, v12, LX/0p1i;->A0b:Ljava/io/IOException;

    iget-boolean v0, v12, LX/0p1i;->A0k:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    instance-of v0, v11, LX/0M88;

    if-eqz v0, :cond_1

    iget-object v7, v12, LX/0p1i;->A0Q:LX/0joz;

    if-eqz v7, :cond_1

    move-object v2, v11

    check-cast v2, LX/0M88;

    iget v1, v12, LX/0p1i;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v1, v7, LX/0joz;->A09:LX/0m2O;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0m2O;->A0J:Z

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

    invoke-virtual {v2}, LX/0M88;->A00()J

    move-result-wide v0

    :goto_1
    iget-object v2, v7, LX/0joz;->A09:LX/0m2O;

    invoke-virtual {v2, v8, v0, v1}, LX/0m2O;->A01(ZJ)V

    :cond_1
    instance-of v0, v11, LX/0O20;

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0p1i;->A0I:LX/0zDm;

    iget-object v0, v11, LX/0oCP;->A05:LX/0mt4;

    invoke-interface {v1, v0}, LX/0yfL;->Dno(LX/0mt4;)I

    move-result v16

    iget-object v10, v12, LX/0p1i;->A0w:[LX/0mtV;

    aget-object v9, v10, v16

    iget-object v0, v9, LX/0mtV;->A02:LX/0ykk;

    if-nez v0, :cond_2

    iget-object v8, v9, LX/0mtV;->A05:LX/0xd0;

    move-object v0, v8

    check-cast v0, LX/0oHM;

    iget-object v13, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v13, LX/0oIk;

    if-eqz v0, :cond_2

    check-cast v13, LX/0oIk;

    if-eqz v13, :cond_2

    iget-object v0, v12, LX/0p1i;->A0O:LX/0lvs;

    iget-boolean v2, v0, LX/0lvs;->A0T:Z

    iget-object v7, v9, LX/0mtV;->A03:LX/0n2G;

    iget-wide v0, v7, LX/0n2G;->A01:J

    if-eqz v2, :cond_6

    new-instance v2, LX/0p1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0p1m;->A01:LX/0oIk;

    iput-wide v0, v2, LX/0p1m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v9, LX/0mtV;->A04:J

    move-wide/from16 v18, v0

    iget-wide v13, v9, LX/0mtV;->A00:J

    iget-object v0, v9, LX/0mtV;->A07:LX/0fhR;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/0mtV;->A01:J

    iget-boolean v15, v9, LX/0mtV;->A08:Z

    iget-object v9, v9, LX/0mtV;->A06:LX/0jFi;

    new-instance v17, LX/0mtV;

    move-object/from16 v22, v7

    move-wide/from16 v23, v18

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    move/from16 v29, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v29}, LX/0mtV;-><init>(LX/0xd0;LX/0jFi;LX/0ykk;LX/0fhR;LX/0n2G;JJJZ)V

    aput-object v17, v10, v16

    :cond_2
    :goto_2
    iget-object v7, v12, LX/0p1i;->A0X:LX/0oJJ;

    if-eqz v7, :cond_5

    iget-wide v1, v7, LX/0oJJ;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v3, v11, LX/0oCP;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    iget-wide v0, v11, LX/0oCP;->A02:J

    iput-wide v0, v7, LX/0oJJ;->A00:J

    :cond_4
    iget-object v1, v7, LX/0oJJ;->A05:LX/0nIT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nIT;->A06:Z

    :cond_5
    iput-wide v5, v12, LX/0p1i;->A0D:J

    iget-object v2, v12, LX/0p1i;->A0N:LX/0jFi;

    const/4 v1, 0x2

    new-instance v0, LX/0qNe;

    invoke-direct {v0, v1, v11, v12}, LX/0qNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_6
    new-instance v2, LX/0p1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0p1m;->A01:LX/0oIk;

    iput-wide v0, v2, LX/0p1m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0mtV;->A02:LX/0ykk;

    goto :goto_2

    :cond_7
    iget-wide v0, v2, LX/0oCP;->A02:J

    goto/16 :goto_1
.end method
