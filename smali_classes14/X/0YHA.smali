.class public abstract LX/0YHA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0GgX;->$redex_init_class:LX/0GgX;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown product type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f132c15

    goto :goto_0

    :cond_1
    const v1, 0x7f132c0f

    goto :goto_0

    :cond_2
    const v1, 0x7f132c10

    :goto_0
    new-instance v2, LX/0NOA;

    invoke-direct {v2, p0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082036

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132c16

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    invoke-static {p0, p3, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f132976

    sget-object v0, LX/0aKR;->A00:LX/0aKR;

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p1}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 6

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0NOA;

    invoke-direct {v4, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134923

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f134922

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f134b3b

    const/4 v0, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b45

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/04iN;

    invoke-direct {v0, v1, p1, p0}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {p0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v1

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0mum;->A01:LX/06et;

    const-string v0, "instagram_fan_club_music_attempted"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    return-void
.end method
