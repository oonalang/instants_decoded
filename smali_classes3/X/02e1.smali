.class public abstract synthetic LX/02e1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "expected_experience"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expected_experience_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
