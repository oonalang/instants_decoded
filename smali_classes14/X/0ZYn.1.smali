.class public abstract LX/0ZYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fam;LX/0RWG;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0fam;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0801c2

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0fam;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081dc8

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0fam;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081dc9

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0fam;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08047c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_5

    return-object v1

    :cond_4
    invoke-interface {p0}, LX/0fam;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0801c3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0RWG;)LX/0D7a;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f12000e

    invoke-static {p0, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0RWG;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82101300031d58L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0RWG;->A07:LX/0RWG;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82081e00161215L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object p0, LX/0RWG;->A03:LX/0RWG;

    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v2, LX/0jA3;

    invoke-direct {v2, v5, v6, v0}, LX/0jA3;-><init>(JI)V

    const-string v1, "PillGradientMode.fromIgBaselPre unknown ordinal"

    const v0, 0x16de2259

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object p0
.end method
