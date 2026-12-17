.class public final LX/0mPs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/0XOF;

.field public A02:LX/0XHQ;

.field public A03:LX/0XRA;

.field public A04:LX/0dtP;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Timer;

.field public A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A08:Z


# direct methods
.method public static final A00(LX/0XRA;LX/0mPs;)LX/0WHg;
    .locals 10

    iget-object v6, p1, LX/0mPs;->A02:LX/0XHQ;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    return-object v9

    :cond_0
    iget-object v0, v6, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0XRA;->A05:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WM2;

    if-nez v3, :cond_1

    const-string v0, "State data doesn\'t exist for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, p0, LX/0XRA;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0WM2;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WLf;

    if-nez v5, :cond_2

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WLf;

    :cond_2
    move-object v8, v9

    move-object v4, v9

    :goto_0
    if-nez v5, :cond_4

    const-string v0, "Action data doesn\'t exist for "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-wide/16 v0, 0x6d63

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, LX/0WM2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WLf;

    const-string v4, "triggering_action_not_present"

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/0WLf;->A02:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0XRA;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHs;

    :goto_1
    if-nez v0, :cond_9

    const-string v0, "Sentiment data doesn\'t exist for "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    return-object v9

    :cond_5
    if-nez v4, :cond_6

    const-string v4, "sentiment_not_present"

    :cond_6
    if-nez v8, :cond_7

    const-wide/16 v0, 0x6d64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_7
    iget-object v1, v6, LX/0XHQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHs;

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x6d66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHs;

    const-string v4, "sentiment_global_not_present"

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0WLf;->A01:LX/0WHs;

    goto :goto_1

    :cond_9
    iget-object v2, v0, LX/0WHs;->A01:Ljava/util/LinkedHashMap;

    iget-object v7, p0, LX/0XRA;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WM0;

    :goto_2
    if-nez v5, :cond_11

    const-string v0, "Intensity data doesn\'t exist for "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    return-object v9

    :cond_a
    if-nez v4, :cond_b

    const-string v4, "intensity_not_carried"

    :cond_b
    if-nez v8, :cond_c

    const-wide/16 v0, 0x6d65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_c
    invoke-static {v7}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v5, v9

    :cond_d
    :goto_3
    check-cast v5, LX/0WM0;

    goto :goto_2

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0WM0;

    iget v0, v0, LX/0WM0;->A00:I

    invoke-static {v6, v0}, LX/0221;->A0P(II)I

    move-result v2

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WM0;

    iget v0, v0, LX/0WM0;->A00:I

    invoke-static {v6, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-le v2, v0, :cond_10

    move-object v5, v1

    move v2, v0

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hla;

    iget-object v2, v0, LX/0hla;->A00:LX/0ajB;

    iget-object v1, v2, LX/0ajB;->A05:LX/0RPy;

    iget-object v0, v2, LX/0ajB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_failures"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_4

    :cond_13
    iget-object v3, v5, LX/0WM0;->A02:Ljava/util/List;

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v3, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WZP;

    iget-boolean v0, p1, LX/0mPs;->A08:Z

    if-eqz v0, :cond_15

    iget v1, v5, LX/0WM0;->A01:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_14

    const/4 v0, 0x0

    iput v0, v5, LX/0WM0;->A01:I

    :cond_14
    iget v0, v5, LX/0WM0;->A01:I

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WZP;

    iget v0, v5, LX/0WM0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WM0;->A01:I

    :cond_15
    new-instance v1, LX/0WHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WHg;->A00:LX/0WZP;

    iput-object v4, v1, LX/0WHg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0mPs;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ClientOrchestrator"

    invoke-static {v0, p1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0b0E;)V
    .locals 3

    iget-object v0, p0, LX/0mPs;->A03:LX/0XRA;

    iget-object v1, v0, LX/0XRA;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0XRA;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0mPs;->A03(LX/0b0E;Ljava/lang/Integer;II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sentiment and Intensity are null for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/0b0E;Ljava/lang/Integer;II)V
    .locals 13

    move-object v10, p2

    iget-object v3, p0, LX/0mPs;->A02:LX/0XHQ;

    if-eqz v3, :cond_4

    sget-object v0, LX/0b0E;->A02:LX/0b0E;

    move-object v8, p1

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0b0E;->A03:LX/0b0E;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0mPs;->A03:LX/0XRA;

    iget-object v2, v0, LX/0XRA;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM2;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0WM2;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WPb;

    if-eqz v7, :cond_12

    iget v2, v7, LX/0WPb;->A00:I

    if-nez v1, :cond_2

    iget-object v0, v3, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM2;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0WM2;->A01:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLf;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0WLf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0mPs;->A04:LX/0dtP;

    iget-object v6, v0, LX/0dtP;->A03:LX/0nEQ;

    if-nez v6, :cond_10

    const-wide/16 v3, -0x1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0WPb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v6, LX/0XRA;

    invoke-direct/range {v6 .. v12}, LX/0XRA;-><init>(LX/0WPb;LX/0b0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v6, p0, LX/0mPs;->A03:LX/0XRA;

    invoke-static {v6, p0}, LX/0mPs;->A00(LX/0XRA;LX/0mPs;)LX/0WHg;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v5, v8, LX/0WHg;->A00:LX/0WZP;

    :cond_3
    iget-object v7, p0, LX/0mPs;->A03:LX/0XRA;

    if-nez v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v3, "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK"

    :goto_3
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/0nCS;->A00(LX/0XRA;Ljava/lang/String;Ljava/lang/String;J)LX/0XOF;

    move-result-object v1

    const-string v0, "Video doesn\'t exist! "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mPs;->A01(LX/0mPs;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v3, "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK"

    goto :goto_3

    :cond_6
    const-string v3, "APPEND_TO_BACK"

    goto :goto_3

    :cond_7
    iget-object v6, v5, LX/0WZP;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const-string v2, "STOP_CURRENT_AND_REMOVE_ALL_AND_APPEND_TO_BACK"

    :goto_5
    iget-wide v0, v5, LX/0WZP;->A00:J

    invoke-static {v7, v6, v2, v0, v1}, LX/0nCS;->A00(LX/0XRA;Ljava/lang/String;Ljava/lang/String;J)LX/0XOF;

    move-result-object v3

    iget-object v2, p0, LX/0mPs;->A01:LX/0XOF;

    iput-object v3, p0, LX/0mPs;->A01:LX/0XOF;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/0WHg;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WWL;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0WWL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0WWL;->A01:LX/0XOF;

    iput-object v3, v1, LX/0WWL;->A00:LX/0XOF;

    iput-object v0, v1, LX/0WWL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mPs;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0mPs;->A04:LX/0dtP;

    iget-object v2, v5, LX/0WZP;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0WZP;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0WZP;->A03:Ljava/lang/String;

    new-instance v6, LX/0iLL;

    invoke-direct {v6, v2, v1, v0}, LX/0iLL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object v0, v3, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_b

    new-instance v5, LX/0mVB;

    invoke-direct {v5, v0}, LX/0mVB;-><init>(LX/0nEQ;)V

    :goto_6
    const/4 v8, -0x1

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/0ewk;->A00(LX/04fa;LX/0iLL;Ljava/lang/String;IIZ)LX/0qNk;

    move-result-object v2

    if-eqz v4, :cond_a

    if-eq v4, v10, :cond_9

    const/4 v1, 0x2

    :goto_7
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0WIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WIF;->A00:LX/0qNk;

    iput-object v0, v1, LX/0WIF;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0nEQ;->A05(LX/0WIF;)V

    :cond_8
    iget-object v0, p0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_9
    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    const-string v2, "CONTINUE_CURRENT_AND_REMOVE_QUEUED_AND_APPEND_TO_BACK"

    goto/16 :goto_5

    :cond_d
    const-string v2, "APPEND_TO_BACK"

    goto/16 :goto_5

    :cond_e
    iget-wide v0, v7, LX/0WPb;->A01:J

    cmp-long v6, v3, v0

    if-ltz v6, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    invoke-static {v6}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v3

    invoke-static {v6}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v6, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_1

    :cond_11
    move-object v10, v5

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0nCS;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/0nCS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCS;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCS;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error: Transition for Trigger : "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", State : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Bot Action : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Sentiment : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Intensity : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4
.end method
