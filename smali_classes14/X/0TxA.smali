.class public final LX/0TxA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15xm;LX/0A6z;Ljava/lang/Integer;F)LX/0IwA;
    .locals 7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v1, p0, LX/0TxA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p2}, LX/09fk;->A03(Lcom/instagram/common/session/UserSession;LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v5}, LX/0A6z;->A1J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    invoke-static {p3}, LX/0VGK;->A00(Ljava/lang/Integer;)I

    move-result v3

    float-to-int v0, p4

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {p1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IwA;

    move-object v3, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
