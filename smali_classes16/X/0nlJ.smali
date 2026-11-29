.class public abstract synthetic LX/0nlJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;
    .locals 2

    new-instance v1, LX/0lmX;

    invoke-direct {v1, p0}, LX/0lmX;-><init>(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lmX;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DMp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DMp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lmX;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DnH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DnH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lmX;->A02:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, LX/0lmX;->A00:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0lmX;->A01:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0lmX;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    invoke-direct {v0, p1, p0, v1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6e30abcd

    if-eq p1, v0, :cond_2

    const v0, -0x2ff188b3

    if-eq p1, v0, :cond_1

    const v0, 0x12082053

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DnH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DMp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "is_basel_template"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_reuse_setting_for_owner"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DMp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "use_template_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DnH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
