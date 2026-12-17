.class public abstract LX/0LP9;
.super LX/0LL2;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public final A00:LX/0RNi;

.field public final A01:LX/0nAd;

.field public final A02:LX/0MZ6;

.field public final A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

.field public final A04:LX/0mWm;

.field public final A05:LX/0nAd;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:LX/0RJr;


# direct methods
.method public constructor <init>(LX/0RNi;LX/0mWm;LX/0nAd;LX/0nAd;LX/0RlS;LX/0TOo;LX/07mo;)V
    .locals 3

    invoke-direct {p0, p5, p7}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object p6, p0, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0LP9;->A00:LX/0RNi;

    iput-object p2, p0, LX/0LP9;->A04:LX/0mWm;

    iput-object p3, p0, LX/0LP9;->A01:LX/0nAd;

    iput-object p4, p0, LX/0LP9;->A05:LX/0nAd;

    iget-object v1, p1, LX/0RNi;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iput-object v2, p0, LX/0LP9;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0TgY;->A00:J

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/0MZ6;

    if-nez v0, :cond_0

    sget-object v0, LX/0MZ6;->A03:LX/0MZ6;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0LP9;->A02:LX/0MZ6;

    const/16 v1, 0x5c

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0LP9;->A06:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A06()V
    .locals 3

    invoke-super {p0}, LX/0TJK;->A06()V

    iget-object v2, p0, LX/0LP9;->A07:LX/0RJr;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RJr;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RJr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0LP9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QUL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0265;->A1S(LX/03aI;)V

    return-void
.end method

.method public final A07()LX/10ZH;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0RNi;

    iget-object v1, v4, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBn;

    if-nez v2, :cond_0

    iget-object v8, v6, LX/0TJK;->A03:LX/07mo;

    sget-object v7, LX/0NKQ;->A07:LX/0NKQ;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0mWm;

    sget-object v3, LX/0ME1;->A07:LX/0ME1;

    const/4 v0, 0x0

    invoke-static/range {v3 .. v8}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    return-object v0

    :cond_0
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/0TQM;

    iget-wide v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0SHL;->A00(LX/0TQM;LX/0RNi;J)J

    move-result-wide v11

    sget-object v3, LX/03hr;->A09:LX/03hr;

    invoke-static {v3, v0, v1}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0RNi;

    iget-object v1, v4, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBn;

    if-nez v2, :cond_2

    iget-object v8, v6, LX/0TJK;->A03:LX/07mo;

    sget-object v7, LX/0NKL;->A07:LX/0NKL;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0mWm;

    sget-object v3, LX/0ME1;->A07:LX/0ME1;

    const/4 v0, 0x0

    invoke-static/range {v3 .. v8}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    return-object v0

    :cond_2
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v11, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    iget-object v9, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A06:Ljava/lang/Long;

    const/4 v0, 0x7

    :goto_0
    new-instance v10, LX/0keo;

    invoke-direct {v10, v6, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0RJq;

    invoke-direct/range {v7 .. v12}, LX/0RJq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0LP9;->A08(LX/0qBn;Ljava/util/List;)LX/10ZH;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v6, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    iget-object v1, v6, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qBn;

    const/4 v11, 0x0

    if-nez v4, :cond_4

    iget-object v10, v8, LX/0TJK;->A03:LX/07mo;

    sget-object v9, LX/0NL4;->A07:LX/0NL4;

    iget-object v7, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    sget-object v5, LX/0ME1;->A07:LX/0ME1;

    invoke-static/range {v5 .. v10}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    return-object v11

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-wide v0, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    iget-wide v13, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    cmp-long v2, v13, v0

    if-lez v2, :cond_6

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sub-long/2addr v13, v0

    iget-object v2, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    const/4 v0, 0x5

    new-instance v12, LX/0keo;

    invoke-direct {v12, v8, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0RJq;

    invoke-direct/range {v9 .. v14}, LX/0RJq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v13, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    iget-object v11, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A07:Ljava/lang/Long;

    const/4 v0, 0x6

    new-instance v12, LX/0keo;

    invoke-direct {v12, v8, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0RJq;

    invoke-direct/range {v9 .. v14}, LX/0RJq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4, v5}, LX/0LP9;->A08(LX/0qBn;Ljava/util/List;)LX/10ZH;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v10, v1

    check-cast v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v8, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0RNi;

    iget-object v1, v8, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qBn;

    if-nez v6, :cond_8

    iget-object v12, v10, LX/0TJK;->A03:LX/07mo;

    sget-object v11, LX/0NL1;->A07:LX/0NL1;

    iget-object v9, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0mWm;

    sget-object v7, LX/0ME1;->A07:LX/0ME1;

    const/4 v0, 0x0

    invoke-static/range {v7 .. v12}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    return-object v0

    :cond_8
    iget-object v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/0TQM;

    iget-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    invoke-static {v2, v8, v0, v1}, LX/0SHL;->A00(LX/0TQM;LX/0RNi;J)J

    move-result-wide v15

    sget-object v2, LX/03hr;->A09:LX/03hr;

    invoke-static {v2, v0, v1}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03hu;->A05(J)J

    move-result-wide v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-wide v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_9

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    cmp-long v8, v0, v2

    if-lez v8, :cond_9

    sub-long v0, v15, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v13, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v3, LX/0keo;

    invoke-direct {v3, v10, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RJq;

    invoke-direct/range {v0 .. v5}, LX/0RJq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmp-long v0, v4, v15

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v14, 0xf

    new-instance v11, LX/0ObE;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    new-instance v0, LX/0RJq;

    move-object v3, v11

    move-wide v4, v15

    invoke-direct/range {v0 .. v5}, LX/0RJq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10, v6, v7}, LX/0LP9;->A08(LX/0qBn;Ljava/util/List;)LX/10ZH;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0qBn;Ljava/util/List;)LX/10ZH;
    .locals 10

    iget-object v1, p0, LX/0LP9;->A00:LX/0RNi;

    iget-object v0, v1, LX/0RNi;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11zn;

    iget-object v5, p0, LX/0LP9;->A02:LX/0MZ6;

    iget-object v8, p0, LX/0LP9;->A04:LX/0mWm;

    sget-wide v0, LX/0TgY;->A00:J

    const/4 v0, 0x0

    new-instance v4, LX/0lfy;

    invoke-direct {v4, v2, v0}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ib1;->A00:LX/0ib1;

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d60011780eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJq;

    invoke-static {v0}, LX/0TgY;->A00(LX/0RJq;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJq;

    iget-object v0, v0, LX/0RJq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v7, LX/0qCE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0qCE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0qBo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0qBo;->A00:LX/0mWm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0kml;

    invoke-direct {v0, v1, v3, v4, p2}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v2, v7, v0}, LX/11zn;->FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;

    move-result-object v0

    new-instance v1, LX/0adQ;

    invoke-direct {v1, v0}, LX/0adQ;-><init>(LX/10zY;)V

    return-object v1

    :cond_4
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RJq;

    iget-wide v2, v5, LX/0RJq;->A00:J

    const/16 v1, 0xa

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v4, v5}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eD1;->A00:J

    iput-object v0, v1, LX/0eD1;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v8, v7}, LX/0qBn;->FEg(LX/0mWm;Ljava/util/List;)LX/10ZH;

    move-result-object v1

    return-object v1
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0LP9;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0QUL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0oqk;->A01(LX/03aI;Z)V

    return-void
.end method

.method public final A0A(LX/0MZ6;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0LP9;->A03:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0LP9;->A02:LX/0MZ6;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0RJr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RJr;->A01:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iput-object p1, v3, LX/0RJr;->A00:LX/0MZ6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RJr;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v4, v2}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RJr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RJr;->A00(LX/0RJr;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0LP9;->A07:LX/0RJr;

    return-void
.end method

.method public final A0B(LX/0nAd;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v9, p0, LX/0TJK;->A03:LX/07mo;

    iget-object v1, p0, LX/0LP9;->A00:LX/0RNi;

    iget-object v2, p0, LX/0LP9;->A04:LX/0mWm;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0UJy;->A03(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-void
.end method

.method public final EVX(LX/06by;)V
    .locals 0

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 1

    iget-object v0, p0, LX/0LP9;->A05:LX/0nAd;

    invoke-virtual {p0, v0}, LX/0LP9;->A0B(LX/0nAd;)V

    return-void
.end method
