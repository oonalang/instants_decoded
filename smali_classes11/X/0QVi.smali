.class public abstract LX/0QVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "EU_TRAINING_NUX"

    return-object v0

    :cond_1
    const-string v0, "EU_ADMIN_TEXT"

    return-object v0
.end method

.method public static final A01(LX/0UAo;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IdD;

    iget-object v0, p0, LX/0IdD;->A03:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
