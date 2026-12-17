.class public final Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;


# instance fields
.field public A00:LX/0OYK;

.field public A01:LX/0hdR;

.field public A02:LX/05tx;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0F:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p3, LX/0oLd;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0oLd;

    iget v0, v2, LX/0oLd;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oLd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oLd;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oLd;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0oLd;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_2

    if-eq v6, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0oLd;

    invoke-direct {v2, p0, p3, v4}, LX/0oLd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0oLd;->A06:Ljava/lang/Object;

    iget-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_8

    :cond_2
    iget-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    iget-object v6, v2, LX/0oLd;->A03:Ljava/lang/Object;

    iget-object p1, v2, LX/0oLd;->A02:Ljava/lang/Object;

    iget-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-nez v6, :cond_5

    sget-object v0, LX/0mDO;->A00:LX/0mDO;

    return-object v0

    :cond_5
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0n3m;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0mDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v6, v1, LX/0mDH;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    goto/16 :goto_6

    :cond_6
    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0OYK;

    invoke-virtual {v0, v1}, LX/0OYK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0mDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0oLd;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0oLd;->A00:I

    invoke-interface {v0, p2, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0oLd;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0oLd;->A00:I

    invoke-interface {v1, v6, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_9
    :goto_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v0, v3}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0zaL;->A00:LX/0zaL;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v6, LX/02dk;

    invoke-direct {v6, v0}, LX/02dk;-><init>(LX/02dj;)V

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v3, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    move-object v3, v1

    goto :goto_4

    :cond_c
    :goto_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00:LX/0OYK;

    invoke-virtual {v0, v3}, LX/0OYK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/0mDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mDJ;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    :try_start_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p2, v2, LX/0oLd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0oLd;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLd;->A06:Ljava/lang/Object;

    iput v5, v2, LX/0oLd;->A00:I

    invoke-interface {v1, p2, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0B:LX/10AB;

    invoke-interface {v0, p2, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v0, :cond_f

    new-instance v1, LX/0mDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mDH;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    :try_start_5
    sget-object v0, LX/0mDO;->A00:LX/0mDO;

    return-object v0

    :cond_10
    sget-object v0, LX/0mDK;->A00:LX/0mDK;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_8
    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/10AB;

    invoke-interface {v0, p2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mDK;->A00:LX/0mDK;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0MAT;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0MAT;

    iget v0, v4, LX/0MAT;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0MAT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAT;->A02:I

    :goto_0
    iget-object v10, v4, LX/0MAT;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAT;->A02:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAT;

    invoke-direct {v4, p0, v3, v5, v0}, LX/0MAT;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v9, v4, LX/0MAT;->A01:I

    iget v8, v4, LX/0MAT;->A00:I

    iget-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast p1, LX/09YF;

    iget-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/09YF;->A02:LX/09YF;

    if-ne p1, v0, :cond_a

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2
    iput-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    iput v11, v4, LX/0MAT;->A00:I

    iput v9, v4, LX/0MAT;->A01:I

    iput v2, v4, LX/0MAT;->A02:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget v9, v4, LX/0MAT;->A01:I

    iget v11, v4, LX/0MAT;->A00:I

    iget-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast p1, LX/09YF;

    iget-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0pNc;

    instance-of v0, v10, LX/0mDH;

    if-eqz v0, :cond_6

    check-cast v10, LX/0mDH;

    iget-object v6, v10, LX/0mDH;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    return-object v6

    :cond_6
    sget-object v0, LX/0mDO;->A00:LX/0mDO;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v10, LX/0mDJ;

    if-eqz v0, :cond_7

    if-nez v9, :cond_c

    :try_start_1
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A09:LX/10AB;

    check-cast v10, LX/0mDJ;

    iget-object v0, v10, LX/0mDJ;->A00:Ljava/lang/String;

    iput-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    iput v11, v4, LX/0MAT;->A00:I

    iput v2, v4, LX/0MAT;->A01:I

    iput v5, v4, LX/0MAT;->A02:I

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    const/4 v9, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    sget-object v0, LX/0mDK;->A00:LX/0mDK;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v8, v11, 0x1

    invoke-static {v7, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0MAT;->A00:I

    iput v9, v4, LX/0MAT;->A01:I

    iput v3, v4, LX/0MAT;->A02:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget v9, v4, LX/0MAT;->A01:I

    iget v8, v4, LX/0MAT;->A00:I

    iget-object v7, v4, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v4, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast p1, LX/09YF;

    iget-object p2, v4, LX/0MAT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    move v11, v8

    goto/16 :goto_2

    :cond_a
    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03:Ljava/util/List;

    goto/16 :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/10AB;

    invoke-interface {v0, p2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    return-object v12
.end method

.method public static final A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x3

    move-object v8, p2

    instance-of v0, p2, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oLj;

    iget v1, v0, LX/0oLj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0oLj;

    iget v2, v6, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLj;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0oLj;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0oLj;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0oLj;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_0
    move-exception v1

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A0A:LX/10AB;

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    move-object v10, p2

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0oLi;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0oLi;

    iget v0, v4, LX/0oLi;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0oLi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLi;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oLi;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0oLi;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-eq v5, v1, :cond_8

    if-eq v5, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLi;

    invoke-direct {v4, p0, v3}, LX/0oLi;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, v4, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0oLi;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0oLi;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v4, LX/0oLi;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/0oLi;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object v10, v4, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0oLi;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0oLi;->A00:I

    invoke-static {p0, v10, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02:LX/05tx;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, LX/0AFb;

    invoke-direct/range {v7 .. v12}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v11, v4, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0oLi;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0oLi;->A00:I

    invoke-virtual {v1, v0, v4, v7}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/05Px;

    instance-of v0, v6, LX/04OC;

    if-eqz v0, :cond_7

    check-cast v6, LX/04OC;

    iget-object v3, v6, LX/04OC;->A00:Ljava/lang/Object;

    return-object v3

    :cond_7
    sget-object v0, LX/0WIQ;->A00:LX/0WIQ;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v9, v4, LX/0oLi;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/0oLi;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    return-object v11
.end method
