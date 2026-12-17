.class public abstract Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x230

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01:LX/0P54;

    const/16 v0, 0x231

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/0P54;

    const/16 v0, 0x232

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/0P54;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;J)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move-wide/from16 v8, p7

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v10, p5

    move-object/from16 p4, p0

    move-object/from16 v11, p6

    instance-of v0, v3, LX/0ulM;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0ulM;

    iget v2, v7, LX/0ulM;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ulM;->A02:I

    :goto_0
    iget-object v0, v7, LX/0ulM;->A0I:Ljava/lang/Object;

    move-object v2, v0

    sget-object p1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0ulM;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ulM;

    invoke-direct {v7, v3}, LX/0ulM;-><init>(LX/07nn;)V

    goto :goto_0

    :pswitch_0
    const-wide/16 v16, 0x11

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    const/4 v2, 0x4

    new-instance v12, LX/0wgk;

    move-wide/from16 v0, v24

    invoke-direct {v12, v3, v2, v0, v1}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    const-wide/16 v0, 0x310

    sub-long v4, p7, v0

    const-wide/16 v0, 0x27a

    sub-long v20, p7, v0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x2ee

    add-long/2addr v2, v0

    :goto_2
    move-wide/from16 v0, v22

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    invoke-static/range {p4 .. p4}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    move v1, v0

    move/from16 v0, p6

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x22

    sub-long p2, v8, v0

    move-wide/from16 v2, p2

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v26

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A09:J

    const/4 v0, 0x1

    iput v0, v7, LX/0ulM;->A02:I

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v26, v26, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v26, v1

    if-lez v0, :cond_3

    invoke-static/range {v26 .. v27}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-wide v0, v7, LX/0ulM;->A09:J

    move-wide/from16 v18, v0

    iget-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 p2, v0

    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/0ulM;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    move-wide/from16 v2, p2

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A09:J

    const/4 v0, 0x2

    iput v0, v7, LX/0ulM;->A02:I

    invoke-interface {v11, v2, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_4

    return-object p1

    :pswitch_2
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/0ulM;->A09:J

    move-wide/from16 v18, v0

    iget-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 p2, v0

    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/0ulM;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const-wide/16 v0, 0x258

    add-long v26, v26, v0

    :goto_3
    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A09:J

    const/4 v0, 0x3

    iput v0, v7, LX/0ulM;->A02:I

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v26, v26, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v26, v1

    if-lez v0, :cond_b

    invoke-static/range {v26 .. v27}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_b

    return-object p1

    :cond_5
    const-wide/16 v26, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    move-wide v2, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long v1, v1, v16

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A08:J

    const/4 v0, 0x4

    iput v0, v7, LX/0ulM;->A02:I

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v26, v18, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v26, v1

    if-lez v0, :cond_7

    invoke-static/range {v26 .. v27}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_7

    return-object p1

    :pswitch_3
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 v18, v0

    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/0ulM;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sub-long v0, v4, v16

    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    move-wide v2, v0

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A08:J

    const/4 v0, 0x5

    iput v0, v7, LX/0ulM;->A02:I

    invoke-interface {v11, v2, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p1

    if-ne v2, v0, :cond_8

    return-object p1

    :pswitch_4
    const-wide/16 v16, 0x11

    iget-wide v0, v7, LX/0ulM;->A08:J

    move-wide/from16 v18, v0

    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget-wide v0, v7, LX/0ulM;->A07:J

    move-wide/from16 v22, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    iput-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    iput-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    iput-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    iput-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    iput-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    iput-wide v8, v7, LX/0ulM;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/0ulM;->A04:J

    iput-wide v4, v7, LX/0ulM;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0ulM;->A06:J

    move/from16 v0, p5

    iput v0, v7, LX/0ulM;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/0ulM;->A07:J

    move/from16 v0, p6

    iput v0, v7, LX/0ulM;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/0ulM;->A08:J

    const/4 v0, 0x6

    iput v0, v7, LX/0ulM;->A02:I

    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_9

    return-object p1

    :pswitch_5
    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    const-wide/16 v16, 0x11

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-lez v0, :cond_b

    :cond_a
    :goto_4
    move/from16 p6, p5

    goto/16 :goto_1

    :pswitch_6
    const-wide/16 v16, 0x11

    iget v0, v7, LX/0ulM;->A01:I

    move/from16 p6, v0

    iget v0, v7, LX/0ulM;->A00:I

    move/from16 p5, v0

    iget-wide v0, v7, LX/0ulM;->A06:J

    move-wide/from16 v20, v0

    iget-wide v4, v7, LX/0ulM;->A05:J

    iget-wide v0, v7, LX/0ulM;->A04:J

    move-wide/from16 v24, v0

    iget-wide v8, v7, LX/0ulM;->A03:J

    iget-object v13, v7, LX/0ulM;->A0H:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v7, LX/0ulM;->A0G:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v12, v7, LX/0ulM;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/0ulM;->A0E:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0ulM;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0ulM;->A0C:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v7, LX/0ulM;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v0, v7, LX/0ulM;->A0A:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static/range {p6 .. p6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method public static final A01(LX/14az;)Z
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x288ff925

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02(LX/14az;)Z

    move-result v1

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f38361d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return v2
.end method

.method public static final A02(LX/14az;)Z
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x316d3637

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v0

    invoke-static {p0, v0}, LX/00pl;->A00(LX/14az;LX/00ma;)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00mA;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61ed51cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A03(LX/14az;LX/10AB;Z)Z
    .locals 2

    const v0, -0x6834afc4

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x434fe0f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52c1a509

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-static {p0}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dc7b755

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a9d9cf2

    goto :goto_0

    :cond_3
    const v0, 0x74d0d18a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
