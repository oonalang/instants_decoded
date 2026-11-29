.class public abstract synthetic LX/0SL4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;
    .locals 1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsGridConfig;->C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsGridConfig;->C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsGridConfig;->C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0nlV;->A00(Lcom/instagram/api/schemas/FlexibleGridLayout;Lcom/instagram/api/schemas/FlexibleGridLayout;)Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    invoke-direct {v0, p0}, Lcom/instagram/api/schemas/ReelsGridConfigImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    return-object v0
.end method
