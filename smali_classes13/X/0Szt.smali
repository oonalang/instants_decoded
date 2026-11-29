.class public abstract LX/0Szt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0GNQ;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v4, 0x1

    const-string v8, ""

    new-instance v5, LX/0AmI;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object p1, v5, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101d0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v5, LX/0AmI;->A06:Ljava/lang/CharSequence;

    iput-boolean v4, v5, LX/0AmI;->A08:Z

    new-instance v0, LX/01L4;

    invoke-direct {v0, p0, p2}, LX/01L4;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0AmI;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a77

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0
.end method
