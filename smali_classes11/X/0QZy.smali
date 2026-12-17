.class public abstract LX/0QZy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    iget-object v2, v0, LX/0L9j;->A00:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0c:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QZy;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/09PB;
    .locals 30

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    if-ne v15, v6, :cond_c

    sget-object v0, LX/0QZy;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    const-string v0, "_ctd"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/16 v17, 0x1

    sget-object v0, LX/0KUW;->A03:LX/0KUW;

    :goto_0
    iget-object v7, v0, LX/0KUW;->A00:LX/0QEm;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v27

    const v0, 0x1c05f

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ur;

    const/16 v20, 0x0

    new-instance v13, LX/0Is3;

    invoke-direct {v13, v3}, LX/0Is3;-><init>(LX/06bz;)V

    invoke-static {v7, v1, v0}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v24, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v21, LX/0KRP;->A05:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v26

    sget-object v23, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v28, 0x0

    new-instance v19, LX/0Pi8;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v33}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static/range {v25 .. v25}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const/16 v12, 0xa

    new-instance v7, LX/0ROa;

    invoke-direct {v7, v9, v12, v2}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0ROa;

    invoke-direct {v7, v9, v12, v2}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/0OLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0ROa;

    invoke-direct {v7, v9, v12, v2}, LX/0ROa;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v8, v7, v11, v10}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object p1

    new-instance v7, LX/09PB;

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 p0, v3

    invoke-direct/range {v26 .. v31}, LX/0IqC;-><init>(LX/0nhg;LX/0Pi8;LX/0OLf;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v0

    iput-object v0, v7, LX/09PB;->A00:LX/03du;

    const/16 v8, 0x1b

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v3, v8}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/09PB;->A01:LX/14dz;

    const/16 v8, 0x5f

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v3, v8}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/09PB;->A02:LX/14dz;

    const/16 v8, 0x12

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v3, v8}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/09PB;->A03:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81064a00081f9fL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/04dO;

    invoke-direct {v0, v14, v1}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, LX/0IqC;->onStartFlowWithQPLJoin(LX/04dO;)V

    :goto_1
    invoke-static {v6}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v0, "edit"

    :goto_2
    invoke-virtual {v7, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static/range {v25 .. v25}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v3, p7

    if-eqz p7, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v9, v9, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static/range {v16 .. v16}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v17, :cond_6

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BsR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    xor-int/lit8 v0, v18, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Z)V

    :cond_6
    return-object v7

    :cond_7
    const-string v0, "delete"

    goto :goto_2

    :cond_8
    const-string v0, "unsend"

    goto :goto_2

    :cond_9
    const-string v0, "forward"

    goto :goto_2

    :cond_a
    const-string v0, "send"

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, LX/0IqC;->onStartFlow()V

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    if-ne v15, v6, :cond_d

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0KUW;->A05:LX/0KUW;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0KUW;->A04:LX/0KUW;

    goto/16 :goto_0
.end method
