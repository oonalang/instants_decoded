.class public final LX/0JbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;
.implements LX/0Lvt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BkL;

.field public A02:LX/02M5;

.field public A03:Z


# virtual methods
.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0JbK;->A01:LX/0BkL;

    instance-of v2, p1, LX/0D0S;

    if-eqz v2, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0BkL;->A0D:LX/06ep;

    const-string v0, "ig_camera_apply_sticker"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, v6, LX/0BkL;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v4, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BkL;->A0C:LX/06ey;

    invoke-static {v4, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "sticker_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v1, LX/08RC;->A0C:LX/08RC;

    :goto_1
    const-string v0, "sticker_type"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "sticker_source"

    invoke-static {v4, v0, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-static {v0, v4}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0JbK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v5

    iget-object v0, p0, LX/0JbK;->A02:LX/02M5;

    iget v4, v0, LX/02M5;->A00:I

    iget-object v3, v5, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A55:LX/002B;

    invoke-static {v5, v1, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v5, v2}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v2, v5, v3}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    iget-object v1, p0, LX/0JbK;->A02:LX/02M5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02M5;->A0s(Z)V

    return-void

    :cond_2
    sget-object v1, LX/08RC;->A08:LX/08RC;

    goto :goto_1

    :cond_3
    sget-object v1, LX/08RC;->A0H:LX/08RC;

    goto :goto_1

    :cond_4
    sget-object v1, LX/08RC;->A0A:LX/08RC;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/07ZM;

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    instance-of v1, p1, LX/01Sm;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast p1, LX/01Sm;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_7
    instance-of v0, v0, LX/06TS;

    if-eqz v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0JbK;->A03:Z

    iget-object v0, p0, LX/0JbK;->A02:LX/02M5;

    invoke-virtual {v0, v1}, LX/02M5;->A0s(Z)V

    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbK;->A02:LX/02M5;

    invoke-virtual {v0, v1}, LX/02M5;->A0s(Z)V

    :cond_0
    return-void
.end method

.method public final FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v1, p0, LX/0JbK;->A02:LX/02M5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02M5;->A0s(Z)V

    return-void
.end method

.method public final FVX()V
    .locals 2

    iget-object v1, p0, LX/0JbK;->A02:LX/02M5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02M5;->A0s(Z)V

    return-void
.end method

.method public final FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, LX/0JbK;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0JbK;->A03:Z

    iget-object v0, p0, LX/0JbK;->A02:LX/02M5;

    invoke-virtual {v0, v1}, LX/02M5;->A0s(Z)V

    :cond_0
    return-void
.end method
