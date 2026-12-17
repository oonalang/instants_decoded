.class public abstract LX/0PLL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aH1;

    invoke-static {p0}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/0IFI;

    if-eqz v0, :cond_2

    check-cast v5, LX/0IFI;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v5, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v6}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v2, 0x0

    :catch_1
    const-string v1, "IgBloksScreenFragment"

    const-string v0, "Error parsing themed color for NavBar"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    invoke-static {v5}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
