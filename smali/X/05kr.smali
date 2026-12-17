.class public abstract LX/05kr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00fB;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LX/06cj;->A0m()LX/06ck;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00:Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/00fB;

    .line 19
    .line 20
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 23
    .line 24
    const-string v1, "Failed to deserialize ContentSchedulingMetadata from ClipsDraft"

    .line 25
    .line 26
    const-string v0, "ContentSchedulingMetadataConverter"

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    return-object v4
.end method
