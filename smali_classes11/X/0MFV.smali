.class public abstract LX/0MFV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, p0}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v1

    invoke-virtual {v1}, LX/06cl;->A0m()LX/06cm;

    sget-object v0, LX/0Sfa;->A00:LX/0Sfa;

    invoke-static {v1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to deserialize ReframeItemMetadata from ClipsDraft"

    const-string v0, "ReframeItemMetadataConverter"

    invoke-virtual {v2, v0, v1, v3}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
