.class public abstract LX/0RWm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00()Z
    .locals 2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static final A01()Z
    .locals 2

    sget-object v0, LX/0RWm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    const-string v1, "com.oculus.igvr:sidepanel"

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0RWm;->A01:Ljava/lang/Boolean;

    return v1
.end method

.method public static A02(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/0RWm;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0RWm;->A00:Ljava/lang/Boolean;

    return p0
.end method
