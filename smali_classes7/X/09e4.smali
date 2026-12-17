.class public abstract LX/09e4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;III)V
    .locals 11

    invoke-static {p0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    :cond_0
    const v3, 0x7f070013

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v7, " "

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v0, 0x7f133aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v9, 0x7f0809eb

    if-eqz p2, :cond_1

    const v9, 0x7f08050f

    :cond_1
    const-string v10, "Required value was null."

    if-eqz v4, :cond_5

    if-eqz p2, :cond_4

    sget-object v0, LX/0Agb;->A08:[I

    :goto_0
    invoke-static {v1, v6, v0, v2, v2}, LX/0DuM;->A05(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    if-nez p2, :cond_3

    sget-object v4, LX/0Agb;->A0C:[I

    const/4 v0, 0x0

    aget v8, v4, v0

    const/4 v0, 0x1

    aget v4, v4, v0

    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0, v8, v4}, LX/0DxM;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-static {v1, v4, v3}, LX/0Dsk;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/020O;

    invoke-direct {v1, v4}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/020O;->A02:Ljava/lang/Integer;

    iput v3, v1, LX/020O;->A00:I

    iput v3, v1, LX/020O;->A01:I

    invoke-virtual {v6, v3, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, LX/07ZL;

    invoke-direct {v3, p0, p4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    int-to-float v2, v2

    invoke-static {p0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-static {v0, v1, v3}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    invoke-static {v3, v5, v2, v4}, LX/0137;->A1G(LX/0D0S;FFZ)V

    invoke-virtual {v3, v6}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0Agb;->A0C:[I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0DuM;->A00:LX/0DuM;

    invoke-virtual {v0, p0, v6, v2}, LX/0DuM;->A07(Landroid/content/Context;Landroid/text/Spannable;I)V

    if-nez p2, :cond_6

    const v0, 0x7f060098

    invoke-static {p0, v9, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
