.class public abstract LX/0QEr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0TDL;->A01:LX/0TDL;

    invoke-virtual {v0}, LX/0TDL;->A00()LX/0FvD;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0, v2}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p1}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    return v2

    :cond_1
    return v3
.end method
