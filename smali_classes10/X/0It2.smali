.class public abstract LX/0It2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Z)LX/04ol;
    .locals 5

    sget-object v4, LX/04oj;->A04:[LX/04ol;

    const/16 v3, 0xb

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    invoke-virtual {v1, p0, p1}, LX/04ol;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    if-lt v2, v3, :cond_0

    new-instance v0, LX/0ExX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/04ol;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, LX/0ExX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1
    return-object v1
.end method
