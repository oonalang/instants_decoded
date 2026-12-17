.class public abstract LX/0MnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ugh;LX/0Goz;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Ugh;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08020d

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0Ugh;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080739

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0Ugh;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08073a

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Ugh;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804c8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_5

    return-object v1

    :cond_4
    invoke-interface {p0}, LX/0Ugh;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08020e

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0Goz;)LX/0G6g;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f12000e

    invoke-static {p0, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0Goz;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ff000031cfdL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0Goz;->A07:LX/0Goz;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820815001611e7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object p0, LX/0Goz;->A03:LX/0Goz;

    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v2, LX/0OJa;

    invoke-direct {v2, v5, v6, v0}, LX/0OJa;-><init>(JI)V

    const-string v1, "PillGradientMode.fromIgBaselPre unknown ordinal"

    const v0, 0x16de2259

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object p0
.end method
