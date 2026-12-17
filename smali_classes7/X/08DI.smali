.class public final LX/08DI;
.super LX/0QFh;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final A02()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-boolean v0, p0, LX/08DI;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/08DI;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_wifi_direct_prewarm"

    const-string v0, "request_same_account_thumbnails"

    invoke-static {v1, v3, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
