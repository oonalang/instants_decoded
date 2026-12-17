.class public abstract LX/09wV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Xe;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07Xe;->A07:LX/07Xe;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Xe;->A05:LX/07Xe;

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Xe;->A06:LX/07Xe;

    :goto_0
    iget v0, v0, LX/07Xe;->A01:I

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/07Xe;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07Xe;->A07:LX/07Xe;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Xe;->A05:LX/07Xe;

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Xe;->A06:LX/07Xe;

    :goto_0
    iget v0, v0, LX/07Xe;->A02:I

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method
