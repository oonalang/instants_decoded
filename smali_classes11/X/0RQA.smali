.class public final LX/0RQA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qAS;

.field public A02:LX/06hi;

.field public A03:LX/0HJU;

.field public A04:LX/0HJU;

.field public A05:LX/0HJU;

.field public A06:LX/0HJU;

.field public A07:LX/0HJU;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0DQr;

.field public A0A:LX/0Rd3;

.field public A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public A0D:LX/0QDk;

.field public A0E:LX/0RBa;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;


# direct methods
.method public static A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;
    .locals 2

    iget-object v1, p3, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, p3, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0, p1, p2}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0DQr;->A05(LX/0RgH;LX/0DPx;)LX/0DPv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0DIE;LX/0RQA;ZZZZZZ)V
    .locals 19

    move-object/from16 v8, p4

    iget-object v1, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    invoke-static {v1, v10, v9, v0}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v6

    const/16 p1, 0x1

    if-eqz p7, :cond_0

    const/4 v14, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-object v0, v8, LX/0RQA;->A09:LX/0DQr;

    invoke-virtual {v0, v10, v6}, LX/0DQr;->A05(LX/0RgH;LX/0DPx;)LX/0DPv;

    move-result-object v2

    iget-boolean v0, v2, LX/0DPv;->A04:Z

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/0OBO;->A00(LX/0DIE;Z)LX/0DPv;

    move-result-object v5

    move/from16 v7, p6

    if-eqz p9, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115d900277835L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_3
    const/4 v4, 0x0

    iget-boolean v0, v3, LX/0DIE;->A06:Z

    if-eqz v13, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v1

    invoke-interface {v1, v9}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v9}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v8, LX/0RQA;->A0D:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_24

    :cond_5
    const/4 v12, 0x0

    if-eqz v4, :cond_24

    iget-boolean v11, v3, LX/0DIE;->A06:Z

    iget-object v0, v8, LX/0RQA;->A0K:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v11, :cond_22

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_6
    :goto_0
    move/from16 p0, v4

    move/from16 v18, v12

    if-eqz v4, :cond_b

    :cond_7
    iget-object v4, v8, LX/0RQA;->A09:LX/0DQr;

    iget-object v1, v10, LX/0RgH;->A01:LX/0KWW;

    iget v3, v10, LX/0RgH;->A00:I

    if-eqz p5, :cond_8

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-ne v1, v0, :cond_8

    const/4 v0, -0x1

    if-eq v3, v0, :cond_8

    const/16 v0, 0x3e8

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/16 v0, 0xb

    if-eq v3, v0, :cond_8

    const/16 v0, 0xa

    if-eq v3, v0, :cond_8

    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p8, :cond_9

    invoke-interface/range {p2 .. p2}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900157825L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 p1, 0x0

    :cond_9
    iget-object v2, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface/range {p2 .. p2}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v1, :cond_18

    :goto_1
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_a
    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-static {v10}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v12

    const/4 v0, 0x1

    if-eqz v12, :cond_f

    iput-object v5, v4, LX/0DQr;->A0A:LX/0DPv;

    if-nez p6, :cond_e

    const/4 v3, -0x1

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-nez v18, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v4, v5, v0, v11}, LX/0DQr;->A02(Lcom/instagram/common/session/UserSession;LX/0DQr;LX/0DPv;ZZ)V

    :cond_b
    :goto_3
    if-eqz p10, :cond_30

    iget-object v9, v8, LX/0RQA;->A09:LX/0DQr;

    iget-object v1, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0DQr;->A0A:LX/0DPv;

    invoke-virtual {v5}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    sget-object v4, LX/0L3m;->A05:LX/0L3m;

    invoke-interface {v0, v4}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v1}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/0DQr;->A0H:Ljava/util/List;

    if-eqz v0, :cond_c

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget-object v2, v9, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0RDd;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v5, LX/0DPv;->A02:LX/0Wjo;

    iput-object v1, v4, LX/0DQr;->A0B:LX/0Wjo;

    iget-boolean v1, v5, LX/0DPv;->A03:Z

    iput-boolean v1, v4, LX/0DQr;->A0F:Z

    iget-object v1, v5, LX/0DPv;->A01:LX/0ED9;

    iput-object v1, v4, LX/0DQr;->A09:LX/0ED9;

    iget-object v1, v5, LX/0DPv;->A00:LX/0L0j;

    iput-object v1, v4, LX/0DQr;->A08:LX/0L0j;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v0, v6, LX/0DPx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/0DPx;->A02:Z

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81143b002671a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v4}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v7, v11}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    goto/16 :goto_3

    :cond_11
    xor-int/lit8 v0, p6, 0x1

    invoke-static {v2, v4, v5, v9, v0}, LX/0DQr;->A02(Lcom/instagram/common/session/UserSession;LX/0DQr;LX/0DPv;ZZ)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v10, v4}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v10

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v6, v5, v7, v1}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    if-eqz p1, :cond_b

    iget-object v1, v6, LX/0DPx;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v6, LX/0DPx;->A02:Z

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81143b002671a4L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-static {v0, v4}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1}, LX/0DQR;->A02(Ljava/util/Collection;)LX/0DPv;

    move-result-object v3

    invoke-virtual {v3}, LX/0DPv;->A02()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5}, LX/0DPv;->A02()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v3, v5, v1}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v1

    if-nez v2, :cond_17

    if-eqz v1, :cond_b

    :cond_17
    invoke-static {v0, v4}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v4

    sget-object v3, LX/0DPx;->A04:LX/0DPx;

    sget-object v10, LX/0L0j;->A04:LX/0L0j;

    iget-object v2, v5, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v1, v5, LX/0DPv;->A03:Z

    iget-object v0, v5, LX/0DPv;->A01:LX/0ED9;

    iget-boolean v5, v5, LX/0DPv;->A04:Z

    invoke-static {v10, v0, v2, v1, v5}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v11, v9}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    goto/16 :goto_3

    :cond_18
    sget-object v15, LX/0L3m;->A05:LX/0L3m;

    if-eq v9, v15, :cond_19

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_19
    sget-object v14, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    :goto_5
    invoke-static {v0, v8}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0x3ea

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LX/0oaU;

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v12, -0x1

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v13}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-interface/range {v16 .. v16}, LX/0oaU;->E38()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface/range {v16 .. v16}, LX/0oaU;->BrK()I

    move-result v12

    goto :goto_7

    :cond_1c
    move-object v0, v10

    goto :goto_5

    :cond_1d
    invoke-static {v13}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v12, :cond_1f

    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_9
    move-object/from16 v0, v16

    invoke-static {v0, v1, v13}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {p2 .. p2}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_20

    if-eq v9, v15, :cond_21

    :cond_20
    if-eqz v11, :cond_1e

    move-object/from16 v0, p2

    invoke-static {v10, v9, v0, v8}, LX/0RQA;->A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v0, v9}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v13, 0x0

    goto :goto_9

    :cond_21
    if-eqz p5, :cond_1e

    if-nez p6, :cond_1e

    if-eqz v11, :cond_1e

    iget-object v0, v8, LX/0RQA;->A09:LX/0DQr;

    invoke-virtual {v0, v10}, LX/0DQr;->A04(LX/0RgH;)LX/0DPv;

    move-result-object v0

    goto :goto_a

    :cond_22
    invoke-virtual {v5, v2, v9}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v11, :cond_6

    invoke-virtual {v2, v5, v9}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_23
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_24
    iget-boolean v11, v3, LX/0DIE;->A06:Z

    const/4 v4, 0x1

    if-nez v12, :cond_25

    if-eqz v13, :cond_25

    if-nez p6, :cond_25

    if-eqz v11, :cond_25

    invoke-virtual {v5, v2, v9}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v3, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208106b800572303L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz p8, :cond_27

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900157825L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    :goto_b
    if-eqz v14, :cond_6

    if-eqz v4, :cond_26

    if-eqz v12, :cond_6

    :cond_26
    iget-object v0, v8, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d9000f7822L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p0, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_27
    const/4 v4, 0x0

    goto :goto_b

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQR;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0DQR;->A02(Ljava/util/Collection;)LX/0DPv;

    move-result-object v2

    invoke-virtual {v2}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v5

    :cond_2b
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPv;

    invoke-virtual {v3, v2, v4}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v3, v2

    goto :goto_d

    :cond_2c
    iput-object v3, v9, LX/0DQr;->A0A:LX/0DPv;

    iget-object v0, v3, LX/0DPv;->A02:LX/0Wjo;

    iput-object v0, v9, LX/0DQr;->A0B:LX/0Wjo;

    iget-boolean v0, v3, LX/0DPv;->A03:Z

    iput-boolean v0, v9, LX/0DQr;->A0F:Z

    iget-object v0, v3, LX/0DPv;->A01:LX/0ED9;

    iput-object v0, v9, LX/0DQr;->A09:LX/0ED9;

    iget-object v0, v3, LX/0DPv;->A00:LX/0L0j;

    iput-object v0, v9, LX/0DQr;->A08:LX/0L0j;

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    iget-object v1, v9, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0RDd;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQR;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, v3, LX/0DQR;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_2e
    iget-object v0, v3, LX/0DQR;->A03:LX/0DPv;

    invoke-virtual {v0, v5, v4}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v11, LX/0L0j;->A04:LX/0L0j;

    const/4 v10, 0x1

    iget-object v2, v5, LX/0DPv;->A02:LX/0Wjo;

    iget-object v1, v5, LX/0DPv;->A01:LX/0ED9;

    iget-boolean v0, v5, LX/0DPv;->A04:Z

    invoke-static {v11, v1, v2, v10, v0}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v2

    :goto_f
    sget-object v1, LX/0DPx;->A04:LX/0DPx;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, LX/0DQR;->A05(LX/0DPx;LX/0DPv;ZZ)V

    goto :goto_e

    :cond_2f
    iget-object v2, v3, LX/0DQR;->A03:LX/0DPv;

    goto :goto_f

    :cond_30
    if-eqz p0, :cond_31

    if-eqz p8, :cond_32

    iget-object v0, v8, LX/0RQA;->A0K:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_31
    return-void

    :cond_32
    if-eqz p5, :cond_33

    if-eqz p7, :cond_34

    :cond_33
    if-eqz p6, :cond_31

    :cond_34
    iget-object v0, v8, LX/0RQA;->A0K:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0RQA;LX/0CSZ;Ljava/util/List;)V
    .locals 7

    iget-object v1, p0, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/0RQA;->A0E:LX/0RBa;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget-object v3, v6, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0CSZ;->A00:I

    iget v1, p1, LX/0CSZ;->A01:I

    invoke-static {v0}, LX/0ODG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-boolean v0, p1, LX/0CSZ;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0DQr;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0CSZ;->A03:Z

    :cond_1
    invoke-virtual {v6, p1, v5}, LX/0RBa;->A04(LX/0CSZ;S)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-wide v0, v0, LX/0DQr;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()J
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-wide v0, v0, LX/0DQr;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(LX/0KWW;)J
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A0I:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(Ljava/lang/String;)LX/0CwE;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQR;

    iget-object v0, v0, LX/0DQR;->A01:LX/0CwE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CwE;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0DQR;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0DQR;->A01:LX/0CwE;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.getInboxOldestCursor"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b996472

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p2, p3, p0}, LX/0RQA;->A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v1

    invoke-interface {v1, p2}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c071df7

    goto :goto_0

    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, -0x41f6e805

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x599e7b2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;
    .locals 1

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0RQA;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;
    .locals 3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.getInboxPagingState"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1bd83bff

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p2, p3, p0}, LX/0RQA;->A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a943163

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x481bdf6c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0A(LX/0RgH;)Ljava/util/HashSet;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0B()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQR;

    iget-object v0, v0, LX/0DQR;->A01:LX/0CwE;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwE;

    invoke-virtual {v0}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;
    .locals 6

    move-object v1, p2

    move-object v2, p3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p2, LX/0L3m;->A02:Ljava/util/Comparator;

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;
    .locals 2

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v1, p1

    iget-object v3, p1, LX/0L3m;->A02:Ljava/util/Comparator;

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget v0, v0, LX/0DQr;->A02:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {p0, v0, v1, v4, v2}, LX/0RQA;->A0K(LX/0RgH;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0G()V
    .locals 4

    const-string v1, "DirectThreadStoreImpl.notifyFolderChange"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c28bf56    # 4.423612E7f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQR;

    iget-object v0, v0, LX/0DQR;->A01:LX/0CwE;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    sget-object v0, LX/0fAN;->A00:LX/0fAN;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0RQA;->A03:LX/0HJU;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x289c09a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d34206e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0H(I)V
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget v1, v0, LX/0DQr;->A00:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0RQA;->A0I(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0I(I)V
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iput p1, v0, LX/0DQr;->A00:I

    iget-object v1, p0, LX/0RQA;->A04:LX/0HJU;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0J(J)V
    .locals 7

    iget-object v4, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget-wide v1, v0, LX/0DQr;->A05:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v3

    const-string v0, "Inbox store Iris sequence id rewind"

    invoke-static {v3, v0}, LX/0256;->A1B(LX/00hU;Ljava/lang/String;)V

    const-string v0, "current_sequence_id"

    invoke-virtual {v3, v0, v1, v2}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v0, "new_sequence_id"

    invoke-virtual {v3, v0, p1, p2}, LX/00hU;->A02(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    :cond_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iput-wide p1, v0, LX/0DQr;->A05:J

    iget-object v1, p0, LX/0RQA;->A0A:LX/0Rd3;

    invoke-static {p1, p2}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rd3;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0K(LX/0RgH;IIZ)V
    .locals 5

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    if-nez p4, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iput p2, v0, LX/0DQr;->A02:I

    iget-object v1, p0, LX/0RQA;->A06:LX/0HJU;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RQA;->A05:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0IIw;->A00:LX/0IIw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_6

    :cond_2
    if-lez p3, :cond_5

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    goto :goto_1

    :goto_0
    sget-object v2, LX/0IIu;->A00:LX/0IIu;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz p4, :cond_4

    sget-object p1, LX/0IIu;->A00:LX/0IIu;

    :cond_4
    sub-int/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v4, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_5
    if-nez p4, :cond_7

    :cond_6
    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-static {v0, v4, p2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_7
    iget-object v0, p0, LX/0RQA;->A05:LX/0HJU;

    invoke-virtual {v0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0L(LX/0RgH;IZ)V
    .locals 3

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A09:LX/0DQr;

    iget v1, v0, LX/0DQr;->A02:I

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0RQA;->A0K(LX/0RgH;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M(LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0KVD;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 26

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.updateSystemFolder"

    const v0, -0x735cd447

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    sget-object v4, LX/0IIi;->A00:LX/0IIi;

    move-object/from16 v12, p1

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0RQA;->A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I()V

    :cond_0
    :goto_0
    move-object/from16 v10, p4

    iget-object v7, v10, LX/0CS2;->A04:LX/0DIE;

    iget-object v0, v7, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/0DIE;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, v12, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v2, v0, :cond_5

    iget-object v1, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8102b0002909faL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v13, LX/0IIb;->A00:LX/0IIb;

    :goto_1
    move/from16 v8, p9

    if-eqz p9, :cond_3

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81143b002971a6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    new-instance v11, LX/0lan;

    move-object/from16 v15, p3

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move/from16 v22, p8

    move/from16 v23, p11

    move/from16 v24, p12

    move-object/from16 v21, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v25}, LX/0lan;-><init>(LX/0RgH;LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0DIE;LX/0RQA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v7, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81143b00077197L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    move-object v13, v12

    goto :goto_1

    :cond_6
    iget-object v3, v6, LX/0RQA;->A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const-string v2, "UpdateSystemFolder"

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    invoke-virtual {v3, v1, v2, v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v11}, LX/0lan;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-virtual {v11}, LX/0lan;->invoke()Ljava/lang/Object;

    :goto_3
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_4
    if-eqz p10, :cond_d

    iget-object v0, v6, LX/0RQA;->A0D:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800742313L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DJU;->A1T:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v4, v5, v5, v5}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v1, v0}, LX/0UeN;->A00(LX/0TvO;)V

    iget-object v2, v6, LX/0RQA;->A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/0KVD;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HQ0;

    invoke-direct {v0, v4, v2, v1, v8}, LX/0HQ0;-><init>(LX/0PEx;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_b
    iget-object v4, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v1, v5, v5, v5}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v2, v0}, LX/0UeN;->A00(LX/0TvO;)V

    iget-object v1, v6, LX/0RQA;->A02:LX/06hi;

    new-instance v0, LX/0TsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/0Re4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0RQA;->A0C:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v10, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HLU;

    invoke-direct {v0, v1}, LX/0HLU;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V

    :goto_6
    invoke-interface {v10, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v1

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0UdK;->A06(Ljava/util/Set;Z)Z

    :cond_d
    const v0, 0x7088ac5e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final A0N(LX/0RgH;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0RQA;->A09:LX/0DQr;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, v1, LX/0DQr;->A0A:LX/0DPv;

    invoke-static {p1, v1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v1

    invoke-virtual {v1}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    iput-object v0, v1, LX/0DQR;->A03:LX/0DPv;

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v1

    invoke-virtual {v1}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    iput-object v0, v1, LX/0DQR;->A03:LX/0DPv;

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0DQR;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0O(LX/0Jjm;ZZZ)V
    .locals 2

    iget-object v1, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1, v0, p2}, LX/0Ri1;->A02(LX/0Jjm;Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, LX/0RQA;->A0R(Ljava/util/Set;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0P(LX/0KWW;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0KWW;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {p0, v0}, LX/0RQA;->A0P(LX/0KWW;)V

    return-void

    :cond_0
    new-instance v5, LX/0dAM;

    invoke-direct {v5, p1, p0}, LX/0dAM;-><init>(LX/0KWW;LX/0RQA;)V

    iget-object v6, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RQA;->A0I:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3, v4}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0RQA;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RQA;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/0RQA;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0Q(Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CwE;

    invoke-static {v2}, LX/0RDc;->A02(LX/0CwE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RQA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0RDc;->A01(LX/0CwE;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v4, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DQR;->A01:LX/0CwE;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwE;

    invoke-virtual {v1}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    iput-object v1, v0, LX/0DQR;->A01:LX/0CwE;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/0RQA;->A0G()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0RQA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "FolderError"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "message"

    const-string v0, "CRITICAL: Received null or empty folders"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0R(Ljava/util/Set;ZZ)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a2b00003addL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iget-object v7, p0, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v9

    sget-object v8, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v6, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-static {v0, p1, v12}, LX/0Ri1;->A02(LX/0Jjm;Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgH;

    iget-object v0, p0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v5, :cond_4

    invoke-static {v5, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-static {v8, v0, v4}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const/4 v1, 0x1

    if-nez v7, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :cond_5
    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v6

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v10, v7, v1, v12}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v2, v0}, LX/0UeN;->A00(LX/0TvO;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    return-void
.end method

.method public final A0S(LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p2}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/0oaU;->E3U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p3, p2, p4}, LX/0oAB;->E89(LX/0Jjm;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p4}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p4}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public final A0T(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 8

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v5

    iget-object v1, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v2

    iget-object v1, v6, LX/0DQr;->A0A:LX/0DPv;

    invoke-virtual {v1}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0DPx;->A00:LX/0L3m;

    invoke-virtual {v2, v1, v0}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_0
    invoke-static {p1, v6}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v1}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00641e05L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v5}, LX/0DPx;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v2

    invoke-virtual {v2}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0DQR;->A03:LX/0DPv;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v2, v1, v0}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v2

    iget-object v1, v6, LX/0DQR;->A03:LX/0DPv;

    invoke-virtual {v1}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPv;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPv;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v5, LX/0DPx;->A00:LX/0L3m;

    invoke-virtual {v2, v1, v0}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v4, 0x1

    :cond_4
    :goto_2
    move v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0U(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 4

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, p0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v1

    invoke-static {p1, v2}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    iget-object v0, v0, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0V(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 4

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p2, p3, p0}, LX/0RQA;->A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;

    move-result-object v1

    iget-boolean v0, v1, LX/0DPv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DPv;->A00:LX/0L0j;

    sget-object v1, LX/0L0j;->A05:LX/0L0j;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.isInboxHasOlder"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x423aa58b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, p2, p3, p0}, LX/0RQA;->A00(LX/0RgH;LX/0L3m;LX/0oA8;LX/0RQA;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1522248

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5911840d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
