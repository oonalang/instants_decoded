.class public final LX/05dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03l3;

.field public A02:Ljava/util/Map;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/05dK;->A06:Ljava/util/Set;

    return-void
.end method

.method private final A00()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v10, v0, LX/05dK;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, LX/05dK;->A05:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iput-object v2, v0, LX/05dK;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/05dK;->A03:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_0
    iget-object v1, v0, LX/05dK;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/05dK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long v5, v17, v3

    const-wide/16 v11, 0x0

    cmp-long v3, v5, v11

    if-lez v3, :cond_1

    invoke-static {v13, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cr;

    if-eqz v11, :cond_1

    const v4, 0x6214971f

    const-string v3, "itas-android"

    invoke-static {v11, v3, v4}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v3, 0x6b0147b

    invoke-interface {v14, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, LX/0DHb;->A03:LX/0DHb;

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/00v7;

    invoke-direct {v11}, LX/01AD;-><init>()V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    const/16 v3, 0xa7

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v7, 0xd1b

    invoke-interface {v14, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_2
    const/16 v3, 0xa9

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0x11b

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    long-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "dwell_time"

    invoke-virtual {v11, v3, v4}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v8, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    sget-object v4, LX/0DHb;->A02:LX/0DHb;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v5, v0, LX/05dK;->A01:LX/03l3;

    sget-object v3, LX/01zt;->A00:LX/05sI;

    invoke-static {v3, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v11

    const/4 v7, 0x0

    iget-object v13, v5, LX/03l3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v4

    iget-object v6, v5, LX/03l3;->A01:LX/0Uiu;

    iput-object v6, v4, LX/06fz;->A00:LX/06ey;

    sget-object v3, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v4, v3}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v4}, LX/06fz;->A00()LX/06ep;

    move-result-object v4

    const-string v3, "hscroll_ads"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v4, LX/03XB;->A02:LX/03XB;

    const-string v3, "event"

    invoke-interface {v5, v4, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v4, LX/03Xe;->A03:LX/03Xe;

    const-string v3, "ad_format"

    invoke-interface {v5, v4, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v3, LX/03Xd;->A03:LX/03Xd;

    invoke-static {v3, v5, v6, v1, v8}, LX/0036;->A0S(LX/01A4;LX/01A8;LX/06ey;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;)V

    if-eqz v11, :cond_8

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x428

    invoke-static {v3, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v13, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81110600006147L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v13, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81136200006ce2L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v13}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v4}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/0bIb;->A0E:LX/0bIb;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v29, LX/0bBt;->A0G:LX/0bBt;

    sget-object v14, LX/0b6O;->A05:LX/0b6O;

    new-instance v26, LX/0XOs;

    invoke-direct/range {v26 .. v26}, LX/0XOs;-><init>()V

    new-instance v25, LX/0XOR;

    move-object/from16 v27, v14

    move-object/from16 v31, v30

    move-object/from16 v33, v2

    move/from16 v34, v7

    invoke-direct/range {v25 .. v34}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    const-string v17, ""

    :cond_5
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    if-nez v20, :cond_7

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    if-nez v12, :cond_6

    const/16 v20, 0x0

    :cond_6
    const-string v16, ""

    new-instance v13, LX/0a7R;

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v24}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/0XZt;

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v5, v4}, LX/13zm;->F6c(LX/0XZt;)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v20

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iput-object v2, v0, LX/05dK;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/05dK;->A03:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_9
    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v2, p0, LX/05dK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    const/16 v3, 0xa

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/028z;->A00:LX/05sQ;

    invoke-static {v0, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, p0, LX/05dK;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05dK;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/05dK;->A00()V

    :cond_2
    if-eqz v1, :cond_9

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x136

    invoke-static {v1, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v8, :cond_9

    iget-object v8, p0, LX/05dK;->A02:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    sget-object v0, LX/05dK;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v4, p0, LX/05dK;->A05:Z

    if-eqz v6, :cond_3

    sget-object v1, LX/05dK;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v5}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v7, v2, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/028z;->A00:LX/05sQ;

    invoke-static {v0, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x136

    invoke-static {v1, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/05dK;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05dK;->A05:Z

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2, v5}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v7, v3, :cond_7

    iget-object v2, p0, LX/05dK;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    iput-object v6, p0, LX/05dK;->A04:Ljava/lang/String;

    iput-object v5, p0, LX/05dK;->A03:Lcom/instagram/model/reels/ReelItem;

    return-void

    :cond_8
    invoke-direct {p0}, LX/05dK;->A00()V

    :cond_9
    return-void
.end method
