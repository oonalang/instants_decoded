.class public final LX/096W;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JTa;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/11zG;

.field public A08:LX/17zb;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/096W;)I
    .locals 0

    iget-object p0, p0, LX/096W;->A01:LX/0JTa;

    if-eqz p0, :cond_0

    iget p0, p0, LX/0JTa;->A00:I

    add-int/lit8 p0, p0, -0x1

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(LX/096W;I)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/096W;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/096W;)V
    .locals 22

    move-object/from16 v8, p0

    invoke-static {v8}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {v8, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v8, LX/096W;->A05:Ljava/util/List;

    invoke-static {v0, v7}, LX/0WlK;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v8, LX/096W;->A09:LX/07qf;

    iget-object v0, v8, LX/096W;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E5x;

    sget-object v0, LX/0but;->A05:LX/06af;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    iget-object v0, v12, LX/0E5x;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v12, LX/0E5x;->A06:Ljava/lang/String;

    invoke-static {v6, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    float-to-double v4, v2

    :goto_1
    iget-wide v2, v12, LX/0E5x;->A02:D

    sub-double/2addr v4, v2

    iget-wide v0, v12, LX/0E5x;->A01:D

    sub-double/2addr v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    const/4 v2, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v20

    new-instance v0, LX/0ihP;

    invoke-direct {v0, v2, v1}, LX/0ihP;-><init>(FF)V

    const/4 v15, 0x0

    const-string v18, "%"

    const/16 v21, 0x0

    new-instance v14, LX/0IF3;

    move-object/from16 v19, v0

    move/from16 p0, v21

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v22}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v4, v12, LX/0E5x;->A00:D

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    iget-object v1, v8, LX/096W;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v21, 0x1

    :goto_2
    const/4 v13, 0x0

    const/16 v20, 0x0

    new-instance v12, LX/0G1b;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v21}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    invoke-interface {v11, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v21, 0x0

    goto :goto_2
.end method

.method public static final A03(LX/096W;Ljava/util/Map;)V
    .locals 10

    iget-object v4, p0, LX/096W;->A01:LX/0JTa;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/096W;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0WlK;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, LX/096W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0E5x;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0E5x;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-static {v2, v6}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/096W;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {p0, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    iget-object v5, p0, LX/096W;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/096W;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v4, v3, v1}, LX/0XKM;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0}, LX/096W;->A02(LX/096W;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 11

    iget-boolean v0, p0, LX/096W;->A0C:Z

    if-nez v0, :cond_2

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/096W;->A0C:Z

    iget-object v0, p0, LX/096W;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v3, p0, LX/096W;->A01:LX/0JTa;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/096W;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/096W;->A06:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {p0, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v9

    iget-object v4, p0, LX/096W;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v3, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/096W;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v8, v1, v10}, LX/0XKM;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v0, p0, LX/096W;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, v3, LX/0JTa;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    invoke-virtual {v0, v1}, LX/0Woy;->A03(I)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, LX/096W;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0XKM;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/096W;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v8, v2, v0}, LX/0XKM;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void
.end method
