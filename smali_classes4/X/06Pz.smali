.class public final LX/06Pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0poM;

.field public A02:LX/0prN;

.field public A03:LX/0plq;


# direct methods
.method private final A00(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06Pz;->A03:LX/0plq;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move-object v6, v0

    if-eqz p5, :cond_1

    move-object v10, v4

    invoke-interface/range {v6 .. v12}, LX/0plq;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v8

    :goto_0
    iget-object v7, v8, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v4

    move v11, v12

    invoke-interface/range {v6 .. v11}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/0aOI;->A01:Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kmA;

    iget-object v0, v14, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06Pz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b2300873f87L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v5, LX/06Pz;->A02:LX/0prN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v15, "ad_from_ad_pod_is_invalidated"

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0j4l;

    invoke-direct {v11, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v7

    invoke-interface/range {v10 .. v23}, LX/0prN;->ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/06Pz;->A01:LX/0poM;

    invoke-interface {v0, v14}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v15}, LX/0ptO;->GCq(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, LX/0bJA;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/0aOI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Pz;->A03:LX/0plq;

    invoke-interface {v0, p1, p2, p3}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Fll(LX/0phJ;LX/0j4l;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;
    .locals 7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p3, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/06Pz;->A00(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v0

    return-object v0
.end method

.method public final Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;
    .locals 1

    invoke-static {p4, p2, p1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p6}, LX/06Pz;->A00(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v0

    return-object v0
.end method
