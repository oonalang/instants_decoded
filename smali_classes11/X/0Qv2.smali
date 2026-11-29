.class public final LX/0Qv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azq;


# instance fields
.field public A00:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

.field public final A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0Qv2;->A01:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final bridge synthetic G0S(LX/0afl;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Quu;

    iget-object v3, p0, LX/0Qv2;->A01:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0Quu;->GqW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, LX/025N;->A1R(Ljava/util/Iterator;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    iget v1, p1, LX/0Quu;->A00:F

    iget v0, p1, LX/0Quu;->A01:F

    new-instance v2, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

    invoke-direct {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;-><init>(FF)V

    iput-object v2, p0, LX/0Qv2;->A00:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;

    iget-object v1, p1, LX/0Quu;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Quu;->A02:Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/ctautoduck/CTAutoDuckGeneratorJni;->generateDuckingRegions(Ljava/util/List;Lcom/facebook/cvat/ctsmartcreation/ctautoduck/TargetSegment;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0Qv2;->A01:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
