.class public final LX/08wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08wq;->$t:I

    iput-object p1, p0, LX/08wq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 2

    iget v1, p0, LX/08wq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x251

    return v0

    :cond_1
    const/16 v0, 0xf4

    return v0
.end method

.method public final ErA()V
    .locals 2

    iget v1, p0, LX/08wq;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/08wq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->setupPlaceSignatureCollection(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->setupForegroundCollection(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/08wq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "LocationPlugin"

    return-object v0

    :cond_1
    const-string v0, "Account Linking Data Parsing Fetch"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 7

    iget v0, p0, LX/08wq;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/08wq;->A00:Ljava/lang/Object;

    check-cast v6, LX/08ty;

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v1, "account_linking_family_map_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/08ty;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03uS;->A00:LX/03uS;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v6, LX/08ty;->A00:LX/06Gy;

    iget-object v1, v6, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Gy;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
