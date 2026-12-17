.class public abstract LX/0aSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miK;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0RFw;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/10AB;

.field public final A09:LX/0T1z;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RFw;LX/0T1z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aSP;->A09:LX/0T1z;

    iput-object p2, p0, LX/0aSP;->A02:LX/0RFw;

    iput-object p9, p0, LX/0aSP;->A08:LX/10AB;

    iput-object p4, p0, LX/0aSP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0aSP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0aSP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0aSP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0aSP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aSP;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cbc00041927L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0aSP;->A00:J

    return-void
.end method

.method public static final A01(LX/0N0M;LX/04ih;LX/0aSP;Ljava/util/Map;Z)V
    .locals 11

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    iget-object v6, p2, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    iget-object v10, p1, LX/04ih;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, LX/0aSP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04if;

    invoke-interface {v1}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    iget-object v3, v0, LX/04ih;->A00:Ljava/lang/String;

    check-cast v1, LX/04id;

    iget-object v2, v1, LX/04id;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3, p2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    move-object v7, p0

    move-object p0, v8

    move-object p3, v8

    move-object p4, v8

    invoke-virtual/range {v5 .. v15}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 7

    iget-object v6, p0, LX/0aSP;->A02:LX/0RFw;

    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    sget-object v0, LX/04kx;->A01:LX/04kx;

    invoke-virtual {v0, v1, v2}, LX/04kx;->A04(J)[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0RFw;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v2, 0x0

    :cond_1
    return-wide v2

    :cond_2
    const-wide/16 v4, 0x0

    sub-int/2addr v1, v0

    aget v0, v2, v1

    int-to-long v2, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0RFw;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method public final A03(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/0OVI;
    .locals 15

    iget-object v11, p0, LX/0aSP;->A03:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0aSP;->A0B:Z

    if-nez v0, :cond_9

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0G4n;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0G4n;->A01:Ljava/lang/Long;

    :cond_0
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_11

    invoke-interface {v11, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0LGS;->A00:LX/0LGS;

    return-object v2

    :cond_1
    move-object v7, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    iget-wide v4, v0, LX/0G4n;->A00:J

    iget-object v10, v0, LX/0G4n;->A01:Ljava/lang/Long;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0aSP;->A02()J

    move-result-wide v1

    cmp-long v0, v4, v6

    if-ltz v0, :cond_4

    sub-long/2addr v4, v6

    add-long/2addr v1, v4

    :goto_2
    invoke-static {v8, v9, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_3

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_6
    :goto_3
    move-object v6, v7

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-static {v6}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_4
    iget-object v13, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, LX/04if;

    invoke-interface {v13}, LX/04if;->DUM()LX/04ih;

    move-result-object v6

    invoke-virtual {v6}, LX/04ih;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0aSP;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0aSP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_a

    :cond_9
    sget-object v1, LX/0N0M;->A0r:LX/0N0M;

    const/4 v0, 0x0

    :goto_5
    new-instance v2, LX/0LGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LGO;->A00:LX/0N0M;

    iput-boolean v0, v2, LX/0LGO;->A01:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G4n;

    if-eqz v10, :cond_c

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04if;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G4n;

    invoke-interface {v9}, LX/04if;->DUM()LX/04ih;

    move-result-object v1

    invoke-interface {v13}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    if-eq v1, v0, :cond_b

    iget-wide v7, v5, LX/0G4n;->A00:J

    iget-wide v3, v10, LX/0G4n;->A00:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_b

    invoke-virtual {v12, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v11}, Ljava/util/Map;->size()I

    invoke-static {v11}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04if;

    invoke-interface {v0}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    iget-object v0, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v8, ", "

    const/4 v13, 0x0

    const-string v9, ""

    const-string v11, "..."

    const/4 v14, -0x1

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_f
    iget-object v5, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0aSP;->A02()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    new-instance v2, LX/0LG7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0LG7;->A00:LX/04ih;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0LG8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0LG8;->A01:LX/04ih;

    iput-wide v0, v2, LX/0LG8;->A00:J

    goto/16 :goto_6

    :cond_11
    invoke-static {v7}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static/range {p2 .. p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    :cond_12
    iget-object v0, p0, LX/0aSP;->A02:LX/0RFw;

    iget-object v0, v0, LX/0RFw;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v0, :cond_13

    sget-object v1, LX/0N0M;->A0n:LX/0N0M;

    :goto_a
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_13
    sget-object v1, LX/0N0M;->A0P:LX/0N0M;

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, LX/0aSP;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-interface {v11, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method

.method public final A04(LX/0FxF;LX/04ia;)Ljava/util/LinkedHashMap;
    .locals 17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0aSP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, LX/0LG0;

    invoke-direct {v10, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v10, LX/0LG0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0H:LX/04ih;

    iput-object v0, v10, LX/0LG0;->A02:LX/04ih;

    sget-object v6, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v6, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0LG0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0LFX;

    invoke-direct {v11, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v11, LX/0LFX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0E:LX/04ih;

    iput-object v0, v11, LX/0LFX;->A02:LX/04ih;

    invoke-virtual {v6, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v11, LX/0LFX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/04ic;

    invoke-direct {v4, v7}, LX/04ic;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/04jA;

    invoke-direct {v3, v7}, LX/04jA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04jd;

    invoke-direct {v1, v7}, LX/04jd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/04ji;

    invoke-direct {v0, v7}, LX/04ji;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    filled-new-array/range {v10 .. v15}, [LX/04id;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04if;

    move-object v5, v3

    check-cast v5, LX/04id;

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual {v5, v1, v0}, LX/04id;->A02(LX/0FxF;LX/04ia;)LX/0GDe;

    move-result-object v4

    iget-object v0, v5, LX/04id;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x830707000e0300L

    invoke-static {v11, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    const-string v0, ";"

    invoke-static {v1, v0, v10}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v10}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const-string v11, ""

    if-lez v0, :cond_3

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_2

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :cond_2
    invoke-virtual {v12, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_3

    :cond_4
    invoke-interface {v5}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    iget-object v0, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BASIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "FULL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v4}, LX/04id;->A00(LX/04id;LX/0GDe;)Ljava/util/Map;

    move-result-object v1

    if-eq v0, v10, :cond_5

    iget-object v0, v4, LX/0GDe;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_5
    iget-object v0, v5, LX/04id;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0GDe;->A01:LX/0G4n;

    if-eqz v1, :cond_0

    invoke-virtual {v9, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    invoke-virtual {v0}, LX/04ih;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A02()LX/0Xv3;

    move-result-object v1

    sget-object v0, LX/0Xv3;->A03:LX/0Xv3;

    if-ne v1, v0, :cond_8

    new-instance v6, LX/0LG3;

    invoke-direct {v6, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v6, LX/0LG3;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0F:LX/04ih;

    iput-object v0, v6, LX/0LG3;->A03:LX/04ih;

    sget-object v4, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v4, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0LG3;->A00:J

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820cbc00001923L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0LG3;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0LG4;

    invoke-direct {v6, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v6, LX/0LG4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0G:LX/04ih;

    iput-object v0, v6, LX/0LG4;->A03:LX/04ih;

    invoke-virtual {v4, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0LG4;->A00:J

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820cbc00011924L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0LG4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0LG2;

    invoke-direct {v5, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v5, LX/0LG2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0D:LX/04ih;

    iput-object v0, v5, LX/0LG2;->A02:LX/04ih;

    invoke-virtual {v4, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0LG2;->A00:J

    invoke-static {v7}, LX/0SGy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGB;

    move-result-object v0

    iput-object v0, v5, LX/0LG2;->A03:LX/0FGB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v2, LX/0aSP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0aSP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0LG1;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/0LG1;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v4, LX/0LG1;->A00:J

    sget-object v1, LX/04ih;->A08:LX/04ih;

    iput-object v1, v4, LX/0LG1;->A03:LX/04ih;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v7, v1}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0LG1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v2, LX/0aSP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0LG5;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/0LG5;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v1, v6, v5}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v4, LX/0LG5;->A03:LX/0GDe;

    const-string/jumbo v1, "is_very_first_on_boarding_session"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v4, LX/0LG5;->A04:LX/0Bay;

    sget-object v1, LX/04ih;->A03:LX/04ih;

    iput-object v1, v4, LX/0LG5;->A02:LX/04ih;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v7, v1}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0LG5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/04ic;

    invoke-direct {v0, v7}, LX/04ic;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/04iy;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/04iy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/04ih;->A04:LX/04ih;

    iput-object v5, v4, LX/04iy;->A02:LX/04ih;

    sget-object v6, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v6, v7, v5}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/04iy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/04jA;

    invoke-direct {v0, v7}, LX/04jA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/04ja;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/04ja;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A07:LX/04ih;

    iput-object v0, v4, LX/04ja;->A02:LX/04ih;

    invoke-virtual {v6, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/04ja;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/04jd;

    invoke-direct {v0, v7}, LX/04jd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/04je;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/04je;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/04je;->A02:LX/04ih;

    invoke-virtual {v6, v7, v5}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/04je;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/04jh;

    invoke-direct {v4, v7}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/04jh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A05:LX/04ih;

    iput-object v0, v4, LX/04jh;->A02:LX/04ih;

    invoke-virtual {v6, v7, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    move-result-wide v0

    iput-wide v0, v4, LX/04jh;->A00:J

    const-string v0, "300"

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/04jh;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/04ji;

    invoke-direct {v0, v7}, LX/04ji;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v4, v2, LX/0aSP;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v8, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04if;

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G4n;

    if-eqz v10, :cond_d

    invoke-interface {v11}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    invoke-virtual {v0}, LX/04ih;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    if-eqz v0, :cond_d

    iget-wide v2, v0, LX/0G4n;->A00:J

    iget-wide v0, v10, LX/0G4n;->A00:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_e

    invoke-virtual {v13, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04if;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v1, v2}, LX/0UFA;->A0C(Lcom/instagram/common/session/UserSession;LX/04ih;J)V

    goto :goto_6

    :cond_10
    return-object v9
.end method

.method public Aax()V
    .locals 1

    iget-object v0, p0, LX/0aSP;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final AbE()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aSP;->A0B:Z

    return-void
.end method

.method public final B05()Ljava/util/Map;
    .locals 3

    new-instance v2, LX/04ia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FxF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v2}, LX/0aSP;->A04(LX/0FxF;LX/04ia;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
