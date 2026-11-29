.class public abstract LX/0SMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0267;->A0X(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    return v1
.end method

.method public static A01(Landroid/content/Context;Z)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0267;->A0X(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    :goto_0
    invoke-static {p0, p1}, LX/0SMO;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A02(Landroid/view/accessibility/AccessibilityManager;Z)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
