.class public abstract LX/0QLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :cond_0
    const-string v0, "imagine_create"

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TeT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :cond_0
    const-string v0, "imagine_me"

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image_memu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TeT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    return v1
.end method
