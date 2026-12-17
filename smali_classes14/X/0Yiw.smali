.class public final LX/0Yiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGm;


# instance fields
.field public A00:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

.field public final A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0Yiw;->A01:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Flm(LX/0lwc;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Yiv;

    iget-object v4, p0, LX/0Yiw;->A01:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0Yiv;->Gcu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget v1, p1, LX/0Yiv;->A00:F

    iget v0, p1, LX/0Yiv;->A01:F

    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

    invoke-direct {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;-><init>(FF)V

    iput-object v2, p0, LX/0Yiw;->A00:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

    iget-object v1, p1, LX/0Yiv;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Yiv;->A02:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;->generateDuckingRegions(Ljava/util/List;Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0Yiw;->A01:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
