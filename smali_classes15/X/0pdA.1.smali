.class public final LX/0pdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0luJ;

.field public A01:LX/0luJ;

.field public A02:LX/08zb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0neh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0neh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lnB;

    invoke-direct {v0, p1, p3}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    iput-object v0, v2, LX/0neh;->A01:LX/0lnB;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v2, LX/0neh;->A02:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0luJ;

    invoke-direct {v0, p1, v1, v2, p2}, LX/0luJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0ynl;LX/12yp;LX/15zg;)V

    iput-object v0, p0, LX/0pdA;->A00:LX/0luJ;

    iput-object v1, p0, LX/0pdA;->A02:LX/08zb;

    iput-object v1, p0, LX/0pdA;->A01:LX/0luJ;

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;Ljava/util/Iterator;J)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzM;

    iget-object v3, v0, LX/0hzM;->A01:LX/00WR;

    iget-object v4, v0, LX/0hzM;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0hzM;->A03:Z

    new-instance v2, LX/0hzM;

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, LX/0hzM;-><init>(LX/00WR;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qa7;LX/00WR;IIZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0luJ;->A05(LX/0qa7;LX/00WR;II)V

    :cond_0
    iget-object v2, p0, LX/0pdA;->A02:LX/08zb;

    if-eqz v2, :cond_1

    invoke-static {p2, v2}, LX/08zb;->A00(LX/00WR;LX/08zb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, LX/08zb;->A02:LX/15zg;

    invoke-static {p2, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08zb;->A05:Ljava/util/Map;

    const-string v4, "feed_unit"

    new-instance v2, LX/0hzM;

    invoke-direct/range {v2 .. v7}, LX/0hzM;-><init>(LX/00WR;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0pdA;->A01:LX/0luJ;

    if-eqz v1, :cond_3

    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0Tox;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, LX/0luJ;->A05(LX/0qa7;LX/00WR;II)V

    :cond_3
    return-void
.end method

.method public final A02(LX/00WR;I)V
    .locals 3

    iget-object v0, p0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0luJ;->A06(LX/00WR;I)V

    :cond_0
    iget-object v2, p0, LX/0pdA;->A02:LX/08zb;

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, LX/08zb;->A00(LX/00WR;LX/08zb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08zb;->A02:LX/15zg;

    invoke-static {p1, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08zb;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    return-void
.end method

.method public final A03(LX/00WR;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v3, :cond_0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0luJ;->A02(LX/00WR;LX/0luJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5, v3}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v3, LX/0luJ;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDy;

    if-nez v4, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImpressionTracker"

    const-string v0, "Viewable info missing for media with key %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, v4, LX/0iDy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v11, v4, LX/0iDy;->A02:J

    iget v7, v4, LX/0iDy;->A01:I

    iget v8, v4, LX/0iDy;->A00:I

    new-instance v4, LX/0iDy;

    invoke-direct/range {v4 .. v12}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    iget-object v0, v3, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0luJ;->A02:LX/15zg;

    move/from16 v19, p2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0luJ;->A04(LX/06ej;LX/00WR;LX/0iDy;LX/15zg;LX/0luJ;Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(LX/00WR;LX/0aZc;I)V
    .locals 12

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v3, :cond_0

    move-object v4, p1

    invoke-static {p1, v3}, LX/0luJ;->A02(LX/00WR;LX/0luJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0luJ;->A02:LX/15zg;

    invoke-static {p1, v0}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0luJ;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p2, LX/0aZc;->A00:J

    const/4 v7, -0x1

    const/4 v5, 0x0

    new-instance v3, LX/0iDy;

    move v6, p3

    invoke-direct/range {v3 .. v11}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0pdA;->A02:LX/08zb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08zb;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/08zb;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/08zb;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0luJ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0pdA;->A02:LX/08zb;

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/08zb;->A05:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, v9, LX/08zb;->A03:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v9, LX/08zb;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzM;

    iget-object v2, v0, LX/0hzM;->A01:LX/00WR;

    invoke-static {v2, v9}, LX/08zb;->A00(LX/00WR;LX/08zb;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/08zb;->A02:LX/15zg;

    invoke-static {v2, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/08zb;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzM;

    iget-object v1, v0, LX/0hzM;->A01:LX/00WR;

    iget-object v0, v0, LX/0hzM;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/08zb;->A02(LX/00WR;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzM;

    iget-object v2, v0, LX/0hzM;->A01:LX/00WR;

    iget-object v0, v0, LX/0hzM;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v0}, LX/08zb;->A01(LX/00WR;LX/08zb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/08zb;->A02:LX/15zg;

    invoke-static {v2, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/08zb;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    invoke-interface {v8, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v1, v10, LX/0pdA;->A00:LX/0luJ;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0luJ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDy;

    iget-object v5, v0, LX/0iDy;->A04:LX/00WR;

    invoke-static {v5, v1}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v13

    iget-wide v9, v0, LX/0iDy;->A03:J

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v6

    iget-wide v11, v0, LX/0iDy;->A02:J

    iget v7, v0, LX/0iDy;->A01:I

    iget v8, v0, LX/0iDy;->A00:I

    new-instance v4, LX/0iDy;

    invoke-direct/range {v4 .. v12}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    iget-object v0, v1, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0luJ;->A02:LX/15zg;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move/from16 v19, v8

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0luJ;->A04(LX/06ej;LX/00WR;LX/0iDy;LX/15zg;LX/0luJ;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0luJ;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDy;

    iget-object v2, v0, LX/0iDy;->A04:LX/00WR;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/0iDy;->A00:I

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-interface {v2}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_9

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WR;

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v3, v2}, LX/0luJ;->A06(LX/00WR;I)V

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0luJ;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0luJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mwm;

    iget-object v0, v1, LX/0mwm;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0mwm;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_a
    iget-object v0, v1, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_b
    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 14

    iget-object v6, p0, LX/0pdA;->A02:LX/08zb;

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v2, v6, LX/08zb;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v3, v4}, LX/0pdA;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v2, v6, LX/08zb;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1, v3, v4}, LX/0pdA;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v2, v6, LX/08zb;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v3, v4}, LX/0pdA;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;J)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0pdA;->A00:LX/0luJ;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/0luJ;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDy;

    iget-object v6, v0, LX/0iDy;->A04:LX/00WR;

    iget-wide v12, v0, LX/0iDy;->A02:J

    iget v8, v0, LX/0iDy;->A01:I

    iget v9, v0, LX/0iDy;->A00:I

    const/4 v7, 0x0

    new-instance v5, LX/0iDy;

    invoke-direct/range {v5 .. v13}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    invoke-virtual {v3, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-void
.end method
