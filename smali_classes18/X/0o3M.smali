.class public final LX/0o3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:J

.field public A0Y:J

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:J

.field public A0e:J

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:J

.field public A0m:J

.field public A0n:J

.field public A0o:J

.field public A0p:J

.field public A0q:J

.field public A0r:J

.field public A0s:J

.field public A0t:J

.field public A0u:J

.field public A0v:J

.field public A0w:J

.field public A0x:J

.field public A0y:J

.field public A0z:LX/0xc3;

.field public A10:LX/0zCl;

.field public A11:LX/0kGk;

.field public A12:LX/0mHW;

.field public A13:LX/0yfO;

.field public A14:LX/0yFl;

.field public A15:LX/0XWj;

.field public A16:LX/0jCX;

.field public A17:LX/0yj0;

.field public A18:LX/0TAy;

.field public A19:LX/0m9A;

.field public A1A:LX/0ezw;

.field public A1B:LX/0eUo;

.field public A1C:LX/0i10;

.field public A1D:LX/0ilK;

.field public A1E:LX/0jkR;

.field public A1F:LX/0jkR;

.field public A1G:LX/0nvQ;

.field public A1H:LX/0pTj;

.field public A1I:LX/0jP1;

.field public A1J:LX/0fE6;

.field public A1K:LX/0lu6;

.field public A1L:LX/0kDi;

.field public A1M:Ljava/lang/Long;

.field public A1N:Ljava/lang/Long;

.field public A1O:Ljava/lang/Long;

.field public A1P:Ljava/lang/Long;

.field public A1Q:Ljava/lang/Long;

.field public A1R:Ljava/lang/Long;

.field public A1S:Ljava/lang/Long;

.field public A1T:Ljava/lang/Long;

.field public A1U:Ljava/lang/String;

.field public A1V:Ljava/util/HashMap;

.field public A1W:Ljava/util/List;

.field public A1X:Ljava/util/List;

.field public A1Y:Ljava/util/Map;

.field public A1Z:Lkotlin/jvm/functions/Function0;

.field public A1a:Lkotlin/jvm/functions/Function0;

.field public A1b:Lkotlin/jvm/functions/Function0;

.field public A1c:Lkotlin/jvm/functions/Function0;

.field public A1d:Lkotlin/jvm/functions/Function0;

.field public A1e:Lkotlin/jvm/functions/Function0;

.field public A1f:Lkotlin/jvm/functions/Function0;

.field public A1g:Lkotlin/jvm/functions/Function0;

.field public A1h:Lkotlin/jvm/functions/Function0;

.field public A1i:LX/10AB;

.field public A1j:LX/10AB;

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:Z

.field public A1t:Z

.field public A1u:Z

.field public A1v:Z

.field public A1w:Z

.field public A1x:Z

.field public A1y:Z

.field public A1z:Z

.field public A20:Z

.field public A21:Z

.field public A22:Z

.field public A23:Z

.field public A24:Z

.field public A25:Z

.field public A26:Z

.field public A27:Z

.field public A28:Z

.field public A29:Z

.field public A2A:Z

.field public A2B:[I

.field public A2C:[J

.field public A2D:Landroid/os/Looper;

.field public A2E:Z

.field public volatile A2F:I

.field public volatile A2G:J

.field public volatile A2H:J

.field public volatile A2I:LX/0oHO;

.field public volatile A2J:Z

.field public volatile A2K:Z


# direct methods
.method private final A00(J)J
    .locals 12

    iget-object v0, p0, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v9, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    sub-long/2addr v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public static A01(LX/0o3M;)J
    .locals 1

    iget-object v0, p0, LX/0o3M;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A02(Ljava/lang/Integer;)J
    .locals 8

    iget-object v0, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHO;

    iget-object v0, v1, LX/0oHO;->A0h:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0oHO;->A0M()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private final A03()LX/0o7f;
    .locals 4

    iget-object v0, p0, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0o7f;

    iget-object v0, v0, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0o7f;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0o3M;)LX/0kDi;
    .locals 3

    iget-boolean v0, p0, LX/0o3M;->A2A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o3M;->A28:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o3M;->A1L:LX/0kDi;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0o3M;->A2D:Landroid/os/Looper;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0kDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDi;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDi;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kDi;->A02:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0kDi;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o3M;->A1L:LX/0kDi;

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/0o3M;LX/0o7f;)Ljava/lang/Long;
    .locals 11

    iget-boolean v0, p0, LX/0o3M;->A1r:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0o7f;->A05()J

    move-result-wide v8

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0o3M;->A1W:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0o7f;

    if-eq v0, p1, :cond_0

    iget-object v2, v0, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v2, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0oHO;->A12:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_4
    return-object v10
.end method

.method private final A06(Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0o3M;->A1W:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0o7f;

    iget-object v1, v0, LX/0o7f;->A02:LX/0oHO;

    iget-object v0, v1, LX/0oHO;->A0h:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0oHO;->A12:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    return-object v6
.end method

.method private final A07(LX/0o7f;JJ)Ljava/lang/String;
    .locals 24

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_0

    const-string v0, "a track has nothing queued"

    return-object v0

    :cond_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    sub-long v6, v4, p2

    move-wide/from16 v2, p4

    cmp-long v0, v6, p4

    if-gtz v0, :cond_2

    const-string v0, "buffer within target"

    return-object v0

    :cond_2
    iget-object v1, v11, LX/0o3M;->A1G:LX/0nvQ;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0nvQ;->A0M:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0nvQ;->A0K:J

    cmp-long v10, v0, v12

    if-eqz v10, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v6

    :cond_3
    cmp-long v0, v6, v12

    if-nez v0, :cond_4

    const-string v0, "restart threshold unknown (no MoQ rate target)"

    return-object v0

    :cond_4
    iget-wide v0, v11, LX/0o3M;->A0d:J

    add-long v2, p2, v0

    sub-long v0, v4, v6

    move-object/from16 v10, p1

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0o7f;->A03(JJ)I

    move-result v15

    const-string v23, "ms"

    const-string v12, "keyframe "

    if-gez v15, :cond_5

    invoke-virtual {v10, v2, v3, v8, v9}, LX/0o7f;->A03(JJ)I

    move-result v0

    if-gez v0, :cond_c

    const-string v0, "no keyframe held at least the min gain ahead"

    return-object v0

    :cond_5
    invoke-virtual {v10, v15}, LX/0o7f;->A08(I)J

    move-result-wide v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [I

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v20, v21, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7f;

    if-ne v3, v10, :cond_7

    move v1, v15

    :goto_2
    invoke-virtual {v3, v1}, LX/0o7f;->A08(I)J

    move-result-wide v4

    invoke-virtual {v3}, LX/0o7f;->A06()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    sub-long v0, v8, p2

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    div-long/2addr v2, v10

    sub-long/2addr v4, v8

    div-long/2addr v4, v10

    div-long/2addr v6, v10

    invoke-static {v12, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: a track has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms queued past its landing at "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms after it, needs "

    goto :goto_6

    :cond_6
    aput v1, v13, v21

    move/from16 v21, v20

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v2, v5, LX/0oJK;->A00:I

    iget-object v4, v5, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, v5, LX/0K7R;->A00:I

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v14, v5, LX/0K7R;->A01:I

    :goto_3
    if-ge v2, v14, :cond_9

    iget-object v0, v5, LX/0K7R;->A08:[J

    aget-wide v16, v0, v2

    cmp-long v0, v16, v8

    if-ltz v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    :cond_a
    const/4 v1, -0x1

    goto :goto_5

    :goto_4
    add-int/2addr v1, v2

    monitor-exit v4

    :goto_5
    if-ltz v1, :cond_b

    invoke-virtual {v3, v1}, LX/0o7f;->A08(I)J

    move-result-wide v18

    const-wide/32 v16, 0x186a0

    add-long v4, v8, v16

    cmp-long v0, v18, v4

    if-gtz v0, :cond_b

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    sub-long v8, v8, p2

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: another track holds no sample at it"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v0}, LX/0o7f;->A08(I)J

    move-result-wide v8

    sub-long v0, v8, p2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v4, v8

    div-long/2addr v4, v2

    div-long/2addr v6, v2

    invoke-static {v12, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms queued past it, needs "

    :goto_6
    move-object/from16 v0, v23

    invoke-static {v1, v0, v8, v6, v7}, LX/0C5H;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    iput-wide v8, v11, LX/0o3M;->A09:J

    iput-wide v6, v11, LX/0o3M;->A08:J

    iput-object v13, v11, LX/0o3M;->A2B:[I

    return-object v0
.end method

.method private final A08()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0o3M;->A1l:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0o3M;->A2C:[J

    iget-object v0, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iput-boolean v2, v0, LX/0oHO;->A0x:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A09()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0o3M;->A0u:J

    iput-wide v1, p0, LX/0o3M;->A0t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o3M;->A26:Z

    iput-boolean v0, p0, LX/0o3M;->A25:Z

    iput-wide v1, p0, LX/0o3M;->A0T:J

    return-void
.end method

.method private final A0A(JJ)V
    .locals 6

    iget-wide v1, p0, LX/0o3M;->A0i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sub-long v3, p1, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0o3M;->A0i:J

    iget-object v0, p0, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o7f;

    iget-object v0, v4, LX/0o7f;->A02:LX/0oHO;

    iget-object v3, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-virtual {v4}, LX/0o7f;->A07()J

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    invoke-virtual {v4, p3, p4, v1, v2}, LX/0o7f;->A03(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0o7f;->A08(I)J

    goto :goto_0
.end method

.method public static final A0B(LX/0o3M;)V
    .locals 5

    iget-wide v3, p0, LX/0o3M;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0o3M;->A0J:J

    iput-wide v1, p0, LX/0o3M;->A0K:J

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0o3M;)V
    .locals 5

    iget-object v4, p0, LX/0o3M;->A1B:LX/0eUo;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0o3M;->A1B:LX/0eUo;

    iget-object v0, p0, LX/0o3M;->A1C:LX/0i10;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0i10;->A00:LX/0mJ3;

    sget-object v2, LX/0lTM;->A01:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0i0o;->A00:LX/0eUo;

    if-ne v0, v4, :cond_0

    iput-object v3, v1, LX/0i0o;->A00:LX/0eUo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0o3M;[LX/0ybv;[LX/0zDm;[Z[ZJ)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0o3M;->A1L:LX/0kDi;

    const/16 v25, 0x0

    move-object/from16 v26, p2

    if-eqz v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/0S1U;->A0e([Ljava/lang/Object;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_0
    :goto_0
    move-object/from16 v0, v26

    array-length v0, v0

    move/from16 p0, v0

    const/4 v6, 0x0

    :goto_1
    move/from16 v0, p0

    if-ge v6, v0, :cond_2a

    aget-object v2, p1, v6

    instance-of v0, v2, LX/0o7f;

    if-eqz v0, :cond_22

    check-cast v2, LX/0o7f;

    :goto_2
    aget-object v12, p2, v6

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eqz v12, :cond_21

    aget-boolean v0, p3, v6

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0o7f;->A02:LX/0oHO;

    const/4 v0, 0x0

    iput-object v12, v1, LX/0oHO;->A0S:LX/0zDm;

    iput-boolean v0, v1, LX/0oHO;->A19:Z

    :cond_1
    :goto_3
    aget-object v0, p1, v6

    if-nez v0, :cond_13

    if-eqz v12, :cond_13

    iget-object v1, v7, LX/0o3M;->A1Y:Ljava/util/Map;

    invoke-interface {v12}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TuT;

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/0o3M;->A0z:LX/0xc3;

    move-object/from16 v22, v0

    iget-object v14, v7, LX/0o3M;->A13:LX/0yfO;

    iget-object v13, v7, LX/0o3M;->A1U:Ljava/lang/String;

    iget-object v11, v1, LX/0TuT;->A06:Ljava/lang/Integer;

    iget-object v0, v7, LX/0o3M;->A14:LX/0yFl;

    move-object/from16 v21, v0

    const/4 v0, 0x4

    new-instance v10, LX/0owd;

    invoke-direct {v10, v7, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0o3M;->A1I:LX/0jP1;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0o3M;->A1j:LX/10AB;

    move-object/from16 v18, v0

    iget-object v9, v7, LX/0o3M;->A16:LX/0jCX;

    iget-object v0, v7, LX/0o3M;->A11:LX/0kGk;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0o3M;->A18:LX/0TAy;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0o3M;->A1h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0jCX;->A02:LX/0inW;

    move-object/from16 v24, v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mM8;->A01(LX/0kBv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0o3M;->A1H:LX/0pTj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pTj;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A01()Ljava/util/Set;

    move-result-object v19

    :goto_4
    invoke-interface {v12}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mM8;->A01(LX/0kBv;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0jdo;

    invoke-direct {v8, v7, v5}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/4 v3, 0x0

    new-instance v2, LX/0ogU;

    invoke-direct {v2, v7, v3}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/06kb;->A00:LX/05im;

    const/16 v23, 0xd

    new-instance v1, LX/0zAB;

    move/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v14, v13, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0oHO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0oHO;->A0P:LX/0xc3;

    iput-object v14, v4, LX/0oHO;->A0T:LX/0yfO;

    iput-object v13, v4, LX/0oHO;->A0j:Ljava/lang/String;

    iput-object v11, v4, LX/0oHO;->A0h:Ljava/lang/Integer;

    iput-object v12, v4, LX/0oHO;->A0S:LX/0zDm;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0oHO;->A0U:LX/0yFl;

    iput-object v10, v4, LX/0oHO;->A0t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0oHO;->A0f:LX/0jP1;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0oHO;->A0u:LX/10AB;

    iput-object v9, v4, LX/0oHO;->A0X:LX/0jCX;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0oHO;->A0R:LX/0kGk;

    iput-object v1, v4, LX/0oHO;->A0s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0oHO;->A0Y:LX/0TAy;

    iput-object v15, v4, LX/0oHO;->A0o:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0oHO;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0jCX;->A0N:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0gjJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_6
    iput v0, v4, LX/0oHO;->A02:I

    iget-object v10, v9, LX/0jCX;->A02:LX/0inW;

    const/16 v18, 0x0

    if-eqz v10, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_7

    iget-object v0, v4, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mM8;->A01(LX/0kBv;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v17, LX/07Al;->A00:LX/07Al;

    const/4 v15, 0x2

    invoke-static {v11}, LX/0mM8;->A01(LX/0kBv;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget v0, v11, LX/0kBv;->A01:I

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v1

    iget-object v0, v11, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget v1, v0, LX/0mt4;->A0D:I

    iget v14, v0, LX/0mt4;->A04:I

    iget v13, v0, LX/0mt4;->A0I:I

    iget v12, v0, LX/0mt4;->A0Q:I

    iget v0, v0, LX/0mt4;->A01:F

    invoke-static {v0, v14, v13, v12, v1}, LX/0mM8;->A00(FIIII)J

    move-result-wide v12

    new-instance v0, LX/0eXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0eXk;->A02:Ljava/lang/String;

    iput v1, v0, LX/0eXk;->A00:I

    iput-wide v12, v0, LX/0eXk;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_8

    new-instance v9, LX/0n5N;

    move-object/from16 v0, v17

    invoke-direct {v9, v10, v3, v0}, LX/0n5N;-><init>(LX/0inW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_5
    const/16 v19, 0x0

    if-eqz v24, :cond_6

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_7
    move-object/from16 v9, v18

    :cond_8
    :goto_8
    iput-object v9, v4, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v9, :cond_20

    if-eqz v19, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0oHO;->A0d:LX/0n5N;

    invoke-virtual {v0, v1}, LX/0n5N;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v11, Ljava/lang/String;

    :goto_a
    move-object/from16 v10, v25

    const/16 v22, 0x0

    const/4 v3, 0x0

    iget-object v2, v9, LX/0n5N;->A0O:LX/0inW;

    iget v1, v2, LX/0inW;->A00:I

    if-eq v1, v5, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-eqz v11, :cond_14

    invoke-virtual {v9, v11}, LX/0n5N;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0n5N;->A0G:J

    :goto_b
    if-eqz v11, :cond_20

    iget-object v0, v4, LX/0oHO;->A0d:LX/0n5N;

    iget-object v2, v0, LX/0n5N;->A0Q:Ljava/util/List;

    const/16 v1, 0xa

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v2, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iput-object v11, v4, LX/0oHO;->A0i:Ljava/lang/String;

    iget-object v0, v4, LX/0oHO;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, LX/0oHO;->A1C:[B

    iget-object v3, v4, LX/0oHO;->A0j:Ljava/lang/String;

    iget-object v2, v4, LX/0oHO;->A0i:Ljava/lang/String;

    iget v1, v4, LX/0oHO;->A02:I

    sget-object v0, LX/0J8d;->A0K:LX/0lvt;

    invoke-virtual {v0, v3, v2, v1}, LX/0lvt;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0jKO;

    move-result-object v0

    iput-object v0, v4, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v0, v4, LX/0oHO;->A0X:LX/0jCX;

    iget-boolean v0, v0, LX/0jCX;->A0K:Z

    iput-boolean v0, v4, LX/0oHO;->A18:Z

    iget-object v0, v4, LX/0oHO;->A0u:LX/10AB;

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    iput-boolean v8, v4, LX/0oHO;->A13:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0oHO;->A0M:J

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, v4, LX/0oHO;->A0m:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v1, v4, LX/0oHO;->A0i:Ljava/lang/String;

    const-string v0, "MoqLoader-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oCu;

    invoke-direct {v0, v1}, LX/0oCu;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v4, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v0, v0, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/0oHO;->A04(Landroid/net/Uri;LX/0oHO;)LX/0oGC;

    move-result-object v1

    iput-object v1, v4, LX/0oHO;->A0W:LX/0ygO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0oHO;->A0l:Ljava/util/Map;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, LX/0oHO;->A0L:J

    iput-wide v2, v4, LX/0oHO;->A0J:J

    iput-wide v2, v4, LX/0oHO;->A0K:J

    iput-wide v2, v4, LX/0oHO;->A0I:J

    iput-wide v2, v4, LX/0oHO;->A06:J

    iput-wide v2, v4, LX/0oHO;->A0E:J

    iput-wide v2, v4, LX/0oHO;->A0G:J

    iput-wide v2, v4, LX/0oHO;->A09:J

    iput-wide v2, v4, LX/0oHO;->A08:J

    iput-wide v2, v4, LX/0oHO;->A0F:J

    invoke-virtual {v1, v4}, LX/0oGC;->Do2(LX/0zAl;)V

    iput-wide v2, v4, LX/0oHO;->A0H:J

    const/4 v0, -0x1

    iput v0, v4, LX/0oHO;->A1G:I

    iget-object v0, v4, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0oHO;->A0C(LX/0oHO;)V

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, LX/0o3M;->A0R:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_e

    iget-object v3, v4, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_d

    iget-wide v0, v7, LX/0o3M;->A0M:J

    :cond_d
    invoke-virtual {v4, v0, v1}, LX/0oHO;->A0S(J)V

    :cond_e
    if-eqz v24, :cond_f

    iget-object v0, v4, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_f

    iput-object v4, v7, LX/0o3M;->A2I:LX/0oHO;

    iput-boolean v5, v7, LX/0o3M;->A2J:Z

    iget-object v0, v7, LX/0o3M;->A1R:Ljava/lang/Long;

    if-eqz v0, :cond_f

    const/16 v1, 0xc

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v7, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0oHO;->A0q:Lkotlin/jvm/functions/Function0;

    :cond_f
    new-instance v9, LX/0ogU;

    invoke-direct {v9, v7, v5}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0C21;

    invoke-direct {v8, v7, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0C21;

    move/from16 v0, v23

    invoke-direct {v3, v7, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0o3M;->A2A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    move-object v10, v7

    :cond_10
    iget-object v0, v7, LX/0o3M;->A1P:Ljava/lang/Long;

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, v7

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    new-instance v1, LX/0o7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0o7f;->A02:LX/0oHO;

    iput-object v9, v1, LX/0o7f;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0o7f;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0o7f;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0o7f;->A01:LX/0o3M;

    iput-object v0, v1, LX/0o7f;->A00:LX/0o3M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aput-object v1, p1, v6

    aput-boolean v5, p4, v6

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_14
    sget-object v21, LX/0mW0;->A04:LX/0mW0;

    iget-object v0, v9, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    monitor-enter v21

    :try_start_0
    sget-wide v0, LX/0mW0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-wide v16, LX/0mW0;->A00:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    cmp-long v0, v16, v11

    if-eqz v0, :cond_15

    sub-long v13, v19, v16

    const-wide/32 v11, 0x1d4c0

    cmp-long v0, v13, v11

    if-gtz v0, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v18, v10

    :goto_c
    sget-wide v0, LX/0mW0;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, LX/0mW0;->A00(J)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v1, v10

    :cond_16
    if-nez v18, :cond_18

    if-nez v1, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    monitor-exit v21

    if-eqz v15, :cond_17

    if-nez v22, :cond_1a

    if-nez v3, :cond_1b

    :cond_17
    iget-boolean v1, v2, LX/0inW;->A04:Z

    iget-object v0, v9, LX/0n5N;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_18
    const/4 v15, 0x1

    move-object/from16 v22, v18

    move-object v3, v1

    goto :goto_d

    :cond_19
    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_1a
    move-object/from16 v10, v22

    :cond_1b
    invoke-static {v9, v10, v3}, LX/0n5N;->A01(LX/0n5N;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_b

    :cond_1c
    iget-object v0, v9, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_1d
    iget-object v0, v9, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, LX/0eXk;

    iget-object v11, v0, LX/0eXk;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v11, v18

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v11, v18

    goto/16 :goto_a

    :cond_20
    iget-object v0, v4, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget-object v11, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-nez v11, :cond_a

    const-string v0, "MoQ Format has no id (track name) \u2014 it must be built by MoqTrackKinds.toFormat"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v0, v7, LX/0o3M;->A1X:Ljava/util/List;

    iget-object v1, v2, LX/0o7f;->A02:LX/0oHO;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0o3M;->A1V:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, LX/0oHO;->A0P()V

    aput-object v25, p1, v6

    aput-boolean v5, p4, v6

    goto/16 :goto_3

    :cond_22
    move-object/from16 v2, v25

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v3

    aget-object v2, p1, v3

    instance-of v0, v2, LX/0o7f;

    if-eqz v0, :cond_28

    check-cast v2, LX/0o7f;

    :goto_10
    aget-object v1, p2, v3

    if-eqz v2, :cond_26

    if-eqz v1, :cond_27

    aget-boolean v0, p3, v3

    if-eqz v0, :cond_27

    iget-object v2, v2, LX/0o7f;->A02:LX/0oHO;

    iget-object v0, v2, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_25

    invoke-interface {v1}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v2, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_f

    :cond_25
    invoke-interface {v1}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget-object v1, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0oHO;->A0i:Ljava/lang/String;

    goto :goto_11

    :cond_26
    if-eqz v1, :cond_24

    :cond_27
    iget-object v4, v7, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v4, :cond_0

    iget-object v3, v7, LX/0o3M;->A1X:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_12

    :cond_28
    move-object/from16 v2, v25

    goto :goto_10

    :goto_12
    :try_start_2
    iget-boolean v0, v4, LX/0kDi;->A07:Z

    if-nez v0, :cond_29

    iget-object v1, v4, LX/0kDi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_29

    iget-wide v0, v4, LX/0kDi;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    invoke-virtual {v4, v0, v1, v3}, LX/0kDi;->A01(JLjava/util/List;)V

    goto/16 :goto_0

    :cond_29
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2a
    move-wide/from16 v0, p5

    iput-wide v0, v7, LX/0o3M;->A0v:J

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method public static final A0E(LX/0o3M;)Z
    .locals 10

    iget-object v9, p0, LX/0o3M;->A1b:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v5

    iget-wide v7, p0, LX/0o3M;->A0G:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v3, v5, v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0o3M;->A1n:Z

    iput-wide v5, p0, LX/0o3M;->A0G:J

    :cond_2
    iget-boolean v0, p0, LX/0o3M;->A1n:Z

    return v0
.end method

.method private final A0F([IJ)Z
    .locals 9

    iget-object v7, p0, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    iget-object v0, v0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    :goto_1
    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o7f;

    aget v0, p1, v3

    invoke-virtual {v1, v0}, LX/0o7f;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o7f;

    aget v0, v6, v2

    invoke-virtual {v1, v0}, LX/0o7f;->A09(I)Z

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    const-string v3, "MoqCatchUp"

    const-string v2, "in-buffer skip to %dms failed: not skipped"

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_4
    iget-object v1, p0, LX/0o3M;->A1V:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    const-wide/16 v0, 0x5dc

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0o3M;->A2H:J

    iget-object v2, p0, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nvQ;->A0J:J

    iput-boolean v4, v2, LX/0nvQ;->A0L:Z

    :cond_5
    iget-boolean v0, p0, LX/0o3M;->A1z:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0o3M;->A09()V

    :cond_6
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0G(LX/0o7f;J)[I
    .locals 12

    iget-object v1, p0, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o7f;

    invoke-virtual {v8}, LX/0o7f;->A06()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x1e8480

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-ne v8, p1, :cond_1

    invoke-virtual {v8, p2, p3, p2, p3}, LX/0o7f;->A04(JJ)I

    move-result v5

    if-gez v5, :cond_2

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v8, p2, p3}, LX/0o7f;->A02(J)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v8, v5}, LX/0o7f;->A08(I)J

    move-result-wide v3

    const-wide/32 v1, 0x186a0

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_2
    aput v5, v7, v10

    move v10, v9

    goto :goto_0

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final A0H()J
    .locals 10

    iget-object v1, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0L()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    return-wide v8
.end method

.method public final A0I(JJ)J
    .locals 6

    iget-boolean v0, p0, LX/0o3M;->A1t:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/0o3M;->A0a:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/0o3M;->A0M:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_3

    invoke-direct {p0}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/0o3M;->A0R:J

    invoke-static {v5}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1}, LX/0K7R;->A0M(J)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0o7f;->A08(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0o3M;->A0a:J

    iput-wide v0, p0, LX/0o3M;->A0O:J

    iput-wide v0, p0, LX/0o3M;->A0L:J

    iput-wide v2, p0, LX/0o3M;->A0b:J

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0o3M;->A0I(JJ)J

    move-result-wide v4

    return-wide v4

    :cond_1
    invoke-virtual {p0}, LX/0o3M;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o3M;->A1t:Z

    iput-wide v2, p0, LX/0o3M;->A0a:J

    iput-wide v2, p0, LX/0o3M;->A0b:J

    :cond_3
    return-wide v2
.end method

.method public final A0J()Z
    .locals 2

    iget-object v1, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-boolean v0, v0, LX/0oHO;->A12:Z

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 3

    iget-object v1, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHO;

    iget-boolean v0, v1, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0oHO;->A1A:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 3

    iget-boolean v0, p0, LX/0o3M;->A28:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0kDi;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0kDi;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0M()Z
    .locals 8

    iget-boolean v0, p0, LX/0o3M;->A1t:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v3

    iget-wide v5, p0, LX/0o3M;->A0b:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/0o3M;->A0b:J

    move-wide v5, v3

    :cond_0
    sub-long/2addr v3, v5

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    iput-boolean v7, p0, LX/0o3M;->A1t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0o3M;->A0a:J

    iput-wide v0, p0, LX/0o3M;->A0b:J

    const-string v1, "MoqCatchUp"

    const-string v0, "live join not complete in time: audio plays on"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final Adc(LX/0jjK;)Z
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/0jjK;->A02:J

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0o3M;->A28:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0o3M;->A2E:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0o3M;->A1L:LX/0kDi;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kDi;->A03()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return v14

    :cond_1
    invoke-virtual {v6}, LX/0o3M;->A0H()J

    move-result-wide v4

    iget-object v0, v6, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iput-wide v4, v0, LX/0oHO;->A06:J

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oHO;

    iget-boolean v0, v6, LX/0oHO;->A17:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0oHO;->A1B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0oHO;->A12:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0oHO;->A11:Z

    if-nez v0, :cond_3

    iget-object v10, v6, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v10, :cond_23

    invoke-static {v10, v6, v2, v3}, LX/0oHO;->A09(LX/0n5N;LX/0oHO;J)V

    :cond_4
    :goto_2
    invoke-static {v6, v2, v3}, LX/0oHO;->A0J(LX/0oHO;J)Z

    move-result v1

    iget-object v0, v6, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1b

    iput-boolean v7, v6, LX/0oHO;->A1A:Z

    invoke-virtual {v6}, LX/0oHO;->A0R()V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_20

    iget-boolean v0, v6, LX/0oHO;->A0v:Z

    if-nez v0, :cond_20

    iget-wide v0, v6, LX/0oHO;->A0L:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v11

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v4, v11, v0

    if-gez v4, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0oHO;->A0y:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0oHO;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v0, v1}, LX/0oHO;->A0E(LX/0oHO;J)V

    goto :goto_1

    :cond_7
    iput-boolean v8, v6, LX/0oHO;->A0y:Z

    :cond_8
    iget-object v1, v6, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0fHa;->A0C:Z

    if-ne v0, v7, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v0, v6, LX/0oHO;->A0w:Z

    if-nez v0, :cond_3

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v6, v7}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_a
    iget-boolean v0, v6, LX/0oHO;->A0z:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0oHO;->A0W:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    iget-object v0, v6, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v0, v0, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/0oHO;->A04(Landroid/net/Uri;LX/0oHO;)LX/0oGC;

    move-result-object v0

    iput-object v0, v6, LX/0oHO;->A0W:LX/0ygO;

    invoke-virtual {v0, v6}, LX/0oGC;->Do2(LX/0zAl;)V

    iput-boolean v8, v6, LX/0oHO;->A0z:Z

    :cond_b
    iget-object v0, v6, LX/0oHO;->A0P:LX/0xc3;

    invoke-interface {v0}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v13, v12, LX/0J8d;

    if-eqz v13, :cond_1f

    move-object v9, v12

    check-cast v9, LX/0J8d;

    :goto_3
    iget-wide v4, v6, LX/0oHO;->A0C:J

    iget-object v0, v6, LX/0oHO;->A0c:LX/0J8d;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0J8d;->A04:LX/0ovo;

    iget-wide v0, v0, LX/0ovo;->A0R:J

    :goto_4
    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0oHO;->A0C:J

    iput-object v9, v6, LX/0oHO;->A0c:LX/0J8d;

    if-eqz v13, :cond_1d

    move-object v4, v12

    check-cast v4, LX/0J8d;

    :goto_5
    iput-object v4, v6, LX/0oHO;->A0a:LX/0J8d;

    iget-object v5, v6, LX/0oHO;->A1C:[B

    if-eqz v4, :cond_c

    iput-object v5, v4, LX/0J8d;->A0F:[B

    const/16 v0, 0xc

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v6, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0J8d;->A04:LX/0ovo;

    iput-object v1, v0, LX/0ovo;->A0V:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v4, v6, LX/0oHO;->A0a:LX/0J8d;

    if-eqz v4, :cond_12

    iget-boolean v0, v4, LX/0J8d;->A09:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0J8d;->A0A:Z

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, v6, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v6}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v4, LX/0J8d;->A08:Z

    iget-boolean v0, v6, LX/0oHO;->A10:Z

    if-nez v0, :cond_10

    iget-boolean v1, v6, LX/0oHO;->A15:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v4, LX/0J8d;->A0C:Z

    iput-boolean v8, v6, LX/0oHO;->A15:Z

    :cond_12
    iget-object v9, v6, LX/0oHO;->A0a:LX/0J8d;

    if-eqz v9, :cond_13

    iget-object v0, v6, LX/0oHO;->A0X:LX/0jCX;

    iget-object v4, v0, LX/0jCX;->A0C:Ljava/lang/Long;

    if-eqz v4, :cond_13

    iget-object v1, v6, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iput-object v4, v9, LX/0J8d;->A05:Ljava/lang/Long;

    :cond_13
    iget-object v9, v6, LX/0oHO;->A0R:LX/0kGk;

    if-eqz v9, :cond_14

    iget-object v4, v6, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v0, v6, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0oHO;->A03(LX/0oHO;Ljava/lang/String;)LX/0ltQ;

    move-result-object v1

    sget-object v0, LX/0gfo;->A00:LX/0gfo;

    new-instance v11, LX/0oZo;

    invoke-direct {v11, v4, v1, v9, v0}, LX/0oZo;-><init>(LX/0jKO;LX/0ltQ;LX/0kGk;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v0, v6, LX/0oHO;->A0a:LX/0J8d;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0J8d;->A04:LX/0ovo;

    iput-object v11, v0, LX/0ovo;->A0S:LX/0yb3;

    :cond_15
    if-eqz v5, :cond_16

    new-instance v1, LX/0ntT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ntT;->A01:[B

    iput-object v12, v1, LX/0ntT;->A00:LX/1Jzl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_16
    iget-boolean v0, v6, LX/0oHO;->A13:Z

    if-eqz v0, :cond_17

    const/16 v1, 0x128

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v1, LX/0ntU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ntU;->A03:LX/1Jzl;

    iput-object v0, v1, LX/0ntU;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ntU;->A06:[B

    iput-object v0, v1, LX/0ntU;->A05:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_17
    iget-object v5, v6, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v4, v6, LX/0oHO;->A0W:LX/0ygO;

    invoke-static {v6}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0oCO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0oCO;->A01:LX/1Jzl;

    iput-object v5, v9, LX/0oCO;->A02:LX/0jKO;

    iput-object v4, v9, LX/0oCO;->A03:LX/0ygO;

    iput-wide v0, v9, LX/0oCO;->A00:J

    iput-object v11, v9, LX/0oCO;->A04:LX/0oZo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0oHO;->A0Y:LX/0TAy;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0TAy;->EVz()V

    :cond_18
    iget-object v0, v6, LX/0oHO;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0oHO;->A0B:J

    iget-wide v0, v9, LX/0oCO;->A00:J

    iput-wide v0, v6, LX/0oHO;->A0A:J

    :cond_19
    if-eqz v10, :cond_1a

    iput-object v9, v6, LX/0oHO;->A0Z:LX/0oCO;

    iget-object v10, v6, LX/0oHO;->A0a:LX/0J8d;

    iget-wide v4, v6, LX/0oHO;->A07:J

    iget-object v0, v6, LX/0oHO;->A0b:LX/0J8d;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/0J8d;->A01:J

    :goto_6
    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0oHO;->A07:J

    iput-object v10, v6, LX/0oHO;->A0b:LX/0J8d;

    :cond_1a
    iget-object v0, v6, LX/0oHO;->A0V:LX/0oCu;

    invoke-virtual {v0, v6, v9, v8}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    :cond_1b
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_1d
    move-object v4, v11

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object v9, v11

    goto/16 :goto_3

    :cond_20
    iget-boolean v0, v6, LX/0oHO;->A1A:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v6, LX/0oHO;->A1A:Z

    iput-boolean v7, v6, LX/0oHO;->A0v:Z

    goto/16 :goto_1

    :cond_23
    iget-object v1, v6, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v1}, LX/0yfL;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    iget-boolean v0, v6, LX/0oHO;->A19:Z

    if-nez v0, :cond_24

    invoke-interface {v1}, LX/0zDm;->ApD()V

    iput-boolean v7, v6, LX/0oHO;->A19:Z

    :cond_24
    invoke-static {v6, v2, v3}, LX/0oHO;->A02(LX/0oHO;J)J

    move-result-wide v23

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    cmp-long v0, v23, v25

    if-nez v0, :cond_25

    const-wide/16 v23, 0x0

    :cond_25
    iget-object v9, v6, LX/0oHO;->A0S:LX/0zDm;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v9}, LX/0yfL;->length()I

    move-result v5

    new-array v4, v5, [LX/0zAj;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_26

    sget-object v0, LX/0zAj;->A00:LX/0zAj;

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    move-object/from16 v18, v9

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    invoke-interface/range {v18 .. v26}, LX/0zDm;->GiO(Ljava/util/List;[LX/0zAj;JJJ)V

    iget-object v0, v6, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    iget-object v11, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v6, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-object v0, v6, LX/0oHO;->A0k:Ljava/lang/String;

    goto/16 :goto_2

    :cond_27
    iget-object v9, v6, LX/0oHO;->A0a:LX/0J8d;

    if-eqz v9, :cond_28

    iget-object v0, v9, LX/0J8d;->A04:LX/0ovo;

    iget-object v1, v0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0ovo;->A08:LX/0foW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    if-eqz v0, :cond_28

    iget-wide v4, v0, LX/0g0z;->A00:J

    goto :goto_8

    :cond_28
    const-wide/16 v4, -0x1

    :goto_8
    iget-object v0, v6, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_2a

    if-eqz v9, :cond_2a

    cmp-long v0, v4, v12

    if-ltz v0, :cond_2a

    iget-object v0, v6, LX/0oHO;->A0k:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object v11, v6, LX/0oHO;->A0k:Ljava/lang/String;

    iput-wide v4, v6, LX/0oHO;->A0M:J

    goto/16 :goto_2

    :cond_29
    iget-wide v0, v6, LX/0oHO;->A0M:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_4

    :cond_2a
    invoke-static {v6, v11}, LX/0oHO;->A0F(LX/0oHO;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final AmN(JZ)V
    .locals 4

    iget-object v0, p0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kDi;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0o3M;->A0H:J

    iget-object v0, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-object v0, v0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oJK;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0oJK;->A0H(JZZ)V

    goto :goto_0
.end method

.method public final B1N(LX/04jo;J)J
    .locals 0

    return-wide p2
.end method

.method public final synthetic BEO(J)J
    .locals 2

    invoke-virtual {p0}, LX/0o3M;->BEQ()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final BEQ()J
    .locals 18

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/0o3M;->A1G:LX/0nvQ;

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v1, v2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nvQ;->A0J:J

    :cond_1
    iget-wide v0, v7, LX/0o3M;->A0v:J

    return-wide v0

    :cond_2
    instance-of v4, v8, Ljava/util/Collection;

    const/16 v17, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0o3M;->A1W:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0o7f;

    invoke-static {v7, v0}, LX/0o3M;->A05(LX/0o3M;LX/0o7f;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v7, LX/0o3M;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v9, v5

    if-gtz v0, :cond_4

    :cond_5
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-boolean v0, v0, LX/0oHO;->A12:Z

    if-nez v0, :cond_7

    const/16 v17, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    iget-object v0, v0, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v6, v7, LX/0o3M;->A1G:LX/0nvQ;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide v14, 0x7fffffffffffffffL

    const-wide v12, 0x7fffffffffffffffL

    const-wide v10, 0x7fffffffffffffffL

    :cond_c
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oHO;

    if-nez v17, :cond_d

    iget-boolean v0, v3, LX/0oHO;->A12:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_e

    if-eqz v6, :cond_c

    invoke-virtual {v3}, LX/0oHO;->A0K()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_c

    cmp-long v0, v3, v10

    if-gez v0, :cond_c

    move-wide v10, v3

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LX/0oHO;->A0K()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_0

    cmp-long v0, v3, v12

    if-gez v0, :cond_c

    move-wide v12, v3

    goto :goto_3

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oHO;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v17, :cond_b

    iget-boolean v0, v3, LX/0oHO;->A12:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_11
    if-eqz v6, :cond_13

    cmp-long v0, v12, v14

    if-eqz v0, :cond_12

    cmp-long v0, v10, v12

    if-gez v0, :cond_12

    sub-long v1, v12, v10

    :cond_12
    invoke-static {v1, v2}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nvQ;->A0J:J

    :cond_13
    return-wide v12
.end method

.method public final CUM()J
    .locals 2

    invoke-virtual {p0}, LX/0o3M;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3M;->A12:LX/0mHW;

    return-object v0
.end method

.method public final E0b()Z
    .locals 3

    iget-object v1, p0, LX/0o3M;->A1X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-object v0, v0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final ENI()V
    .locals 6

    iget-object v0, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oHO;

    iget-object v3, v4, LX/0oHO;->A0g:Ljava/io/IOException;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0oHO;->A11:Z

    if-nez v0, :cond_1

    iget v2, v4, LX/0oHO;->A00:I

    iget-object v1, v4, LX/0oHO;->A0U:LX/0yFl;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yFl;->CQ4(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0oHO;->A0V:LX/0oCu;

    invoke-virtual {v0}, LX/0oCu;->ENH()V

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o3M;->A10:LX/0zCl;

    iget-boolean v0, p0, LX/0o3M;->A2A:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0o3M;->A2D:Landroid/os/Looper;

    :cond_0
    iput-wide p2, p0, LX/0o3M;->A0v:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o3M;->A2E:Z

    iget-object v0, p0, LX/0o3M;->A18:LX/0TAy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TAy;->EVz()V

    :cond_1
    invoke-interface {p1, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    return-void
.end method

.method public final FoD()J
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0o3M;->A28:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kDi;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-wide v6

    :cond_1
    iget-boolean v0, v9, LX/0o3M;->A1k:Z

    if-nez v0, :cond_a

    iget-wide v0, v9, LX/0o3M;->A0K:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0o3M;->A0K:J

    iget-wide v3, v9, LX/0o3M;->A0J:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_9

    iput-wide v6, v9, LX/0o3M;->A0J:J

    invoke-direct {v9}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v14

    iget-wide v2, v9, LX/0o3M;->A0W:J

    iget-wide v0, v9, LX/0o3M;->A0H:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v4, v9, LX/0o3M;->A0c:J

    invoke-static {v9}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    iget v1, v9, LX/0o3M;->A03:I

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-boolean v0, v9, LX/0o3M;->A1u:Z

    if-nez v0, :cond_8

    iget-wide v0, v9, LX/0o3M;->A0h:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_7

    sub-long v12, v2, v0

    const-wide/16 v10, 0x2710

    cmp-long v0, v12, v10

    if-gtz v0, :cond_7

    iget-boolean v0, v9, LX/0o3M;->A1l:Z

    if-eqz v0, :cond_4

    const-string v1, "a cap resume is pending"

    :goto_0
    iget-object v4, v9, LX/0o3M;->A2B:[I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0o3M;->A2B:[I

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-wide v0, v9, LX/0o3M;->A09:J

    invoke-direct {v9, v4, v0, v1}, LX/0o3M;->A0F([IJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput v4, v9, LX/0o3M;->A03:I

    iput-wide v2, v9, LX/0o3M;->A0e:J

    iput-boolean v8, v9, LX/0o3M;->A1w:Z

    iget-object v2, v9, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v8, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v2, v9, LX/0o3M;->A1z:Z

    if-eqz v2, :cond_3

    iget v2, v9, LX/0o3M;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/0o3M;->A04:I

    :cond_3
    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    return-wide v0

    :cond_4
    iget-object v0, v9, LX/0o3M;->A2I:LX/0oHO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0oHO;->A0H:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_5

    const-string v1, "a simulcast splice is decided"

    goto :goto_0

    :cond_5
    if-eqz v14, :cond_6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    cmp-long v0, v15, v6

    if-eqz v0, :cond_6

    move-object v13, v9

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0o3M;->A07(LX/0o7f;JJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string v1, "no selected video or playhead"

    goto :goto_0

    :cond_7
    const-string v1, "the jump\'s window passed"

    goto :goto_0

    :cond_8
    const-string v1, "no jump armed"

    goto :goto_0

    :cond_9
    invoke-direct {v9}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0o3M;->A0G(LX/0o7f;J)[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0o3M;->A0F([IJ)Z

    move-result v2

    if-nez v2, :cond_3

    return-wide v6

    :cond_a
    invoke-virtual {v9}, LX/0o3M;->A0H()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0o3M;->A0Z:J

    invoke-static {v9}, LX/0o3M;->A0C(LX/0o3M;)V

    iget-boolean v2, v9, LX/0o3M;->A1o:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    iget-wide v3, v9, LX/0o3M;->A0I:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_11

    iget-boolean v2, v9, LX/0o3M;->A1p:Z

    if-nez v2, :cond_11

    invoke-direct {v9}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/0o7f;->A02:LX/0oHO;

    if-eqz v5, :cond_11

    iget-object v3, v9, LX/0o3M;->A1X:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-virtual {v5}, LX/0oHO;->A0L()J

    move-result-wide v16

    cmp-long v2, v16, v6

    if-eqz v2, :cond_11

    sub-long v3, v0, v16

    const-wide/16 v10, 0x4e20

    cmp-long v2, v3, v10

    if-ltz v2, :cond_11

    const-wide/32 v10, 0x2dc6c0

    cmp-long v2, v3, v10

    if-gtz v2, :cond_11

    iget-object v2, v5, LX/0oHO;->A0a:LX/0J8d;

    const/4 v10, 0x1

    if-eqz v2, :cond_11

    iget-boolean v2, v2, LX/0J8d;->A08:Z

    if-ne v2, v10, :cond_11

    iget-object v2, v5, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, LX/0K7R;

    if-eqz v2, :cond_11

    check-cast v13, LX/0K7R;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, LX/0oJK;->A06()J

    move-result-wide v14

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v14, v10

    if-eqz v2, :cond_11

    iget v12, v13, LX/0oJK;->A00:I

    invoke-virtual {v13}, LX/0oJK;->A05()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, LX/0K7R;->A0M(J)I

    move-result v2

    if-ne v2, v12, :cond_11

    iget-object v2, v9, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0oHO;

    iget-object v10, v2, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    if-eq v2, v5, :cond_e

    iget-object v3, v2, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_e

    goto :goto_2

    :cond_f
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_10
    iget-object v12, v9, LX/0o3M;->A1C:LX/0i10;

    if-eqz v12, :cond_11

    iget-wide v10, v9, LX/0o3M;->A0P:J

    cmp-long v2, v10, v6

    if-eqz v2, :cond_17

    invoke-static {v9}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v13

    iget-wide v10, v9, LX/0o3M;->A0P:J

    sub-long/2addr v13, v10

    const-wide/16 v10, 0x1f4

    cmp-long v2, v13, v10

    if-ltz v2, :cond_17

    :cond_11
    :goto_2
    iput-boolean v8, v9, LX/0o3M;->A1o:Z

    iput-wide v6, v9, LX/0o3M;->A0P:J

    :cond_12
    iput-boolean v8, v9, LX/0o3M;->A1k:Z

    iget-wide v3, v9, LX/0o3M;->A2H:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_13

    invoke-static {v9}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v4

    const-wide/16 v2, 0x5dc

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0o3M;->A2H:J

    :cond_13
    invoke-static {v9}, LX/0o3M;->A0B(LX/0o3M;)V

    iget-boolean v2, v9, LX/0o3M;->A1v:Z

    iput v2, v9, LX/0o3M;->A03:I

    if-eqz v2, :cond_14

    iget-object v2, v9, LX/0o3M;->A1P:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    iput-wide v2, v9, LX/0o3M;->A0c:J

    const-wide/32 v2, 0x7a120

    iput-wide v2, v9, LX/0o3M;->A0g:J

    iput-boolean v8, v9, LX/0o3M;->A1u:Z

    :cond_14
    iput-boolean v8, v9, LX/0o3M;->A1v:Z

    iput-wide v6, v9, LX/0o3M;->A0h:J

    const/4 v2, -0x1

    iput v2, v9, LX/0o3M;->A02:I

    iput-wide v6, v9, LX/0o3M;->A0L:J

    iget-wide v2, v9, LX/0o3M;->A0v:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0o3M;->A0Q:J

    iget-wide v2, v9, LX/0o3M;->A0I:J

    cmp-long v10, v2, v6

    if-eqz v10, :cond_15

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0o3M;->A0Q:J

    iput-wide v6, v9, LX/0o3M;->A0I:J

    :cond_15
    iput-wide v4, v9, LX/0o3M;->A07:J

    iget-object v2, v9, LX/0o3M;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v3, v9, LX/0o3M;->A0v:J

    iget-boolean v2, v9, LX/0o3M;->A1p:Z

    if-eqz v2, :cond_20

    iput-boolean v8, v9, LX/0o3M;->A1p:Z

    iget-wide v0, v9, LX/0o3M;->A0Q:J

    return-wide v0

    :cond_16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_17
    iget-object v5, v5, LX/0oHO;->A0a:LX/0J8d;

    if-eqz v5, :cond_19

    iget-boolean v2, v5, LX/0J8d;->A0B:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v5, LX/0J8d;->A0E:Z

    if-eqz v2, :cond_19

    iget-object v10, v5, LX/0J8d;->A03:LX/0ovT;

    if-eqz v10, :cond_18

    iget-boolean v2, v10, LX/0ovT;->A0G:Z

    if-eqz v2, :cond_18

    iget-object v5, v10, LX/0ovT;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v10, LX/0ovT;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_18
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v2, 0x2

    if-eq v5, v2, :cond_11

    :cond_19
    iget-object v5, v12, LX/0i10;->A00:LX/0mJ3;

    sget-object v2, LX/0mJ3;->A03:LX/0mJ3;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    if-lez v2, :cond_11

    sget-object v13, LX/0lTM;->A01:Ljava/util/WeakHashMap;

    monitor-enter v13

    :try_start_1
    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0i0o;

    if-nez v12, :cond_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto/16 :goto_2

    :cond_1a
    :try_start_2
    sget-object v2, LX/0lTM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    new-instance v5, LX/0eUo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0eUo;->A01:J

    iput-wide v0, v5, LX/0eUo;->A00:J

    iput-wide v10, v5, LX/0eUo;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v5, v12, LX/0i0o;->A00:LX/0eUo;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    iget-wide v3, v9, LX/0o3M;->A0P:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_1c

    invoke-static {v9}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    iput-wide v2, v9, LX/0o3M;->A0P:J

    :cond_1c
    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_6

    :goto_5
    monitor-exit v13

    iput-object v5, v9, LX/0o3M;->A1B:LX/0eUo;

    :goto_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v10, v3

    if-eqz v2, :cond_0

    iput-wide v0, v9, LX/0o3M;->A0Z:J

    move-wide v0, v10

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    invoke-virtual {v2}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0oJK;->A08()LX/0mt4;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v11, v2, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x3313c2e

    if-eq v10, v2, :cond_1f

    const v2, 0x59b2d2d8

    if-ne v10, v2, :cond_11

    const-string v2, "audio/opus"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_2

    :cond_1f
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_20
    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final FpT(J)V
    .locals 35

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0o3M;->A28:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0o3M;->A1L:LX/0kDi;

    const/16 v20, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0kDi;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0kDi;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/0o3M;->A22:Z

    const/16 v22, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0o3M;->A0K()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A22:Z

    iget-object v0, v8, LX/0o3M;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LX/0o3M;->A0H()J

    move-result-wide v1

    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iput-wide v1, v0, LX/0oHO;->A06:J

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v16, p1

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oHO;

    iget-object v2, v3, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v2, :cond_5

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/0oHO;->A09(LX/0n5N;LX/0oHO;J)V

    :cond_5
    iget-object v0, v3, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_4

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0oHO;->A0J(LX/0oHO;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0oHO;->A1A:Z

    invoke-virtual {v3}, LX/0oHO;->A0R()V

    goto :goto_1

    :cond_6
    iget-object v9, v8, LX/0o3M;->A1A:LX/0ezw;

    if-eqz v9, :cond_7

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0o3M;->A0F:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d

    sub-long v10, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-gez v0, :cond_d

    :cond_7
    :goto_2
    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    iget-wide v0, v8, LX/0o3M;->A0W:J

    const/16 v18, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v0

    if-eqz v4, :cond_9

    sub-long v6, p1, v0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_8

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_8

    const-wide/32 v4, 0xf4241

    cmp-long v0, v6, v4

    if-gez v0, :cond_8

    iput-wide v2, v8, LX/0o3M;->A0k:J

    :cond_8
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0o3M;->A0W:J

    :cond_9
    iget-wide v0, v8, LX/0o3M;->A0k:J

    cmp-long v4, v0, v9

    if-eqz v4, :cond_c

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    :goto_3
    iget-boolean v0, v8, LX/0o3M;->A29:Z

    if-eqz v0, :cond_1e

    iget v1, v8, LX/0o3M;->A00:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1e

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_1e

    if-nez v1, :cond_a

    if-eqz v18, :cond_a

    move/from16 v0, v20

    iput v0, v8, LX/0o3M;->A00:I

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0o3M;->A0B:J

    :cond_a
    iget v1, v8, LX/0o3M;->A00:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_1e

    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0oHO;

    iget-boolean v0, v1, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0oHO;->A1A:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    goto :goto_3

    :cond_d
    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-eqz v0, :cond_e

    iget-object v10, v8, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    iget-object v10, v8, LX/0o3M;->A1X:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    iget-boolean v0, v9, LX/0ezw;->A05:Z

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    iget-object v0, v2, LX/0oHO;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0oHO;->A17:Z

    if-nez v0, :cond_11

    iget-wide v0, v2, LX/0oHO;->A0L:J

    cmp-long v3, v0, v4

    if-nez v3, :cond_12

    iget-object v0, v2, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v11

    iget-wide v0, v2, LX/0oHO;->A0A:J

    cmp-long v3, v11, v0

    if-nez v3, :cond_11

    iget-wide v0, v2, LX/0oHO;->A0B:J

    sub-long v11, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v11, v1

    if-ltz v0, :cond_11

    :cond_12
    const/4 v3, 0x1

    :cond_13
    iput-wide v6, v8, LX/0o3M;->A0F:J

    const/16 v0, 0xf

    new-instance v2, LX/0sBF;

    invoke-direct {v2, v8, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v11, LX/0sBF;

    invoke-direct {v11, v8, v0}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0ogU;

    invoke-direct {v1, v8, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0ezw;->A05:Z

    if-nez v0, :cond_14

    if-nez v3, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_15

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0ezw;->A05:Z

    invoke-virtual {v1}, LX/0ogU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, LX/0ezw;->A01:J

    iput-wide v2, v9, LX/0ezw;->A02:J

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, v9, LX/0ezw;->A05:Z

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/0ezw;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_16

    iput-wide v6, v9, LX/0ezw;->A02:J

    goto/16 :goto_2

    :cond_16
    sub-long v13, v6, v0

    iget-wide v0, v9, LX/0ezw;->A00:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_7

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0ezw;->A05:Z

    iget-wide v0, v9, LX/0ezw;->A02:J

    iput-wide v0, v9, LX/0ezw;->A04:J

    iget-wide v0, v9, LX/0ezw;->A01:J

    iput-wide v0, v9, LX/0ezw;->A03:J

    iput-wide v2, v9, LX/0ezw;->A02:J

    iput-wide v4, v8, LX/0o3M;->A0w:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    iget-boolean v0, v2, LX/0oHO;->A17:Z

    if-nez v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v10, 0x7d0

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0oHO;->A0G:J

    iget-wide v0, v2, LX/0oHO;->A0L:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_1a

    move/from16 v0, v22

    iput v0, v2, LX/0oHO;->A01:I

    iget-boolean v0, v2, LX/0oHO;->A14:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0oHO;->A1B:Z

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    iget-object v1, v2, LX/0oHO;->A0O:Landroid/os/Handler;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_19
    iput-wide v4, v2, LX/0oHO;->A0L:J

    iget-object v0, v2, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_1a
    iget-object v0, v2, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v10

    iget-wide v0, v2, LX/0oHO;->A0A:J

    cmp-long v3, v10, v0

    if-nez v3, :cond_17

    iget-wide v0, v2, LX/0oHO;->A0B:J

    sub-long v12, v6, v0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-ltz v0, :cond_17

    move/from16 v0, v22

    iput v0, v2, LX/0oHO;->A01:I

    iget-object v0, v2, LX/0oHO;->A0V:LX/0oCu;

    invoke-virtual {v0}, LX/0oCu;->A01()V

    goto :goto_5

    :cond_1b
    iget-object v3, v8, LX/0o3M;->A1i:LX/10AB;

    if-eqz v3, :cond_1c

    iget-wide v0, v9, LX/0ezw;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0ezw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v8, LX/0o3M;->A10:LX/0zCl;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/0xcZ;->EgJ(LX/0yeM;)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iput v2, v8, LX/0o3M;->A00:I

    :cond_1e
    :goto_6
    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    iget-wide v2, v8, LX/0o3M;->A0m:J

    iget-wide v0, v8, LX/0o3M;->A0l:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v9

    if-eqz v4, :cond_1f

    cmp-long v4, v2, v9

    if-eqz v4, :cond_1f

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1f

    sub-long v4, v6, v0

    const-wide/16 v9, 0x7d0

    cmp-long v0, v4, v9

    if-ltz v0, :cond_20

    sub-long v0, p1, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    long-to-double v0, v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v0

    cmpg-double v4, v2, v9

    if-gtz v4, :cond_1f

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v4

    cmpl-double v4, v2, v0

    invoke-static {v4}, LX/0137;->A1S(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0o3M;->A1s:Z

    :cond_1f
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0o3M;->A0m:J

    iput-wide v6, v8, LX/0o3M;->A0l:J

    :cond_20
    iget-wide v0, v8, LX/0o3M;->A0R:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-eqz v2, :cond_30

    iget-boolean v0, v8, LX/0o3M;->A1q:Z

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o7f;

    invoke-virtual {v1}, LX/0o7f;->A06()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v3, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-wide v0, v8, LX/0o3M;->A0R:J

    :goto_8
    cmp-long v2, v4, v0

    if-ltz v2, :cond_22

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0oHO;->A16:Z

    goto :goto_7

    :cond_21
    iget-wide v0, v8, LX/0o3M;->A0M:J

    goto :goto_8

    :cond_22
    const/4 v6, 0x0

    goto :goto_7

    :cond_23
    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v9

    iget-wide v0, v8, LX/0o3M;->A0B:J

    sub-long/2addr v9, v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v9, v5

    if-lez v0, :cond_24

    iput v2, v8, LX/0o3M;->A00:I

    const-string v1, "MoqCatchUp"

    const-string v0, "cap resume not decided in time: rejoining instead"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_24
    if-eqz v18, :cond_1e

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    iput v2, v8, LX/0o3M;->A00:I

    iget-object v7, v8, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v3, v6, [J

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v6, :cond_28

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-object v0, v0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_27

    goto/16 :goto_6

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oHO;

    iget-boolean v0, v4, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v4, LX/0oHO;->A1A:Z

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_29

    iget-boolean v0, v4, LX/0oHO;->A17:Z

    if-nez v0, :cond_29

    iget-object v0, v4, LX/0oHO;->A0e:LX/0fHa;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_2a
    move/from16 v0, v22

    iput-boolean v0, v4, LX/0oHO;->A0v:Z

    iput-boolean v0, v4, LX/0oHO;->A1A:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0oHO;->A0x:Z

    invoke-virtual {v4}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v0

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v0, v6

    if-eqz v5, :cond_2b

    :goto_b
    iput-wide v0, v4, LX/0oHO;->A0K:J

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0oHO;->A16:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0oHO;->A0z:Z

    iput-object v2, v4, LX/0oHO;->A0a:LX/0J8d;

    iget-object v0, v4, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_a

    :cond_2b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_2c
    if-eqz v5, :cond_1e

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A1l:Z

    iput-object v3, v8, LX/0o3M;->A2C:[J

    iget v0, v8, LX/0o3M;->A03:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2d

    move/from16 v0, v20

    iput v0, v8, LX/0o3M;->A03:I

    iput-wide v2, v8, LX/0o3M;->A0h:J

    const/4 v0, -0x1

    iput v0, v8, LX/0o3M;->A02:I

    :cond_2d
    iget-wide v0, v8, LX/0o3M;->A0h:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1e

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0o3M;->A0h:J

    goto/16 :goto_6

    :cond_2e
    if-eqz v6, :cond_2f

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A1q:Z

    :cond_2f
    iget-wide v0, v8, LX/0o3M;->A0N:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v0, v6

    if-eqz v2, :cond_30

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v4

    iget-wide v2, v8, LX/0o3M;->A0N:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_b3

    iget-object v1, v8, LX/0o3M;->A1W:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_30
    :goto_c
    const/16 v19, 0x0

    :goto_d
    iget v1, v8, LX/0o3M;->A03:I

    const/16 v21, 0x3

    move/from16 v0, v21

    if-eq v1, v0, :cond_37

    if-nez v19, :cond_37

    iget-object v0, v8, LX/0o3M;->A1M:Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_37

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_37

    iget-wide v0, v8, LX/0o3M;->A0K:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-nez v2, :cond_37

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v15}, LX/0o3M;->A06(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0o3M;->A06(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v1, :cond_b0

    if-eqz v0, :cond_b0

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v8, LX/0o3M;->A0U:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_31

    iput-wide v4, v8, LX/0o3M;->A0U:J

    iput-wide v6, v8, LX/0o3M;->A0A:J

    :cond_31
    iget-wide v0, v8, LX/0o3M;->A0Y:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_32

    iput-wide v2, v8, LX/0o3M;->A0Y:J

    iput-wide v6, v8, LX/0o3M;->A0y:J

    :cond_32
    iget-wide v0, v8, LX/0o3M;->A0r:J

    cmp-long v11, v0, v9

    if-eqz v11, :cond_33

    sub-long v23, v6, v0

    const-wide/16 v12, 0x7d0

    cmp-long v11, v23, v12

    if-ltz v11, :cond_34

    :cond_33
    iput-wide v0, v8, LX/0o3M;->A0o:J

    iget-wide v0, v8, LX/0o3M;->A0s:J

    iput-wide v0, v8, LX/0o3M;->A0p:J

    iget-wide v0, v8, LX/0o3M;->A0q:J

    iput-wide v0, v8, LX/0o3M;->A0n:J

    iput-wide v6, v8, LX/0o3M;->A0r:J

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0o3M;->A0s:J

    invoke-direct {v8, v15}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0o3M;->A0q:J

    :cond_34
    iget-object v11, v8, LX/0o3M;->A1E:LX/0jkR;

    if-eqz v11, :cond_35

    invoke-direct {v8, v15}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v6, v7}, LX/0jkR;->A01(JJ)V

    :cond_35
    iget-object v12, v8, LX/0o3M;->A1F:LX/0jkR;

    if-eqz v12, :cond_36

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1, v6, v7}, LX/0jkR;->A01(JJ)V

    :cond_36
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v25

    iget-wide v0, v8, LX/0o3M;->A0Q:J

    cmp-long v13, v25, v0

    if-ltz v13, :cond_37

    iget-wide v0, v8, LX/0o3M;->A0Z:J

    cmp-long v13, v0, v9

    if-eqz v13, :cond_97

    cmp-long v13, v25, v0

    if-gez v13, :cond_97

    :cond_37
    :goto_e
    iget v1, v8, LX/0o3M;->A00:I

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez v19, :cond_42

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1z:Z

    if-eqz v0, :cond_41

    iget-object v0, v8, LX/0o3M;->A1P:Ljava/lang/Long;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v4

    iget-boolean v0, v8, LX/0o3M;->A1y:Z

    const/4 v11, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    if-eqz v0, :cond_3d

    if-eqz v18, :cond_95

    iget-wide v0, v8, LX/0o3M;->A0u:J

    cmp-long v9, p1, v0

    if-eqz v9, :cond_38

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0o3M;->A0u:J

    invoke-direct {v8, v0, v1}, LX/0o3M;->A00(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0o3M;->A0t:J

    :cond_38
    iget-boolean v0, v8, LX/0o3M;->A26:Z

    if-nez v0, :cond_39

    iget-boolean v0, v8, LX/0o3M;->A25:Z

    const/4 v14, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/4 v14, 0x0

    :cond_3a
    move/from16 v0, v22

    :cond_3b
    :goto_f
    iput-boolean v0, v8, LX/0o3M;->A25:Z

    :cond_3c
    move/from16 v0, v18

    iput-boolean v0, v8, LX/0o3M;->A26:Z

    :cond_3d
    iget-object v9, v8, LX/0o3M;->A1T:Ljava/lang/Long;

    if-eqz v9, :cond_3e

    if-eqz v18, :cond_94

    iget v0, v8, LX/0o3M;->A03:I

    if-nez v0, :cond_94

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1}, LX/0o3M;->A00(J)J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v6

    cmp-long v0, v12, v9

    if-lez v0, :cond_94

    iget-wide v0, v8, LX/0o3M;->A0T:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_93

    iput-wide v4, v8, LX/0o3M;->A0T:J

    :cond_3e
    :goto_10
    const/4 v1, 0x0

    :cond_3f
    if-nez v14, :cond_40

    if-eqz v1, :cond_41

    const/4 v11, 0x2

    :cond_40
    iget-wide v9, v8, LX/0o3M;->A0e:J

    iget v0, v8, LX/0o3M;->A03:I

    if-nez v0, :cond_41

    iget-boolean v0, v8, LX/0o3M;->A1v:Z

    if-nez v0, :cond_41

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_41

    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_41

    iget-boolean v0, v8, LX/0o3M;->A20:Z

    if-nez v0, :cond_41

    iget-wide v0, v8, LX/0o3M;->A0K:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_41

    iget-object v12, v8, LX/0o3M;->A2I:LX/0oHO;

    if-eqz v12, :cond_8f

    iget-wide v0, v12, LX/0oHO;->A0H:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_41

    iget-object v0, v12, LX/0oHO;->A0e:LX/0fHa;

    if-nez v0, :cond_41

    iget-boolean v0, v12, LX/0oHO;->A0w:Z

    if-eqz v0, :cond_8f

    :cond_41
    :goto_11
    iget v0, v8, LX/0o3M;->A03:I

    if-eqz v0, :cond_67

    iget-wide v12, v8, LX/0o3M;->A0c:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v26

    if-eqz v0, :cond_67

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    iget v1, v8, LX/0o3M;->A03:I

    const-wide/32 v28, 0x186a0

    move/from16 v0, v21

    if-ne v1, v0, :cond_65

    iget-wide v0, v8, LX/0o3M;->A0f:J

    sub-long v0, v0, v28

    cmp-long v2, p1, v0

    if-gez v2, :cond_64

    iget-wide v0, v8, LX/0o3M;->A0e:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_64

    :cond_42
    :goto_12
    iget-boolean v0, v8, LX/0o3M;->A1l:Z

    if-eqz v0, :cond_43

    iget v1, v8, LX/0o3M;->A03:I

    if-eqz v1, :cond_63

    const/4 v0, 0x3

    if-eq v1, v0, :cond_43

    iget-object v3, v8, LX/0o3M;->A2C:[J

    if-eqz v3, :cond_5e

    array-length v2, v3

    iget-object v1, v8, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_5e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5d

    aget-wide v1, v3, v7

    cmp-long v0, v4, v1

    if-lez v0, :cond_5d

    :cond_43
    :goto_14
    iget-boolean v0, v8, LX/0o3M;->A20:Z

    if-eqz v0, :cond_45

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_45

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    move-object/from16 v0, v34

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_59

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_44
    :goto_15
    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A20:Z

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    :cond_45
    :goto_16
    iget-object v10, v8, LX/0o3M;->A1J:LX/0fE6;

    if-eqz v10, :cond_bc

    iget-object v1, v8, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    iget-object v0, v8, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0kDi;->A03()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_47

    :cond_46
    const/4 v2, 0x0

    :cond_47
    xor-int/lit8 v33, v2, 0x1

    iget-object v0, v8, LX/0o3M;->A1Z:Lkotlin/jvm/functions/Function0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_58

    sub-long v4, v6, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_58

    :cond_48
    const/4 v11, 0x1

    :goto_17
    iget-object v0, v8, LX/0o3M;->A16:LX/0jCX;

    iget v0, v0, LX/0jCX;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const v15, 0x7fffffff

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v30, 0x1

    const/4 v13, 0x0

    const v12, 0x7fffffff

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    :cond_49
    :goto_18
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oHO;

    iget-wide v0, v9, LX/0oHO;->A09:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4a

    iget-boolean v0, v9, LX/0oHO;->A12:Z

    if-nez v0, :cond_4a

    invoke-virtual {v9}, LX/0oHO;->A0M()J

    move-result-wide v23

    cmp-long v0, v23, v4

    if-eqz v0, :cond_55

    iget-wide v0, v9, LX/0oHO;->A08:J

    cmp-long v2, v23, v0

    if-eqz v2, :cond_55

    iput-wide v4, v9, LX/0oHO;->A09:J

    :cond_4a
    :goto_19
    if-eqz v32, :cond_4d

    iget-object v1, v9, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    :cond_4b
    if-eqz v11, :cond_4c

    iget v0, v9, LX/0oHO;->A03:I

    iput v0, v9, LX/0oHO;->A04:I

    :cond_4c
    iget-wide v0, v9, LX/0oHO;->A09:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_54

    iget-boolean v0, v9, LX/0oHO;->A12:Z

    if-nez v0, :cond_54

    iget v1, v9, LX/0oHO;->A03:I

    iget v0, v9, LX/0oHO;->A04:I

    sub-int/2addr v1, v0

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1a
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_4d
    iget-boolean v0, v9, LX/0oHO;->A12:Z

    if-eqz v0, :cond_4e

    const/16 v28, 0x1

    :cond_4e
    invoke-virtual {v9}, LX/0oHO;->A0M()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4f

    iget-wide v2, v9, LX/0oHO;->A0F:J

    cmp-long v14, v0, v2

    if-eqz v14, :cond_4f

    iput-wide v0, v9, LX/0oHO;->A0F:J

    const/16 v29, 0x1

    :cond_4f
    iget-wide v2, v9, LX/0oHO;->A0C:J

    iget-object v0, v9, LX/0oHO;->A0c:LX/0J8d;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0J8d;->A04:LX/0ovo;

    iget-wide v0, v0, LX/0ovo;->A0R:J

    :goto_1b
    add-long/2addr v2, v0

    iget-wide v0, v9, LX/0oHO;->A0D:J

    cmp-long v14, v2, v0

    if-eqz v14, :cond_50

    iput-wide v2, v9, LX/0oHO;->A0D:J

    const/16 v27, 0x1

    :cond_50
    iget-object v0, v9, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_51

    iget-boolean v0, v9, LX/0oHO;->A0y:Z

    if-nez v0, :cond_51

    const/16 v33, 0x0

    :cond_51
    iget-boolean v0, v9, LX/0oHO;->A11:Z

    if-nez v0, :cond_52

    iget-wide v0, v9, LX/0oHO;->A0E:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_52

    iget-object v0, v9, LX/0oHO;->A0g:Ljava/io/IOException;

    if-eqz v0, :cond_49

    :cond_52
    const/16 v30, 0x0

    goto/16 :goto_18

    :cond_53
    const-wide/16 v0, 0x0

    goto :goto_1b

    :cond_54
    const/4 v0, 0x0

    goto :goto_1a

    :cond_55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-wide v2, v9, LX/0oHO;->A09:J

    sub-long v25, v25, v2

    iget-object v0, v9, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_1c
    cmp-long v0, v25, v23

    if-gez v0, :cond_57

    const/4 v13, 0x1

    goto/16 :goto_19

    :cond_56
    const-wide/32 v23, 0xea60

    goto :goto_1c

    :cond_57
    iget-object v14, v9, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v14, v0, v1}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "%s: the relay ended the live track %dms ago and never served it again: ending the track"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/0oHO;->A0B(LX/0oHO;)V

    goto/16 :goto_19

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_59
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-boolean v0, v0, LX/0oHO;->A0v:Z

    if-nez v0, :cond_5a

    if-eqz v2, :cond_5b

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_16

    :cond_5b
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    iget-object v1, v2, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5c

    iget-boolean v0, v2, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_5c

    goto/16 :goto_15

    :cond_5d
    move v7, v6

    goto/16 :goto_13

    :cond_5e
    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_60

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    invoke-direct {v8}, LX/0o3M;->A08()V

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    const-string v1, "MoqCatchUp"

    const-string v0, "no live media after the cap resume: rejoining"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_60
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    iget-object v0, v0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_1d

    :cond_62
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oJK;

    iget v2, v3, LX/0oJK;->A00:I

    iget v0, v3, LX/0oJK;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/0oJK;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_43

    goto :goto_1e

    :cond_63
    invoke-direct {v8}, LX/0o3M;->A08()V

    goto/16 :goto_14

    :cond_64
    move/from16 v0, v22

    iput v0, v8, LX/0o3M;->A03:I

    iget-object v1, v8, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v1, :cond_67

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0nvQ;->A0L:Z

    goto :goto_1f

    :cond_65
    iget-wide v0, v8, LX/0o3M;->A0h:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_66

    if-eqz v18, :cond_42

    iput-wide v6, v8, LX/0o3M;->A0h:J

    move-wide v0, v6

    :cond_66
    sub-long v3, v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_69

    move/from16 v0, v22

    iput v0, v8, LX/0o3M;->A03:I

    invoke-static {v8}, LX/0o3M;->A0B(LX/0o3M;)V

    :cond_67
    :goto_1f
    iget-object v11, v8, LX/0o3M;->A1O:Ljava/lang/Long;

    iget-object v0, v8, LX/0o3M;->A1N:Ljava/lang/Long;

    const/4 v12, 0x0

    if-nez v0, :cond_85

    if-nez v11, :cond_86

    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_68
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_68

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_69
    iget-wide v0, v8, LX/0o3M;->A0J:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_82

    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_82

    iget-wide v0, v8, LX/0o3M;->A0K:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_82

    iget-object v0, v8, LX/0o3M;->A2I:LX/0oHO;

    if-eqz v0, :cond_6a

    iget-wide v0, v0, LX/0oHO;->A0H:J

    cmp-long v2, v0, v26

    if-eqz v2, :cond_6a

    goto/16 :goto_12

    :cond_6a
    invoke-direct {v8}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v11

    if-eqz v11, :cond_6b

    iget-object v0, v8, LX/0o3M;->A1W:Ljava/util/List;

    move-object/from16 v30, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6c

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6b
    move/from16 v0, v22

    iput v0, v8, LX/0o3M;->A03:I

    goto :goto_1f

    :cond_6c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    iget-object v0, v0, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6d

    iget v1, v8, LX/0o3M;->A03:I

    const-wide/16 v2, 0x1

    move/from16 v0, v20

    if-ne v1, v0, :cond_73

    iget-boolean v0, v8, LX/0o3M;->A1l:Z

    if-nez v0, :cond_73

    iget v0, v8, LX/0o3M;->A02:I

    if-gez v0, :cond_6e

    iget-wide v0, v8, LX/0o3M;->A0Q:J

    add-long/2addr v0, v2

    invoke-static {v11}, LX/0o7f;->A00(LX/0o7f;)LX/0K7R;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v2, v0, v1}, LX/0K7R;->A0M(J)I

    move-result v0

    :goto_21
    iput v0, v8, LX/0o3M;->A02:I

    :cond_6e
    if-ltz v0, :cond_6f

    iget-object v0, v11, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v0

    if-eqz v0, :cond_71

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A03:I

    add-int/2addr v1, v0

    :goto_22
    iget v0, v8, LX/0o3M;->A02:I

    if-ge v1, v0, :cond_73

    :cond_6f
    iget-boolean v0, v8, LX/0o3M;->A1x:Z

    if-eqz v0, :cond_42

    :cond_70
    invoke-virtual {v11}, LX/0o7f;->A07()J

    move-wide/from16 v0, v16

    invoke-direct {v8, v6, v7, v0, v1}, LX/0o3M;->A0A(JJ)V

    goto/16 :goto_12

    :cond_71
    const/4 v1, -0x1

    goto :goto_22

    :cond_72
    const/4 v0, -0x1

    goto :goto_21

    :cond_73
    iget v2, v8, LX/0o3M;->A03:I

    const/4 v1, 0x2

    move/from16 v0, v20

    if-ne v2, v0, :cond_74

    iput v1, v8, LX/0o3M;->A03:I

    :cond_74
    invoke-virtual {v11}, LX/0o7f;->A07()J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-eqz v0, :cond_7c

    iget-wide v0, v8, LX/0o3M;->A0g:J

    add-long/2addr v4, v0

    const-wide/16 v24, 0x1

    iget-object v2, v8, LX/0o3M;->A2C:[J

    iget-boolean v0, v8, LX/0o3M;->A1l:Z

    if-eqz v0, :cond_76

    if-eqz v2, :cond_76

    array-length v1, v2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_76

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_23
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    add-int/lit8 v1, v3, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v14

    cmp-long v0, v14, v26

    if-eqz v0, :cond_42

    aget-wide v9, v2, v3

    cmp-long v0, v14, v9

    if-lez v0, :cond_42

    move v3, v1

    goto :goto_23

    :cond_75
    move-object/from16 v0, v30

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v2, v0

    add-long v0, v0, v24

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_76
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    :cond_77
    :goto_24
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0o7f;

    invoke-virtual {v14}, LX/0o7f;->A06()J

    move-result-wide v0

    cmp-long v15, v0, v26

    if-eqz v15, :cond_42

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eq v14, v11, :cond_77

    invoke-virtual {v14}, LX/0o7f;->A07()J

    move-result-wide v0

    cmp-long v14, v0, v26

    if-eqz v14, :cond_7c

    const-wide/32 v23, 0x493e0

    add-long v14, v0, v23

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long v0, v0, p1

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_24

    :cond_78
    const-wide/16 v14, 0x0

    const-wide/32 v0, 0xf4240

    invoke-static {v9, v10, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v23

    invoke-virtual {v11, v4, v5, v2, v3}, LX/0o7f;->A04(JJ)I

    move-result v9

    if-ltz v9, :cond_7c

    invoke-virtual {v11, v9}, LX/0o7f;->A08(I)J

    move-result-wide v0

    iget-boolean v4, v8, LX/0o3M;->A1l:Z

    if-eqz v4, :cond_79

    const-wide/16 v23, 0x0

    :cond_79
    sub-long v4, v12, v23

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v14, v0

    cmp-long v4, v14, v2

    if-gtz v4, :cond_7c

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    :goto_25
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    add-int/lit8 v5, v23, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7f;

    if-ne v3, v11, :cond_7a

    move/from16 v25, v9

    :goto_26
    aput v9, v4, v23

    move/from16 v9, v25

    move/from16 v23, v5

    goto :goto_25

    :cond_7a
    invoke-virtual {v3, v0, v1}, LX/0o7f;->A02(J)I

    move-result v2

    move/from16 v25, v9

    if-ltz v2, :cond_7c

    invoke-virtual {v3, v2}, LX/0o7f;->A08(I)J

    move-result-wide v14

    add-long v9, v0, v28

    cmp-long v3, v14, v9

    if-gtz v3, :cond_7c

    move v9, v2

    goto :goto_26

    :cond_7b
    iget-boolean v2, v8, LX/0o3M;->A1x:Z

    if-eqz v2, :cond_7d

    iget-boolean v2, v8, LX/0o3M;->A1u:Z

    if-nez v2, :cond_7d

    iget-boolean v2, v8, LX/0o3M;->A1l:Z

    if-nez v2, :cond_7d

    iget-object v3, v8, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v3, :cond_7c

    iget-boolean v2, v3, LX/0nvQ;->A0M:Z

    if-eqz v2, :cond_7c

    iget-wide v2, v3, LX/0nvQ;->A0K:J

    cmp-long v5, v2, v26

    if-eqz v5, :cond_7c

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v23

    cmp-long v2, v23, v26

    if-eqz v2, :cond_7c

    iget-object v2, v8, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    add-int/lit8 v5, v14, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7f;

    invoke-virtual {v3}, LX/0o7f;->A06()J

    move-result-wide v9

    aget v2, v4, v14

    invoke-virtual {v3, v2}, LX/0o7f;->A08(I)J

    move-result-wide v2

    sub-long/2addr v9, v2

    cmp-long v2, v9, v23

    if-ltz v2, :cond_7c

    move v14, v5

    goto :goto_27

    :cond_7c
    iget-boolean v0, v8, LX/0o3M;->A1x:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1u:Z

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1l:Z

    if-nez v0, :cond_42

    move-object v0, v8

    move-object v1, v11

    move-wide/from16 v2, v16

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, LX/0o3M;->A07(LX/0o7f;JJ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_70

    iget-wide v0, v8, LX/0o3M;->A09:J

    iput-wide v0, v8, LX/0o3M;->A0K:J

    iget-wide v0, v8, LX/0o3M;->A08:J

    iput-wide v0, v8, LX/0o3M;->A0J:J

    goto/16 :goto_12

    :cond_7d
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [I

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v10, :cond_7f

    move-object/from16 v2, v30

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o7f;

    iget-object v2, v2, LX/0o7f;->A02:LX/0oHO;

    invoke-virtual {v2}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v2

    if-eqz v2, :cond_7e

    iget v3, v2, LX/0oJK;->A00:I

    iget v2, v2, LX/0oJK;->A03:I

    add-int/2addr v3, v2

    :goto_29
    aput v3, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_7e
    const/4 v3, -0x1

    goto :goto_29

    :cond_7f
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    add-int/lit8 v10, v5, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7f;

    aget v2, v4, v5

    invoke-virtual {v3, v2}, LX/0o7f;->A09(I)Z

    move-result v2

    if-nez v2, :cond_80

    if-ltz v5, :cond_81

    const/4 v4, 0x0

    :goto_2b
    move-object/from16 v2, v30

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o7f;

    aget v2, v9, v4

    invoke-virtual {v3, v2}, LX/0o7f;->A09(I)Z

    if-eq v4, v5, :cond_81

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_80
    move v5, v10

    goto :goto_2a

    :cond_81
    move/from16 v2, v22

    iput v2, v8, LX/0o3M;->A03:I

    const-string v3, "MoqCatchUp"

    const-string v2, "live head jump to %dms failed: playing on"

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_82
    iget-boolean v0, v8, LX/0o3M;->A1x:Z

    if-eqz v0, :cond_67

    move-wide/from16 v0, v16

    invoke-direct {v8, v6, v7, v0, v1}, LX/0o3M;->A0A(JJ)V

    goto/16 :goto_1f

    :cond_83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_84
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_84

    move-object v2, v1

    goto :goto_2c

    :cond_85
    move-object v11, v12

    :cond_86
    move-object/from16 v25, v12

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2d

    :cond_87
    if-eqz v11, :cond_42

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2d

    :cond_88
    const-wide/16 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_42

    const-wide/32 v0, 0xf4240

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_2d
    if-eqz v18, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1s:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_42

    invoke-virtual {v8}, LX/0o3M;->BEQ()J

    move-result-wide v6

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_42

    iget-object v0, v8, LX/0o3M;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_42

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2e

    :cond_89
    sub-long v6, v6, p1

    cmp-long v0, v6, v4

    if-lez v0, :cond_42

    iget-object v0, v8, LX/0o3M;->A16:LX/0jCX;

    iget-wide v0, v0, LX/0jCX;->A01:J

    const-wide/16 v23, 0x1388

    add-long v0, v0, v23

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gtz v2, :cond_42

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v4

    iget-wide v0, v8, LX/0o3M;->A0V:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8a

    sub-long v13, v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v13, v1

    if-gez v0, :cond_8a

    goto/16 :goto_12

    :cond_8a
    invoke-direct {v8}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v13

    if-eqz v13, :cond_8b

    invoke-virtual {v13}, LX/0o7f;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_8b

    const-wide/32 v14, 0xf4240

    add-long v0, p1, v14

    const-wide/32 v14, 0x1e8480

    sub-long/2addr v2, v14

    invoke-virtual {v13, v0, v1, v2, v3}, LX/0o7f;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_8b

    invoke-virtual {v13, v0}, LX/0o7f;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v13, v0, v1}, LX/0o3M;->A0G(LX/0o7f;J)[I

    move-result-object v2

    if-eqz v2, :cond_8b

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8b

    iput-wide v4, v8, LX/0o3M;->A0V:J

    iput-wide v0, v8, LX/0o3M;->A0K:J

    iput-wide v9, v8, LX/0o3M;->A0J:J

    if-eqz v11, :cond_42

    iput-object v12, v8, LX/0o3M;->A1O:Ljava/lang/Long;

    goto/16 :goto_12

    :cond_8b
    if-eqz v25, :cond_8c

    const-wide/16 v9, 0x2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    mul-long/2addr v9, v2

    cmp-long v0, v6, v9

    if-gtz v0, :cond_8c

    goto/16 :goto_12

    :cond_8c
    iput-wide v4, v8, LX/0o3M;->A0V:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    if-eqz v11, :cond_8d

    iput-object v12, v8, LX/0o3M;->A1O:Ljava/lang/Long;

    :goto_2f
    add-long v4, v4, v23

    iput-wide v4, v8, LX/0o3M;->A2H:J

    goto/16 :goto_12

    :cond_8d
    if-eqz v25, :cond_42

    goto :goto_2f

    :cond_8e
    move/from16 v2, v21

    iput v2, v8, LX/0o3M;->A03:I

    iput-wide v0, v8, LX/0o3M;->A0f:J

    iput-wide v0, v8, LX/0o3M;->A0L:J

    iput-wide v6, v8, LX/0o3M;->A0e:J

    iget-object v0, v8, LX/0o3M;->A1V:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean v0, v8, LX/0o3M;->A1z:Z

    if-eqz v0, :cond_42

    iget v0, v8, LX/0o3M;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0o3M;->A04:I

    goto/16 :goto_12

    :cond_8f
    const-wide/16 v14, 0x7530

    cmp-long v0, v9, v2

    if-eqz v0, :cond_90

    sub-long v12, v4, v9

    cmp-long v0, v12, v14

    if-ltz v0, :cond_41

    :cond_90
    iget-wide v0, v8, LX/0o3M;->A0S:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_91

    sub-long v9, v4, v0

    cmp-long v0, v9, v14

    if-gez v0, :cond_91

    goto/16 :goto_11

    :cond_91
    iput-wide v2, v8, LX/0o3M;->A0T:J

    const/4 v0, 0x2

    if-ne v11, v0, :cond_92

    iput-wide v4, v8, LX/0o3M;->A0S:J

    :cond_92
    iput v0, v8, LX/0o3M;->A03:I

    iput-wide v6, v8, LX/0o3M;->A0c:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v8, LX/0o3M;->A0g:J

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A1u:Z

    iput-wide v4, v8, LX/0o3M;->A0h:J

    goto/16 :goto_11

    :cond_93
    sub-long v12, v4, v0

    const-wide/16 v9, 0xbb8

    cmp-long v0, v12, v9

    const/4 v1, 0x1

    if-gez v0, :cond_3f

    goto/16 :goto_10

    :cond_94
    iput-wide v2, v8, LX/0o3M;->A0T:J

    goto/16 :goto_10

    :cond_95
    iget-boolean v0, v8, LX/0o3M;->A26:Z

    if-eqz v0, :cond_3c

    iget-wide v0, v8, LX/0o3M;->A0t:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_96

    invoke-static {v6, v7}, LX/0534;->A06(J)J

    move-result-wide v12

    cmp-long v9, v0, v12

    const/4 v0, 0x1

    if-ltz v9, :cond_3b

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_97
    iget-wide v0, v8, LX/0o3M;->A0L:J

    cmp-long v13, v0, v9

    if-eqz v13, :cond_98

    cmp-long v13, v25, v0

    if-gez v13, :cond_98

    goto/16 :goto_e

    :cond_98
    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v29

    const-wide/16 v27, 0x3e8

    cmp-long v0, v29, v32

    if-gtz v0, :cond_9b

    iget-object v4, v8, LX/0o3M;->A1S:Ljava/lang/Long;

    if-eqz v4, :cond_9a

    iget-wide v2, v8, LX/0o3M;->A0A:J

    iget-wide v0, v8, LX/0o3M;->A0y:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    sub-long v1, v6, v11

    cmp-long v0, v1, v27

    if-gtz v0, :cond_b0

    iget-wide v0, v8, LX/0o3M;->A06:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_99

    iput-wide v6, v8, LX/0o3M;->A06:J

    goto/16 :goto_e

    :cond_99
    sub-long/2addr v6, v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_37

    :cond_9a
    move/from16 v0, v22

    iput v0, v8, LX/0o3M;->A05:I

    goto/16 :goto_e

    :cond_9b
    iput-wide v9, v8, LX/0o3M;->A06:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_9d

    const/16 v23, 0x1

    iget-wide v0, v8, LX/0o3M;->A0y:J

    :goto_30
    sub-long v13, v6, v0

    cmp-long v0, v13, v27

    if-gtz v0, :cond_37

    if-eqz v23, :cond_9c

    move-object v11, v12

    :cond_9c
    iget v1, v8, LX/0o3M;->A05:I

    if-lez v1, :cond_9f

    if-eqz v11, :cond_9e

    iget-boolean v11, v11, LX/0jkR;->A00:Z

    move/from16 v0, v20

    if-ne v11, v0, :cond_9e

    goto/16 :goto_e

    :cond_9d
    const/16 v23, 0x0

    iget-wide v0, v8, LX/0o3M;->A0A:J

    goto :goto_30

    :cond_9e
    move/from16 v0, v21

    if-le v1, v0, :cond_9f

    goto/16 :goto_e

    :cond_9f
    cmp-long v0, v2, v4

    if-gez v0, :cond_a0

    move-object/from16 v15, v31

    :cond_a0
    invoke-direct {v8, v15}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    cmp-long v11, v0, v9

    if-eqz v11, :cond_a4

    sub-long v23, v0, v25

    const-wide/32 v12, 0xf4240

    cmp-long v11, v23, v12

    if-gez v11, :cond_a4

    move-object/from16 v11, v31

    invoke-static {v15, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-wide v11, v8, LX/0o3M;->A0r:J

    cmp-long v13, v11, v9

    if-eqz v13, :cond_a2

    sub-long v23, v6, v11

    cmp-long v13, v23, v27

    if-ltz v13, :cond_a2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v14, :cond_a1

    iget-wide v11, v8, LX/0o3M;->A0s:J

    :goto_31
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v11, v13, v9

    if-eqz v11, :cond_a4

    cmp-long v11, v23, v9

    if-eqz v11, :cond_a4

    sub-long v11, v6, v13

    cmp-long v13, v11, v27

    if-ltz v13, :cond_a4

    sub-long v0, v0, v23

    long-to-double v13, v0

    const-wide v23, 0x3fe999999999999aL    # 0.8

    long-to-double v0, v11

    mul-double v0, v0, v23

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v11

    cmpg-double v11, v13, v0

    if-gez v11, :cond_a4

    goto/16 :goto_e

    :cond_a1
    iget-wide v11, v8, LX/0o3M;->A0q:J

    goto :goto_31

    :cond_a2
    iget-wide v11, v8, LX/0o3M;->A0o:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v14, :cond_a3

    iget-wide v11, v8, LX/0o3M;->A0p:J

    goto :goto_31

    :cond_a3
    iget-wide v11, v8, LX/0o3M;->A0n:J

    goto :goto_31

    :cond_a4
    iget v11, v8, LX/0o3M;->A05:I

    sub-int v1, v11, v20

    move/from16 v0, v22

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/16 v25, 0x1388

    shl-long v23, v25, v0

    iget-wide v0, v8, LX/0o3M;->A0X:J

    cmp-long v12, v0, v9

    if-eqz v12, :cond_a5

    sub-long v12, v6, v0

    cmp-long v0, v12, v23

    if-gez v0, :cond_a5

    goto/16 :goto_e

    :cond_a5
    iget-object v14, v8, LX/0o3M;->A1S:Ljava/lang/Long;

    if-eqz v14, :cond_a6

    move/from16 v0, v21

    if-ne v11, v0, :cond_a7

    :cond_a6
    iput-wide v6, v8, LX/0o3M;->A0X:J

    add-int/lit8 v11, v11, 0x1

    iput v11, v8, LX/0o3M;->A05:I

    :cond_a7
    const-string v1, "MoqRealign"

    move/from16 v0, v21

    if-le v11, v0, :cond_a8

    div-long v29, v29, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio and video still %dms apart after %d rejoins: no longer realigning"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_a8
    move-object/from16 v0, v31

    if-ne v15, v0, :cond_ae

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {v8}, LX/0o3M;->A03()LX/0o7f;

    move-result-object v11

    if-eqz v11, :cond_ae

    invoke-virtual {v11}, LX/0o7f;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_ae

    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a9
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_a9

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_aa
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ab

    const-wide/16 v0, 0x0

    :goto_33
    const-wide/32 v12, 0xf4240

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    const-wide/32 v12, 0x1e8480

    sub-long/2addr v2, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v11, v4, v5, v0, v1}, LX/0o7f;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_ae

    invoke-virtual {v11, v0}, LX/0o7f;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v11, v0, v1}, LX/0o3M;->A0G(LX/0o7f;J)[I

    move-result-object v2

    if-eqz v2, :cond_ae

    cmp-long v2, v0, v9

    if-eqz v2, :cond_ae

    iput-wide v0, v8, LX/0o3M;->A0K:J

    iput-wide v9, v8, LX/0o3M;->A0J:J

    goto/16 :goto_e

    :cond_ab
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_ac
    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0N()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_ac

    move-object v1, v0

    goto :goto_34

    :cond_ad
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_33

    :cond_ae
    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    iget-boolean v0, v8, LX/0o3M;->A1m:Z

    if-eqz v0, :cond_af

    add-long v6, v6, v25

    iput-wide v6, v8, LX/0o3M;->A2H:J

    :cond_af
    if-eqz v14, :cond_37

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A24:Z

    goto/16 :goto_e

    :cond_b0
    iput-wide v9, v8, LX/0o3M;->A06:J

    goto/16 :goto_e

    :cond_b1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7f;

    invoke-virtual {v0}, LX/0o7f;->A05()J

    move-result-wide v9

    iget-object v0, v0, LX/0o7f;->A02:LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b6

    iget-wide v0, v8, LX/0o3M;->A0R:J

    :goto_35
    cmp-long v2, v9, v0

    if-ltz v2, :cond_b2

    iput-wide v4, v8, LX/0o3M;->A0N:J

    move-wide v2, v4

    :cond_b3
    iget-wide v0, v8, LX/0o3M;->A0O:J

    cmp-long v9, v0, v11

    if-eqz v9, :cond_b5

    const-wide/32 v9, 0x186a0

    sub-long/2addr v0, v9

    cmp-long v9, p1, v0

    if-ltz v9, :cond_b5

    :cond_b4
    iput-wide v6, v8, LX/0o3M;->A0N:J

    iget-object v1, v8, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v1, :cond_30

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0nvQ;->A0L:Z

    goto/16 :goto_c

    :cond_b5
    sub-long/2addr v4, v2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b4

    const/16 v19, 0x1

    goto/16 :goto_d

    :cond_b6
    iget-wide v0, v8, LX/0o3M;->A0M:J

    goto :goto_35

    :cond_b7
    iput-boolean v13, v8, LX/0o3M;->A2K:Z

    if-eqz v32, :cond_b9

    if-ne v12, v15, :cond_b8

    const/4 v12, 0x0

    :cond_b8
    iput v12, v8, LX/0o3M;->A2F:I

    :cond_b9
    if-eqz v29, :cond_bb

    iget-wide v0, v8, LX/0o3M;->A0j:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_ba

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_ba

    iput-wide v6, v8, LX/0o3M;->A2G:J

    :cond_ba
    iput-wide v6, v8, LX/0o3M;->A0j:J

    :cond_bb
    if-nez v28, :cond_c6

    if-nez v29, :cond_c6

    if-nez v27, :cond_c6

    if-eqz v30, :cond_c6

    if-nez v33, :cond_c1

    iget v0, v10, LX/0fE6;->A00:I

    if-eqz v0, :cond_c6

    iget-wide v0, v10, LX/0fE6;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_bc

    sub-long/2addr v6, v0

    iget-wide v0, v10, LX/0fE6;->A01:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_bc

    :goto_36
    move/from16 v0, v22

    iput-boolean v0, v10, LX/0fE6;->A08:Z

    :cond_bc
    :goto_37
    iget-object v11, v8, LX/0o3M;->A1K:LX/0lu6;

    if-eqz v11, :cond_d8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0o3M;->A02(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v4

    if-eqz v2, :cond_d6

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d6

    iget-wide v2, v11, LX/0lu6;->A05:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_bd

    iput-wide v0, v11, LX/0lu6;->A05:J

    iput-wide v6, v11, LX/0lu6;->A06:J

    :cond_bd
    iget-wide v2, v11, LX/0lu6;->A04:J

    cmp-long v12, v9, v2

    if-eqz v12, :cond_be

    iput-wide v9, v11, LX/0lu6;->A04:J

    iput-wide v6, v11, LX/0lu6;->A02:J

    :cond_be
    iget-wide v2, v11, LX/0lu6;->A06:J

    sub-long v23, v6, v2

    const-wide/16 v12, 0x5dc

    const/4 v15, 0x1

    cmp-long v2, v23, v12

    invoke-static {v2}, LX/0951;->A1O(I)Z

    move-result v28

    const-wide/16 v23, 0x5dc

    iget-wide v2, v11, LX/0lu6;->A02:J

    sub-long v12, v6, v2

    cmp-long v2, v12, v23

    invoke-static {v2}, LX/0951;->A1O(I)Z

    move-result v27

    cmp-long v2, p1, v4

    if-eqz v2, :cond_bf

    sub-long v23, v0, p1

    const-wide/32 v12, 0xf4240

    cmp-long v2, v23, v12

    const/16 v26, 0x0

    if-gez v2, :cond_c0

    :cond_bf
    const/16 v26, 0x1

    :cond_c0
    sub-long/2addr v9, v0

    :goto_38
    iget v12, v11, LX/0lu6;->A01:I

    if-lez v12, :cond_ce

    iget-object v1, v11, LX/0lu6;->A08:[J

    iget v0, v11, LX/0lu6;->A00:I

    aget-wide v23, v1, v0

    const-wide/16 v13, 0xfa0

    sub-long v2, v6, v13

    cmp-long v1, v23, v2

    if-gez v1, :cond_ce

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x12

    rem-int/2addr v0, v1

    iput v0, v11, LX/0lu6;->A00:I

    add-int/lit8 v0, v12, -0x1

    iput v0, v11, LX/0lu6;->A01:I

    goto :goto_38

    :cond_c1
    iget-wide v4, v10, LX/0fE6;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_c2

    iput-wide v6, v10, LX/0fE6;->A03:J

    goto/16 :goto_37

    :cond_c2
    iget-wide v2, v10, LX/0fE6;->A05:J

    if-nez v11, :cond_c3

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    :cond_c3
    const-wide/16 v0, 0x7d0

    if-eqz v11, :cond_c4

    move-wide/from16 v23, v2

    :goto_39
    iget v9, v10, LX/0fE6;->A00:I

    if-nez v9, :cond_c5

    sub-long v12, v6, v4

    cmp-long v4, v12, v23

    if-gez v4, :cond_c5

    goto/16 :goto_37

    :cond_c4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v23

    goto :goto_39

    :cond_c5
    iget-object v4, v10, LX/0fE6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_c7

    move/from16 v0, v20

    :goto_3a
    iput-boolean v0, v10, LX/0fE6;->A07:Z

    :cond_c6
    iput-wide v6, v10, LX/0fE6;->A03:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0fE6;->A02:J

    iput-wide v0, v10, LX/0fE6;->A04:J

    move/from16 v0, v22

    iput v0, v10, LX/0fE6;->A00:I

    goto/16 :goto_36

    :cond_c7
    iget-boolean v4, v10, LX/0fE6;->A07:Z

    if-eqz v4, :cond_c8

    move/from16 v0, v22

    goto :goto_3a

    :cond_c8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v10, LX/0fE6;->A02:J

    cmp-long v9, v4, v14

    if-nez v9, :cond_c9

    iget-wide v4, v10, LX/0fE6;->A03:J

    iput-wide v4, v10, LX/0fE6;->A02:J

    :cond_c9
    cmp-long v9, v4, v14

    if-eqz v9, :cond_ca

    sub-long v12, v6, v4

    iget-wide v4, v10, LX/0fE6;->A01:J

    cmp-long v9, v12, v4

    if-ltz v9, :cond_ca

    goto/16 :goto_36

    :cond_ca
    iput-boolean v11, v10, LX/0fE6;->A08:Z

    iget-wide v4, v10, LX/0fE6;->A04:J

    cmp-long v9, v4, v14

    if-nez v9, :cond_cb

    iget-wide v4, v10, LX/0fE6;->A03:J

    add-long v4, v4, v23

    iput-wide v4, v10, LX/0fE6;->A04:J

    :cond_cb
    cmp-long v9, v6, v4

    if-ltz v9, :cond_bc

    iget v4, v10, LX/0fE6;->A00:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v10, LX/0fE6;->A00:I

    if-nez v11, :cond_cd

    const/4 v4, 0x4

    if-ge v5, v4, :cond_cd

    :goto_3b
    add-long/2addr v6, v0

    iput-wide v6, v10, LX/0fE6;->A04:J

    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_bc

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v8, LX/0o3M;->A27:Z

    if-eqz v11, :cond_cc

    const-string v1, "arriving"

    :goto_3c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "no media on any track while the relay connection is up (catalog %s): requesting a resubscribe at the live edge (request %d)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_cc
    const/16 v0, 0x578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_cd
    move/from16 v0, v20

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long v0, v2, v0

    goto :goto_3b

    :cond_ce
    const/16 v25, 0x0

    if-eqz v12, :cond_cf

    iget-object v0, v11, LX/0lu6;->A08:[J

    iget v1, v11, LX/0lu6;->A00:I

    aget-wide v13, v0, v1

    sub-long v2, v6, v13

    const-wide/16 v13, 0x3e8

    cmp-long v0, v2, v13

    if-ltz v0, :cond_cf

    iget-object v0, v11, LX/0lu6;->A07:[J

    aget-wide v13, v0, v1

    sub-long v0, v9, v13

    const-wide/32 v23, 0x493e0

    cmp-long v13, v0, v23

    if-ltz v13, :cond_cf

    long-to-double v13, v0

    const-wide v23, 0x3fb9999999999998L    # 0.09999999999999998

    long-to-double v0, v2

    mul-double v0, v0, v23

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    cmpl-double v2, v13, v0

    if-ltz v2, :cond_cf

    const/16 v25, 0x1

    :cond_cf
    if-lez v12, :cond_d4

    iget v0, v11, LX/0lu6;->A00:I

    add-int/2addr v0, v12

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0lu6;->A08:[J

    aget-wide v0, v0, v1

    sub-long v13, v6, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v13, v1

    if-gez v0, :cond_d4

    :goto_3d
    if-eqz v26, :cond_d0

    const-wide/32 v1, 0x1e8480

    cmp-long v0, v9, v1

    if-lez v0, :cond_d0

    if-eqz v28, :cond_d1

    if-nez v25, :cond_d2

    :cond_d0
    iput-wide v4, v11, LX/0lu6;->A03:J

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0lu6;->A09:Z

    goto :goto_3f

    :cond_d1
    if-eqz v27, :cond_d0

    :cond_d2
    iget-wide v0, v11, LX/0lu6;->A03:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_d3

    iput-wide v6, v11, LX/0lu6;->A03:J

    move-wide v0, v6

    :cond_d3
    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_d7

    const/4 v15, 0x0

    goto :goto_3e

    :cond_d4
    const/16 v0, 0x12

    if-ne v12, v0, :cond_d5

    iget v1, v11, LX/0lu6;->A00:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iput v1, v11, LX/0lu6;->A00:I

    const/16 v1, 0x11

    iput v1, v11, LX/0lu6;->A01:I

    const/16 v12, 0x11

    :cond_d5
    iget v1, v11, LX/0lu6;->A00:I

    add-int/2addr v1, v12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0lu6;->A08:[J

    aput-wide v6, v0, v1

    iget-object v0, v11, LX/0lu6;->A07:[J

    aput-wide v9, v0, v1

    add-int/lit8 v0, v12, 0x1

    iput v0, v11, LX/0lu6;->A01:I

    goto :goto_3d

    :cond_d6
    const/4 v15, 0x0

    iput v15, v11, LX/0lu6;->A00:I

    iput v15, v11, LX/0lu6;->A01:I

    iput-wide v4, v11, LX/0lu6;->A05:J

    iput-wide v4, v11, LX/0lu6;->A06:J

    iput-wide v4, v11, LX/0lu6;->A04:J

    iput-wide v4, v11, LX/0lu6;->A02:J

    iput-wide v4, v11, LX/0lu6;->A03:J

    :cond_d7
    :goto_3e
    iput-boolean v15, v11, LX/0lu6;->A09:Z

    :cond_d8
    :goto_3f
    iget v1, v8, LX/0o3M;->A03:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_e2

    if-nez v19, :cond_e2

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v25

    iget-object v0, v8, LX/0o3M;->A19:LX/0m9A;

    move-object/from16 v30, v0

    iget-wide v0, v0, LX/0m9A;->A06:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_d9

    sub-long v3, v25, v0

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0m9A;->A09:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_e2

    :cond_d9
    iget-object v0, v8, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v4, 0x7fffffffffffffffL

    const/16 v21, 0x0

    :cond_da
    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_de

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oHO;

    iget-boolean v0, v9, LX/0oHO;->A12:Z

    if-nez v0, :cond_da

    invoke-virtual {v9}, LX/0oHO;->A0M()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_dd

    cmp-long v2, v4, v6

    if-eqz v2, :cond_dd

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_41
    iget-object v6, v8, LX/0o3M;->A1D:LX/0ilK;

    iget-object v0, v9, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v0, 0x0

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oJK;

    instance-of v2, v3, LX/0K7R;

    if-eqz v2, :cond_db

    check-cast v3, LX/0K7R;

    if-eqz v3, :cond_db

    iget-wide v2, v3, LX/0K7R;->A0D:J

    :goto_43
    add-long/2addr v0, v2

    goto :goto_42

    :cond_db
    const-wide/16 v2, 0x0

    goto :goto_43

    :cond_dc
    iget-object v2, v6, LX/0ilK;->A04:Ljava/util/HashMap;

    invoke-static {v9, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v21, 0x1

    goto :goto_40

    :cond_dd
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_41

    :cond_de
    iget-object v9, v8, LX/0o3M;->A1D:LX/0ilK;

    const-wide/16 v2, 0x0

    :try_start_1
    iput-wide v2, v9, LX/0ilK;->A02:J

    iget-object v0, v9, LX/0ilK;->A04:Ljava/util/HashMap;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_df

    iget-object v0, v9, LX/0ilK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_44
    iput-wide v2, v9, LX/0ilK;->A00:J

    iput-wide v2, v9, LX/0ilK;->A01:J

    goto :goto_46

    :cond_df
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v14, v9, LX/0ilK;->A03:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_e0

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-static/range {v29 .. v29}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    :goto_45
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_ff

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    sub-long v0, v0, v23

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_45

    :cond_e0
    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v29

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_46
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v27, 0x0

    goto :goto_47

    :cond_e1
    :try_start_2
    iget-wide v0, v9, LX/0ilK;->A00:J

    sub-long v14, v12, v0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0ilK;->A00:J

    iget-wide v0, v9, LX/0ilK;->A01:J

    sub-long v12, v10, v0

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0ilK;->A02:J

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0ilK;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->clear()V

    :goto_47
    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0m9A;->A0G:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f4

    invoke-static {v8}, LX/0o3M;->A0E(LX/0o3M;)Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual/range {v30 .. v30}, LX/0m9A;->A01()V

    :cond_e2
    :goto_48
    iget-object v0, v8, LX/0o3M;->A16:LX/0jCX;

    iget-boolean v0, v0, LX/0jCX;->A0L:Z

    if-eqz v0, :cond_e3

    if-eqz v18, :cond_e3

    iget-boolean v0, v8, LX/0o3M;->A1k:Z

    if-nez v0, :cond_e3

    iget v1, v8, LX/0o3M;->A00:I

    move/from16 v0, v20

    if-eq v1, v0, :cond_e3

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_f2

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f2

    :cond_e3
    :goto_49
    iget-boolean v0, v8, LX/0o3M;->A23:Z

    if-nez v0, :cond_e7

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_e5

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e5

    :cond_e4
    iget-boolean v0, v8, LX/0o3M;->A22:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0o3M;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A22:Z

    iget-object v0, v8, LX/0o3M;->A1e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e5
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHO;

    iget-boolean v0, v1, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_e6

    iget-object v0, v1, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f1

    :cond_e7
    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A1t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0o3M;->A0a:J

    iput-wide v0, v8, LX/0o3M;->A0b:J

    iput-wide v0, v8, LX/0o3M;->A0R:J

    iput-wide v0, v8, LX/0o3M;->A0M:J

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0o3M;->A1q:Z

    iput-wide v0, v8, LX/0o3M;->A0N:J

    iput-wide v0, v8, LX/0o3M;->A0O:J

    iget-boolean v2, v8, LX/0o3M;->A1l:Z

    if-eqz v2, :cond_e8

    invoke-direct {v8}, LX/0o3M;->A08()V

    :cond_e8
    iget-object v4, v8, LX/0o3M;->A1X:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_ef

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ef

    :cond_e9
    move/from16 v2, v22

    iput-boolean v2, v8, LX/0o3M;->A23:Z

    iput-boolean v2, v8, LX/0o3M;->A20:Z

    iput-wide v0, v8, LX/0o3M;->A0K:J

    iput-wide v0, v8, LX/0o3M;->A0J:J

    iget-boolean v2, v8, LX/0o3M;->A1w:Z

    if-eqz v2, :cond_ea

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0o3M;->A1w:Z

    iget-object v2, v8, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v2, :cond_ea

    iget-object v3, v2, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_ea

    move/from16 v2, v22

    invoke-static {v2, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_ea
    iget-boolean v2, v8, LX/0o3M;->A1z:Z

    if-eqz v2, :cond_eb

    invoke-direct {v8}, LX/0o3M;->A09()V

    :cond_eb
    iput-wide v0, v8, LX/0o3M;->A0r:J

    iput-wide v0, v8, LX/0o3M;->A0o:J

    iget-boolean v2, v8, LX/0o3M;->A24:Z

    if-eqz v2, :cond_ec

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0o3M;->A24:Z

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    iput-wide v2, v8, LX/0o3M;->A0X:J

    iget v2, v8, LX/0o3M;->A05:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0o3M;->A05:I

    :cond_ec
    iput-wide v0, v8, LX/0o3M;->A06:J

    iget-object v2, v8, LX/0o3M;->A1E:LX/0jkR;

    if-eqz v2, :cond_ed

    invoke-virtual {v2}, LX/0jkR;->A00()V

    :cond_ed
    iget-object v2, v8, LX/0o3M;->A1F:LX/0jkR;

    if-eqz v2, :cond_ee

    invoke-virtual {v2}, LX/0jkR;->A00()V

    :cond_ee
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    invoke-virtual {v2, v0, v1}, LX/0oHO;->A0S(J)V

    invoke-virtual {v2}, LX/0oHO;->A0Q()V

    goto :goto_4a

    :cond_ef
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oHO;

    iget-object v2, v2, LX/0oHO;->A0V:LX/0oCu;

    iget-object v2, v2, LX/0oCu;->A00:LX/0H4c;

    if-eqz v2, :cond_f0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHO;

    invoke-virtual {v0}, LX/0oHO;->A0R()V

    goto :goto_4b

    :cond_f1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oJK;

    iget v2, v3, LX/0oJK;->A00:I

    iget v0, v3, LX/0oJK;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/0oJK;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_e6

    goto :goto_4c

    :cond_f2
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHO;

    iget-boolean v0, v1, LX/0oHO;->A0v:Z

    if-eqz v0, :cond_f3

    iget-boolean v0, v1, LX/0oHO;->A1A:Z

    if-eqz v0, :cond_f3

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A23:Z

    goto/16 :goto_49

    :cond_f4
    if-eqz v21, :cond_f8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_f8

    iget-wide v0, v8, LX/0o3M;->A07:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f5

    cmp-long v2, p1, v0

    if-ltz v2, :cond_f5

    iput-wide v6, v8, LX/0o3M;->A07:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_f5
    iget-boolean v2, v8, LX/0o3M;->A1k:Z

    if-nez v2, :cond_f6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f7

    sub-long v6, v4, v0

    :cond_f6
    :goto_4d
    iget-wide v0, v9, LX/0ilK;->A02:J

    move-object/from16 v24, v30

    :goto_4e
    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-virtual/range {v24 .. v32}, LX/0m9A;->A02(JJJJ)V

    goto/16 :goto_48

    :cond_f7
    sub-long v6, v4, p1

    goto :goto_4d

    :cond_f8
    iget-wide v0, v9, LX/0ilK;->A02:J

    move-object/from16 v24, v30

    move-wide/from16 v27, v6

    goto :goto_4e

    :cond_f9
    iget-boolean v0, v8, LX/0o3M;->A27:Z

    if-eqz v0, :cond_fb

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A27:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_fa
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oHO;

    iget-object v2, v3, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v2, :cond_fa

    iget-object v0, v3, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A02:LX/0inW;

    if-eqz v0, :cond_fa

    iget v0, v0, LX/0inW;->A00:I

    if-nez v0, :cond_fa

    iget-object v0, v2, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    iget-object v1, v0, LX/0eXk;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    iget-object v0, v3, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_100

    iget-object v0, v3, LX/0oHO;->A0e:LX/0fHa;

    if-nez v0, :cond_100

    invoke-static {v3, v1}, LX/0oHO;->A0F(LX/0oHO;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0n5N;->A04()V

    invoke-static {v3}, LX/0oHO;->A0C(LX/0oHO;)V

    goto :goto_4f

    :cond_fb
    iget-object v0, v8, LX/0o3M;->A18:LX/0TAy;

    if-eqz v0, :cond_fc

    invoke-interface {v0}, LX/0TAy;->EVz()V

    :cond_fc
    iget-object v2, v8, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v2, :cond_fd

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nvQ;->A0J:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0nvQ;->A0L:Z

    :cond_fd
    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0o3M;->A0v:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/0o3M;->A1k:Z

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0o3M;->A22:Z

    iget-boolean v0, v8, LX/0o3M;->A1m:Z

    if-eqz v0, :cond_fe

    invoke-static {v8}, LX/0o3M;->A01(LX/0o3M;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0o3M;->A2H:J

    :cond_fe
    iget-object v0, v8, LX/0o3M;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0o3M;->A10:LX/0zCl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void

    :cond_ff
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0ilK;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_100
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final G1m(J)J
    .locals 12

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/0o3M;->A0K:J

    iput-wide v3, p0, LX/0o3M;->A0Z:J

    iput-wide v3, p0, LX/0o3M;->A0P:J

    invoke-static {p0}, LX/0o3M;->A0C(LX/0o3M;)V

    iput-wide v3, p0, LX/0o3M;->A0J:J

    iget-boolean v0, p0, LX/0o3M;->A1w:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0o3M;->A1w:Z

    iget-object v0, p0, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/0o3M;->A1z:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0o3M;->A09()V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0o3M;->A1t:Z

    iput-wide v3, p0, LX/0o3M;->A0a:J

    iput-wide v3, p0, LX/0o3M;->A0b:J

    iput-wide v3, p0, LX/0o3M;->A0R:J

    iput-wide v3, p0, LX/0o3M;->A0M:J

    iput-boolean v2, p0, LX/0o3M;->A1q:Z

    iput-wide v3, p0, LX/0o3M;->A0N:J

    iput-wide v3, p0, LX/0o3M;->A0O:J

    iget-boolean v0, p0, LX/0o3M;->A1l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0o3M;->A08()V

    :cond_2
    iput v2, p0, LX/0o3M;->A03:I

    iput-wide v3, p0, LX/0o3M;->A0L:J

    iget-object v1, p0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0kDi;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0kDi;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-wide v0, p0, LX/0o3M;->A0v:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oHO;

    iget-object v8, v6, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0oHO;->A0K()J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x1

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0, p1, p2, v2}, LX/0oJK;->A0K(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-nez v1, :cond_5

    iget-object v0, v6, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_8
    invoke-static {v8}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0, v2}, LX/0oJK;->A0I(Z)V

    goto :goto_2

    :cond_9
    iput-boolean v2, v6, LX/0oHO;->A0v:Z

    iput-boolean v2, v6, LX/0oHO;->A1A:Z

    iput-boolean v2, v6, LX/0oHO;->A0x:Z

    iput-wide v3, v6, LX/0oHO;->A0K:J

    iget-object v1, v6, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0oCu;->A01()V

    goto :goto_0

    :cond_a
    iput-wide v3, p0, LX/0o3M;->A0r:J

    iput-wide v3, p0, LX/0o3M;->A0o:J

    iget-object v0, p0, LX/0o3M;->A19:LX/0m9A;

    invoke-virtual {v0}, LX/0m9A;->A01()V

    iget-object v2, p0, LX/0o3M;->A1D:LX/0ilK;

    iget-object v0, v2, LX/0ilK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ilK;->A00:J

    iput-wide v0, v2, LX/0ilK;->A01:J

    iput-wide v3, p0, LX/0o3M;->A07:J

    iput-wide p1, p0, LX/0o3M;->A0H:J

    iput-wide p1, p0, LX/0o3M;->A0v:J

    return-wide p1
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    invoke-static {v12, v8, v10, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v9, p0

    iput-wide v0, v9, LX/0o3M;->A0K:J

    iput-wide v0, v9, LX/0o3M;->A0J:J

    iget-object v3, v9, LX/0o3M;->A1L:LX/0kDi;

    move-wide/from16 v6, p5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0kDi;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x12b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0kDi;->A02(Lkotlin/jvm/functions/Function0;)V

    return-wide p5

    :cond_0
    iget-object v0, v9, LX/0o3M;->A19:LX/0m9A;

    invoke-virtual {v0}, LX/0m9A;->A01()V

    iget-object v2, v9, LX/0o3M;->A1D:LX/0ilK;

    iget-object v0, v2, LX/0ilK;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ilK;->A00:J

    iput-wide v0, v2, LX/0ilK;->A01:J

    if-eqz v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v4, LX/0weo;

    invoke-direct/range {v4 .. v12}, LX/0weo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0kDi;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0weo;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    move-object v13, v9

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-wide/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/0o3M;->A0D(LX/0o3M;[LX/0ybv;[LX/0zDm;[Z[ZJ)V

    return-wide p5
.end method
