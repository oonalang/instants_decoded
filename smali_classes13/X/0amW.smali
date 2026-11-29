.class public abstract LX/0amW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700085d24L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide v0, 0x81106700045d20L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide v0, 0x81106700035d1fL

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700075d23L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide v0, 0x81106700065d22L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide v0, 0x81106700055d21L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0amW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/0amW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0amW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    const-string v0, "ig_saves_half_sheet"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0amW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    const-string v0, "ig_saves_full_sheet"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0amW;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    const-string v0, "ig_saves_half_sheet_preview"

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0amW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_3

    const-string v0, "cross_app_saves_half_sheet"

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0amW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_4

    const-string v0, "cross_app_saves_full_sheet"

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0amW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_5

    const-string v0, "cross_app_saves_half_sheet_preview"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
