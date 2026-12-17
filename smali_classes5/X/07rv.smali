.class public abstract LX/07rv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x100da

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cW;

    invoke-virtual {v0}, LX/07cW;->A00()LX/0Ahx;

    move-result-object v0

    instance-of v0, v0, LX/03CF;

    if-eqz v0, :cond_0

    const v0, 0x7f13079f

    return v0

    :cond_0
    const v0, 0x7f130798

    return v0
.end method

.method public static final A01(Z)LX/0N5t;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    move-result-object v2

    const v1, 0x7f13079e

    :goto_0
    new-instance v0, LX/0N5t;

    invoke-direct {v0, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f13079d

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07Xc;)LX/0IQM;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const v0, 0x100da

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cW;

    invoke-virtual {v0}, LX/07cW;->A00()LX/0Ahx;

    move-result-object v0

    instance-of v0, v0, LX/03CF;

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c400066eb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x8113c400076eb3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/07rv;->A01(Z)LX/0N5t;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/07rv;->A01(Z)LX/0N5t;

    move-result-object v0

    return-object v0

    :cond_4
    const v2, 0x7f13079d

    goto :goto_1

    :cond_5
    const v2, 0x7f1307a0

    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v1, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method
