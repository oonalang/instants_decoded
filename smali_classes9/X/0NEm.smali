.class public final LX/0NEm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0ISk;

.field public A05:LX/0LoF;

.field public A06:LX/0MzF;

.field public A07:LX/0MVc;

.field public A08:LX/0aEf;

.field public A09:LX/00zj;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0NEm;->A05:LX/0LoF;

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    if-eqz v5, :cond_0

    sget-object v7, LX/0HCI;->A06:LX/0HCI;

    sget-object v6, LX/0Gyh;->A03:LX/0Gyh;

    iget-object v0, v2, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const-string v9, "cart"

    const-string v11, "addToCartAutomation"

    const-string v12, "{}"

    const/16 v17, 0x0

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v5 .. v17}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "errorMessage"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "errorCode"

    iget-object v0, v1, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-virtual/range {v14 .. v22}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v10, v13}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    iget-object v0, p1, LX/0NEm;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CNn;

    move-object v7, p0

    move-object v10, p2

    if-nez v4, :cond_0

    const-string v1, "No ATC config available for this domain"

    sget-object v0, LX/0Gwv;->A04:LX/0Gwv;

    invoke-static {p0, v0, p1, p2, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "selector"

    move-object/from16 v11, p3

    invoke-static {v2, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "atc_automation_click_selector_resolved"

    invoke-static {p1, p2, v0, v3, v1}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v4, LX/0CNn;->A01:LX/0Cvv;

    if-nez v8, :cond_1

    invoke-static {v2, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "atc_automation_click_only_no_detection"

    invoke-static {p1, p2, v0, v3, v1}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p1, LX/0NEm;->A08:LX/0aEf;

    new-instance v2, LX/047w;

    invoke-direct {v2, v11}, LX/047w;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Nod;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Nod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0aEf;->A00(LX/0UA4;LX/0HPL;LX/0LoN;)V

    return-void

    :cond_1
    iget-object v0, v8, LX/0Cvv;->A01:Ljava/util/List;

    const/4 v12, 0x0

    new-instance v6, LX/0p7A;

    invoke-direct/range {v6 .. v12}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cyc;

    iget-object v1, v0, LX/0Cyc;->A04:Ljava/lang/String;

    const-string v0, "element_text_changes"

    invoke-static {v1, v2, v0, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyc;

    iget-object v1, v0, LX/0Cyc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "addToCart_pre-snapshot_skipped_no_text_change_signals"

    invoke-static {v9, p2, v0, v3, v3}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v6, v0}, LX/0p7A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/0NEm;->A06:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v9, LX/0NEm;->A02:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/056s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/056s;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/056s;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/056s;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p3, 0x1

    new-instance v11, LX/0Nqi;

    move-object v12, v6

    move-object p0, v9

    invoke-direct/range {v11 .. v16}, LX/0Nqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v11, v1, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJ)V
    .locals 8

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cyc;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v5, LX/0Cyc;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v5, LX/0Cyc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "selector"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v5, LX/0Cyc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "matchPattern"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v5, LX/0Cyc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "comparison"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v5, LX/0Cyc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "timeoutMs"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "network_request"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clickTs"

    invoke-virtual {v2, v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p5}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0CUz;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/0CUz;->A01:LX/0UA4;

    iput-object v0, v2, LX/0CUz;->A05:Ljava/util/List;

    iput-object v0, v2, LX/0CUz;->A04:Ljava/util/List;

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/0CUz;->A00:J

    iput-object p3, v2, LX/0CUz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p8

    cmp-long v2, p8, v3

    if-lez v2, :cond_7

    new-instance v3, LX/0Rhn;

    invoke-direct {v3, p1, p2}, LX/0Rhn;-><init>(LX/0NEm;Ljava/lang/String;)V

    iget-object v2, p1, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0NEm;->A03:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v5, p1, LX/0NEm;->A06:LX/0MzF;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p1, LX/0NEm;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/057u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/057u;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/057u;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/057u;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/057u;->A01:Ljava/lang/String;

    iput-object p2, v2, LX/057u;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/057u;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0lqx;

    invoke-direct {v0, p2, p1, v1}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 20

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, p3

    if-nez p3, :cond_2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :goto_0
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0NEm;->A05:LX/0LoF;

    move-object/from16 v9, p2

    if-eqz v4, :cond_0

    sget-object v6, LX/0HCI;->A06:LX/0HCI;

    iget-object v0, v3, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    const-string v8, "cart"

    const-string v10, "addToCartAutomation"

    const-string v11, "{}"

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    invoke-virtual/range {v4 .. v16}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    move-object v11, v4

    move-object v12, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    if-eqz p0, :cond_1

    new-instance v0, LX/047S;

    move-object/from16 v1, p4

    invoke-direct {v0, v9, v2, v1}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 6

    move-object v3, p1

    iget-object v0, p1, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CUz;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0NEm;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p1, LX/0NEm;->A03:Landroid/os/Handler;

    new-instance v1, LX/0Rsf;

    move-object v2, p0

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move p3, p6

    invoke-direct/range {v1 .. v9}, LX/0Rsf;-><init>(LX/0Gwv;LX/0NEm;LX/0CUz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, LX/0NEm;->A05:LX/0LoF;

    if-eqz v1, :cond_0

    sget-object v3, LX/0HCI;->A06:LX/0HCI;

    iget-object v0, p0, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string v5, "cart"

    const-string v7, "addToCartAutomation"

    sget-object v2, LX/0HCH;->A05:LX/0HCH;

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    move-object p1, p4

    move-object v9, v4

    invoke-virtual/range {v1 .. v12}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0UA4;)V
    .locals 11

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rhm;

    invoke-direct {v0, p1, p0}, LX/0Rhm;-><init>(LX/0UA4;LX/0NEm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0NEm;->A05:LX/0LoF;

    if-eqz v1, :cond_2

    sget-object v2, LX/0HCI;->A06:LX/0HCI;

    iget-object v0, p0, LX/0NEm;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNn;

    invoke-static {v0, v8}, LX/0Ls3;->A00(LX/0CNn;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v3, 0x0

    const-string v4, "cart"

    const-string v6, "addToCartAutomation"

    const-string v7, "{}"

    invoke-virtual/range {v1 .. v9}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0NEm;->A07:LX/0MVc;

    iget-object v1, v0, LX/0MVc;->A03:LX/0HQm;

    instance-of v0, v1, LX/05U2;

    if-eqz v0, :cond_3

    check-cast v1, LX/05U2;

    iget-object v0, v1, LX/05U2;->A00:Ljava/lang/String;

    invoke-static {p1, p0, v5, v0}, LX/0NEm;->A01(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/05U9;

    if-eqz v0, :cond_4

    const-string v1, "No clickable ATC button available"

    sget-object v0, LX/0Gwv;->A04:LX/0Gwv;

    :goto_0
    invoke-static {p1, v0, p0, v5, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/05U8;

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0NEm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout_ms"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_awaiting_availability"

    invoke-static {p0, v5, v0, v1, v2}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, LX/0NEm;->A07:LX/0MVc;

    iget-wide v1, p0, LX/0NEm;->A01:J

    const/4 v0, 0x1

    new-instance v10, LX/0pDc;

    invoke-direct {v10, p0, p1, v5, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v7, LX/0MVc;->A01:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/05U7;

    if-eqz v0, :cond_9

    const-string v1, "Inner frame torn down before ATC completed"

    sget-object v0, LX/0Gwv;->A0E:LX/0Gwv;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v7, LX/0MVc;->A03:LX/0HQm;

    instance-of v5, v8, LX/05U8;

    if-eqz v5, :cond_6

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    new-instance v6, LX/0Huv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Huv;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v6, LX/0Huv;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v7, LX/0MVc;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v9

    if-eqz v5, :cond_7

    if-nez v6, :cond_8

    sget-object v8, LX/05U8;->A00:LX/05U8;

    :cond_7
    invoke-virtual {v10, v8}, LX/0pDc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-wide v2, v6, LX/0Huv;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, LX/0Rhl;

    invoke-direct {v1, v6, v7}, LX/0Rhl;-><init>(LX/0Huv;LX/0MVc;)V

    iput-object v1, v6, LX/0Huv;->A01:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0MVc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
