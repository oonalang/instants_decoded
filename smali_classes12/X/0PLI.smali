.class public abstract LX/0PLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/String;

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    new-instance v11, LX/0UoK;

    invoke-direct {v11, v0, p0, v1}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, LX/0IFI;

    if-eqz v0, :cond_8

    check-cast v7, LX/0IFI;

    invoke-static {v4, v5, v7, v2, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A0r()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b30e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v8

    const-string v9, "Required value was null."

    if-eqz v8, :cond_7

    if-nez v5, :cond_0

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06be

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_0
    const v0, 0x7f0b30eb

    invoke-static {v5, v2, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b30ea

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f080c16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    if-nez v10, :cond_8

    const v0, 0x7f04000b

    invoke-static {v8, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v7, LX/0IFI;->A08:LX/0Xju;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iput-object v3, v7, LX/0IFI;->A08:LX/0Xju;

    :cond_2
    iget-object v0, v7, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v3, v7, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    iput-object v3, v7, LX/0IFI;->A0A:LX/0JIG;

    iput-object v3, v7, LX/0IFI;->A09:LX/0JGZ;

    :cond_3
    iget-object v0, v7, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v1}, LX/0UcU;->A1U(Landroid/view/View;II)V

    return-object v3

    :cond_4
    move-object v11, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v3
.end method
