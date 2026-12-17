.class public abstract LX/0SFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V
    .locals 8

    move-object v6, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0573;

    invoke-direct {v4, p0, p2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135042

    invoke-static {p0, v4, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v4}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_0
    new-instance v2, LX/0GaE;

    move-object p0, p3

    move-object v5, p4

    move-object v3, p5

    move p3, p7

    invoke-direct/range {v2 .. v11}, LX/0GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, p6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    move-object v4, p1

    goto :goto_0
.end method
