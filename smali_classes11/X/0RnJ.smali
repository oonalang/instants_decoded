.class public final LX/0RnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhk;


# instance fields
.field public A00:LX/0NZD;

.field public A01:LX/0KMa;

.field public A02:LX/0PMs;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00(LX/0bAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, LX/0RnJ;->A00:LX/0NZD;

    iget-object v0, v0, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v8, 0x0

    iget-object v0, p0, LX/0RnJ;->A03:Ljava/lang/String;

    invoke-static {v8, v0, p3}, LX/0QLr;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v6, p0, LX/0RnJ;->A02:LX/0PMs;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0RnJ;->A00:LX/0NZD;

    iget-object v1, v5, LX/0NZD;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "facebook.com"

    const-string v0, "rupload."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/0NZD;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0NZD;->A03:LX/0IIQ;

    iget-object v0, v0, LX/0IIQ;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "segmented"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "phase"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v5, LX/0NZD;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "target"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-static {v3}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v10

    new-instance v7, LX/092K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/092K;->A00:LX/0bAN;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual/range {v6 .. v11}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    return-void
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0, v2, v2}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method


# virtual methods
.method public final DAt()LX/0KMa;
    .locals 1

    iget-object v0, p0, LX/0RnJ;->A01:LX/0KMa;

    return-object v0
.end method

.method public final GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0RnJ;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0, v2, v1}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "cancel"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-direct {p0, p2, v1, p3, v0}, LX/0RnJ;->A00(LX/0bAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0, v2, v2}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public final GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0RnJ;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0, v2, v1}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "end"

    iget-object v0, p0, LX/0RnJ;->A01:LX/0KMa;

    invoke-virtual {v0, p1}, LX/0KMa;->A00(LX/0Ii8;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p2, v1, p3, v0}, LX/0RnJ;->A00(LX/0bAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0, v2, v2}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public final GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_1

    iget v1, p1, LX/0KWC;->A00:I

    iget-object v0, p1, LX/0KWC;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v2, v1, v0}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p3, v2, v0, v1}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0RnJ;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0, v2}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0RnJ;->A01:LX/0KMa;

    instance-of v0, v1, LX/0EO6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EO6;

    iget-object v1, v1, LX/0EO6;->A00:LX/0OBS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OBS;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    const-string v0, "start"

    invoke-direct {p0, p3, v0, p4, v1}, LX/0RnJ;->A00(LX/0bAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    goto :goto_0
.end method
