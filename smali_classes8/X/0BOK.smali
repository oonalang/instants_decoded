.class public abstract LX/0BOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v1, LX/060W;->A07:LX/00PV;

    sget-object v0, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A03:[LX/14dz;

    sget-object v0, LX/0KbE;->A00:LX/0KbE;

    invoke-virtual {v1, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DataLayerInjectorController"

    const-string v0, "Failed to parse extraction config"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
