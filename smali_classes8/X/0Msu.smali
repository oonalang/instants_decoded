.class public final LX/0Msu;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Msu;->$t:I

    iput-object p1, p0, LX/0Msu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    iget v1, p0, LX/0Msu;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Msu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xea000b

    invoke-interface {v1, v0, p1, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Msu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xea000b

    invoke-interface {v1, v0, p1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/00WW;

    check-cast v7, LX/03op;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Msu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    const/4 v4, 0x0

    invoke-static {p1, v0}, LX/06H3;->A00(LX/00WW;LX/06H3;)LX/06H3;

    move-result-object v9

    :try_start_0
    const-string v10, "0"

    iget-object v2, v9, LX/06H3;->A07:LX/00WW;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v9, LX/06H3;->A0D:Ljava/util/Map;

    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03oq;

    goto :goto_2

    :goto_1
    move-object v6, v7

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    :cond_4
    if-eqz v6, :cond_7

    sget-object v5, LX/0EcY;->A00:LX/0EcY;

    invoke-virtual/range {v5 .. v10}, LX/0EcY;->A00(LX/03oq;LX/03op;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/06H3;Ljava/lang/String;)LX/06ma;

    move-result-object v3

    iget-object v0, v3, LX/06mc;->A05:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ne;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/06mc;->A0b:LX/04ne;

    invoke-virtual {v0, v1}, LX/04ne;->A04(LX/04ne;)V

    :cond_5
    iget-object v0, v3, LX/06mc;->A06:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/06mc;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v2, v3, LX/06mc;->A0b:LX/04ne;

    iget-object v1, v3, LX/06mc;->A0M:Ljava/util/Set;

    iget-object v0, v3, LX/06mc;->A0d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/06nr;->A00(LX/04ne;Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_7
    return-object v4

    :catch_1
    move-exception v2

    const-string v1, "Failed to extract configure params"

    const-string v0, "ConfigureMediaHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0Msu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzS;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0EzS;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_c

    const-string v0, "profile_photo"

    return-object v0

    :cond_9
    if-eqz p1, :cond_a

    iget-object v0, v1, LX/0EzS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "default"

    :cond_b
    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    return-object v2

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method
