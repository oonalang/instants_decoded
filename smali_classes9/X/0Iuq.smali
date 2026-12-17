.class public abstract LX/0Iuq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    move-object v0, p0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, p0, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eq p0, v2, :cond_1

    if-eqz v4, :cond_0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    xor-int/lit8 v4, v4, 0x1

    if-eq v2, v0, :cond_1

    move-object p0, v2

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
