.class public final LX/0WkV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OO1;)Ljava/util/LinkedHashMap;
    .locals 13

    instance-of v0, p0, LX/0D1x;

    if-eqz v0, :cond_2

    sget-object v1, LX/0O1n;->A05:LX/0O1n;

    check-cast p0, LX/0D1x;

    iget v0, p0, LX/0D1x;->A01:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0O1n;->A0F:LX/0O1n;

    iget v0, p0, LX/0D1x;->A03:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0O1n;->A0L:LX/0O1n;

    iget v0, p0, LX/0D1x;->A08:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0O1n;->A0G:LX/0O1n;

    iget v0, p0, LX/0D1x;->A04:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0O1n;->A06:LX/0O1n;

    iget v0, p0, LX/0D1x;->A02:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0O1n;->A0Q:LX/0O1n;

    iget v0, p0, LX/0D1x;->A0A:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0O1n;->A04:LX/0O1n;

    iget v0, p0, LX/0D1x;->A00:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v8

    sget-object v1, LX/0O1n;->A0S:LX/0O1n;

    iget v0, p0, LX/0D1x;->A0B:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v9

    sget-object v1, LX/0O1n;->A0H:LX/0O1n;

    iget v0, p0, LX/0D1x;->A05:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v10

    sget-object v1, LX/0O1n;->A0K:LX/0O1n;

    iget v0, p0, LX/0D1x;->A07:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0O1n;->A0M:LX/0O1n;

    iget v0, p0, LX/0D1x;->A09:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v12

    sget-object v1, LX/0O1n;->A0J:LX/0O1n;

    iget v0, p0, LX/0D1x;->A06:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object p0

    filled-new-array/range {v2 .. v13}, [LX/0pge;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    invoke-static {v3, v1}, LX/0Q62;->A03(FF)F

    move-result v0

    :goto_2
    invoke-static {v5, v7, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0D1v;

    if-eqz v0, :cond_4

    sget-object v1, LX/0O1n;->A0O:LX/0O1n;

    check-cast p0, LX/0D1v;

    iget v0, p0, LX/0D1v;->A00:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0O1n;->A0P:LX/0O1n;

    iget v0, p0, LX/0D1v;->A01:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(LX/0OO1;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p1}, LX/0WkV;->A00(LX/0OO1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1n;

    iget-object v1, v0, LX/0O1n;->A01:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method
