.class public abstract Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0CGG;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/0CGG;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/0CGG;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;J)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-wide/from16 v9, p7

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p5

    move-object/from16 p4, p0

    move-object/from16 v12, p6

    instance-of v0, v3, LX/0axl;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0axl;

    iget v2, v6, LX/0axl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0axl;->A02:I

    :goto_0
    iget-object v0, v6, LX/0axl;->A0I:Ljava/lang/Object;

    move-object v2, v0

    sget-object p1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0axl;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0axl;

    invoke-direct {v6, v3}, LX/0axl;-><init>(LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    const-wide/16 v16, 0x11

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    const/4 v2, 0x4

    new-instance v5, LX/0vim;

    move-wide/from16 v0, v24

    invoke-direct {v5, v3, v2, v0, v1}, LX/0vim;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    const-wide/16 v0, 0x310

    sub-long v7, p7, v0

    const-wide/16 v0, 0x27a

    sub-long v18, p7, v0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 p6, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p5, p6, 0x1

    if-gez p6, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x2ee

    add-long/2addr v2, v0

    :goto_2
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    invoke-static/range {p4 .. p4}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    move v1, v0

    move/from16 v0, p6

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x22

    sub-long p2, v9, v0

    move-wide/from16 v2, p2

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A09:J

    const/4 v0, 0x1

    iput v0, v6, LX/0axl;->A02:I

    invoke-static {v6, v5, v11, v2, v3}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_3

    return-object p1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :pswitch_1
    const-wide/16 v16, 0x11

    iget-wide v0, v6, LX/0axl;->A09:J

    move-wide/from16 v22, v0

    iget-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 p2, v0

    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget-wide v0, v6, LX/0axl;->A07:J

    move-wide/from16 v20, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    move-wide/from16 v2, p2

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v26

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v0, v26

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A09:J

    const/4 v0, 0x2

    iput v0, v6, LX/0axl;->A02:I

    invoke-interface {v12, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_4

    return-object p1

    :pswitch_2
    const-wide/16 v16, 0x11

    iget-wide v0, v6, LX/0axl;->A09:J

    move-wide/from16 v22, v0

    iget-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 p2, v0

    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget-wide v0, v6, LX/0axl;->A07:J

    move-wide/from16 v20, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x258

    add-long/2addr v2, v0

    :goto_3
    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A09:J

    const/4 v0, 0x3

    iput v0, v6, LX/0axl;->A02:I

    invoke-static {v6, v5, v11, v2, v3}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_b

    return-object p1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide v2, v0

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long v1, v1, v16

    cmp-long v0, v1, v7

    if-gtz v0, :cond_a

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A08:J

    const/4 v0, 0x4

    iput v0, v6, LX/0axl;->A02:I

    move-wide/from16 v0, v22

    invoke-static {v6, v5, v11, v0, v1}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_7

    return-object p1

    :pswitch_3
    const-wide/16 v16, 0x11

    iget-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 v22, v0

    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget-wide v0, v6, LX/0axl;->A07:J

    move-wide/from16 v20, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sub-long v0, v7, v16

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    move-wide v2, v0

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v26

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v0, v26

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A08:J

    const/4 v0, 0x5

    iput v0, v6, LX/0axl;->A02:I

    invoke-interface {v12, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p1

    if-ne v2, v0, :cond_8

    return-object p1

    :pswitch_4
    const-wide/16 v16, 0x11

    iget-wide v0, v6, LX/0axl;->A08:J

    move-wide/from16 v22, v0

    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget-wide v0, v6, LX/0axl;->A07:J

    move-wide/from16 v20, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    iput-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    iput-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    iput-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    iput-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    iput-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    iput-wide v9, v6, LX/0axl;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0axl;->A04:J

    iput-wide v7, v6, LX/0axl;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0axl;->A06:J

    move/from16 v0, p5

    iput v0, v6, LX/0axl;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0axl;->A07:J

    move/from16 v0, p6

    iput v0, v6, LX/0axl;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0axl;->A08:J

    const/4 v0, 0x6

    iput v0, v6, LX/0axl;->A02:I

    invoke-interface {v14, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_9

    return-object p1

    :pswitch_5
    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    const-wide/16 v16, 0x11

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-lez v0, :cond_b

    :cond_a
    :goto_4
    move/from16 p6, p5

    goto/16 :goto_1

    :pswitch_6
    const-wide/16 v16, 0x11

    iget v0, v6, LX/0axl;->A01:I

    move/from16 p6, v0

    iget v0, v6, LX/0axl;->A00:I

    move/from16 p5, v0

    iget-wide v0, v6, LX/0axl;->A06:J

    move-wide/from16 v18, v0

    iget-wide v7, v6, LX/0axl;->A05:J

    iget-wide v0, v6, LX/0axl;->A04:J

    move-wide/from16 v24, v0

    iget-wide v9, v6, LX/0axl;->A03:J

    iget-object v13, v6, LX/0axl;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v6, LX/0axl;->A0G:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v6, LX/0axl;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0axl;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0axl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0axl;->A0C:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v11, v6, LX/0axl;->A0B:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v0, v6, LX/0axl;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static/range {p6 .. p6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;J)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(LX/0Xwn;)Z
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x288ff925

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03(LX/0Xwn;)Z

    move-result v1

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f38361d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return v2
.end method

.method public static final A03(LX/0Xwn;)Z
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x316d3637

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {p0, v0}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00lk;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {p0, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61ed51cb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method
