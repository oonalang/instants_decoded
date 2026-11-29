.class public final LX/067q;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GBo;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/0fhm;

.field public A08:LX/0gtn;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/067q;)I
    .locals 0

    iget-object p0, p0, LX/067q;->A01:LX/0GBo;

    if-eqz p0, :cond_0

    iget p0, p0, LX/0GBo;->A00:I

    invoke-static {p0}, LX/024U;->A04(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(LX/067q;I)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/067q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/067q;)V
    .locals 22

    move-object/from16 v7, p0

    invoke-static {v7}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {v7, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v7, LX/067q;->A05:Ljava/util/List;

    invoke-static {v0, v6}, LX/0PWs;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v7, LX/067q;->A09:LX/07ya;

    iget-object v0, v7, LX/067q;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BLG;

    sget-object v0, LX/0mMa;->A05:LX/06ah;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    iget-object v0, v12, LX/0BLG;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v12, LX/0BLG;->A06:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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
    iget-wide v2, v12, LX/0BLG;->A02:D

    sub-double/2addr v4, v2

    iget-wide v0, v12, LX/0BLG;->A01:D

    sub-double/2addr v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-float v2, v4

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v20

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v19

    const/4 v15, 0x0

    const-string v18, "%"

    const/16 v21, 0x0

    new-instance v14, LX/0M64;

    move/from16 p0, v21

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v22}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v4, v12, LX/0BLG;->A00:D

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-object v1, v7, LX/067q;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :goto_2
    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0Cu7;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    invoke-interface {v11, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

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

    check-cast v0, LX/0BLG;

    iget-object v0, v0, LX/0BLG;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    goto :goto_2
.end method

.method public static final A03(LX/067q;Ljava/util/Map;)V
    .locals 10

    iget-object v4, p0, LX/067q;->A01:LX/0GBo;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/067q;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0PWs;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v6

    iget-object v0, p0, LX/067q;->A05:Ljava/util/List;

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

    check-cast v0, LX/0BLG;

    iget-object v0, v0, LX/0BLG;->A06:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0BLG;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0BLG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-static {v2, v6}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/067q;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLG;

    iget-object v0, v0, LX/0BLG;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {p0, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    iget-object v5, p0, LX/067q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, LX/0GBo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/067q;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v4, v3, v1}, LX/0QFu;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0}, LX/067q;->A02(LX/067q;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 11

    iget-boolean v0, p0, LX/067q;->A0C:Z

    if-nez v0, :cond_2

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/067q;->A0C:Z

    iget-object v0, p0, LX/067q;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v3, p0, LX/067q;->A01:LX/0GBo;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/067q;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/067q;->A06:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {p0, v0}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v9

    iget-object v4, p0, LX/067q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v3, LX/0GBo;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/067q;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v8, v1, v10}, LX/0QFu;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v0, p0, LX/067q;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, v3, LX/0GBo;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {v0, v1}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, LX/067q;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/067q;->A00(LX/067q;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0QFu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/067q;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v8, v2, v0}, LX/0QFu;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void
.end method
