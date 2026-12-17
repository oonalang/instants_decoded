.class public final LX/0Ijg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0LoF;

.field public A02:LX/0MzF;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0Tnz;LX/0LoN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    invoke-static {v1, v5, v9}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p2

    if-eqz p2, :cond_0

    iget-object v0, v14, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v14, LX/0Ijg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/0Gpa;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpa;

    iget-object v1, v0, LX/0Gpa;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/0Lp1;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "captureProperties"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v5, v14, LX/0Ijg;->A01:LX/0LoF;

    sget-object v6, LX/0HCI;->A06:LX/0HCI;

    const/4 v7, 0x0

    const-string v8, "WebContent"

    const-string v10, "onElementChangedInDocument"

    move-object v11, v7

    move-object v13, v7

    invoke-virtual/range {v5 .. v13}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v14, LX/0Ijg;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/057Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/057Y;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/057Y;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/057Y;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/057Y;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/057Y;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_4

    invoke-virtual {v15}, LX/0LoN;->A05()V

    :cond_4
    iget-object v1, v14, LX/0Ijg;->A02:LX/0MzF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0Nqg;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0Nqg;-><init>(LX/0Ijg;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v2, v0}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v0, p0, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ijg;->A01:LX/0LoF;

    sget-object v2, LX/0HCI;->A06:LX/0HCI;

    const/4 v3, 0x0

    const-string v4, "WebContent"

    const-string v6, "removeElementChangedInDocumentListener"

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Ijg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/053n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/053n;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/053n;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Ijg;->A02:LX/0MzF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Nqg;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0Nqg;-><init>(LX/0Ijg;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v2, v0}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "observerId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tnz;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0Lp1;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/0Gr2;->A0T:LX/0Gr2;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gr2;->A0C:LX/0Gr2;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0Lp1;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LoN;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0RtV;

    invoke-direct {v0, v3, v8, v9}, LX/0RtV;-><init>(LX/0Tnz;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, LX/0LoN;->A07(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/0Cz7;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0Cz7;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v4}, LX/0Tnz;->EoI(LX/0Cz7;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ijg;->A01:LX/0LoF;

    sget-object v2, LX/0HCI;->A06:LX/0HCI;

    sget-object v1, LX/0Gyh;->A03:LX/0Gyh;

    const-string v3, "WebContent"

    const-string v5, "onElementChangedInDocument"

    const-string v6, "Required fields selector/changeType missing in raw payload"

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
