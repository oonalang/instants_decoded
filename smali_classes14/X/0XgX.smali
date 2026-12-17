.class public final LX/0XgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0NX2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0XgV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0XgV;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0XgV;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0XgX;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0XgV;->A01:LX/0NX2;

    iput-object v0, p0, LX/0XgX;->A01:LX/0NX2;

    iget-object v0, p1, LX/0XgV;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0XgX;->A07:Ljava/util/List;

    iget-wide v0, p1, LX/0XgV;->A00:J

    iput-wide v0, p0, LX/0XgX;->A00:J

    iget-object v0, p1, LX/0XgV;->A03:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/0XgV;->A06:Ljava/util/List;

    sget-object v0, LX/0hxN;->A00:LX/0hxN;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0XgX;->A05:Ljava/util/List;

    iget-object v1, p1, LX/0XgV;->A07:Ljava/util/List;

    sget-object v0, LX/0hy0;->A00:LX/0hy0;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0XgX;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0mmo;LX/0XgX;)LX/0dDN;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0XhU;->A01(LX/0WPi;LX/0mmo;LX/0XgX;)J

    move-result-wide v0

    iget-wide v2, p1, LX/0XgX;->A00:J

    add-long p0, v2, v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/0dDN;

    invoke-direct/range {v0 .. v5}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static A01(LX/0XgV;)LX/0XgX;
    .locals 1

    new-instance v0, LX/0XgX;

    invoke-direct {v0, p0}, LX/0XgX;-><init>(LX/0XgV;)V

    return-object v0
.end method

.method public static A02(LX/0XgX;)LX/0R9G;
    .locals 1

    iget-object p0, p0, LX/0XgX;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    return-object v0
.end method

.method public static A03(LX/0XgX;)LX/0R9G;
    .locals 1

    iget-object v0, p0, LX/0XgX;->A04:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    return-object v0
.end method

.method public static A04(LX/0XgX;)LX/0R9G;
    .locals 1

    iget-object p0, p0, LX/0XgX;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    return-object v0
.end method

.method public static A05(LX/0XgX;)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, LX/0XgX;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A06(LX/0XgX;)Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LX/0XgX;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0XgX;

    iget-object p0, v0, LX/0XgX;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0XHp;LX/0XgV;)V
    .locals 1

    new-instance v0, LX/0XgX;

    invoke-direct {v0, p1}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {p0, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    return-void
.end method

.method public static A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0A(LX/0XgX;LX/0XgX;)Z
    .locals 2

    iget-object v0, p0, LX/0XgX;->A06:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p1, LX/0XgX;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0B()LX/0XgV;
    .locals 5

    iget-object v4, p0, LX/0XgX;->A01:LX/0NX2;

    iget-object v3, p0, LX/0XgX;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0XgX;->A00:J

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0XgX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XgX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0WVN;->A01(LX/0XgV;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0XgX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/0XgV;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0XgV;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final A0C()Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "name"

    iget-object v0, p0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "startAtTimeUs"

    iget-wide v0, p0, LX/0XgX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XgX;->A01:LX/0NX2;

    iget v1, v0, LX/0NX2;->A00:I

    const-string v0, "trackType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-virtual {v0}, LX/0R9G;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "segments"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WVN;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v2, LX/0WVN;->A01:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "targetTimeRange"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, LX/0WVN;->A00:F

    float-to-double v1, v0

    const-string v0, "speed"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v0, "timelineSpeedList"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->Gcv()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v0, "timelinePtsMutatorList"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XgX;->A07:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0XdF;->A05(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_3
    const-string v0, "timelineEffects"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final A0D(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    check-cast v0, LX/0XdF;

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A00:LX/0dDN;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09(LX/0dDN;)V

    invoke-virtual {v0, p1}, LX/0dDN;->A05(LX/0dDN;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0B(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0XgX;

    iget-object v1, p0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0XgX;->A00:J

    iget-wide v1, p1, LX/0XgX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XgX;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0XgX;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XgX;->A01:LX/0NX2;

    iget-object v0, p1, LX/0XgX;->A01:LX/0NX2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0XgX;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XgX;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0XgX;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 8

    iget-object v2, p0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0XgX;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0XgX;->A01:LX/0NX2;

    iget-object v5, p0, LX/0XgX;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0XgX;->A07:Ljava/util/List;

    iget-wide v0, p0, LX/0XgX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0XgX;->A0C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
