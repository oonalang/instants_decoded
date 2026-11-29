.class public abstract LX/0N5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1c04f

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6c;

    invoke-virtual {v0}, LX/0M6c;->A00()LX/0WAX;

    move-result-object v0

    instance-of v0, v0, LX/0CEd;

    if-eqz v0, :cond_0

    const v0, 0x7f1307b7

    return v0

    :cond_0
    const v0, 0x7f1307b0

    return v0
.end method

.method public static final A01(Z)LX/0Znq;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/Currency;->getInstance(Ljava/util/Locale;)Landroid/icu/util/Currency;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1307b6

    :goto_0
    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1307b5

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0d0n;)LX/0XeS;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const v0, 0x1c04f

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6c;

    invoke-virtual {v0}, LX/0M6c;->A00()LX/0WAX;

    move-result-object v0

    instance-of v0, v0, LX/0CEd;

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ed00066f04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8113ed00076f05L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0N5c;->A01(Z)LX/0Znq;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0N5c;->A01(Z)LX/0Znq;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f1307b5

    goto :goto_1

    :cond_5
    const v0, 0x7f1307b8

    :goto_1
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v0

    return-object v0
.end method
