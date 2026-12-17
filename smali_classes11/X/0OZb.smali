.class public abstract LX/0OZb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    new-instance v2, LX/0AJG;

    invoke-direct {v2, p0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132846

    invoke-static {p0, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v1, v2, LX/0AJG;->A0P:Z

    const v0, 0x7f132844

    invoke-static {p0, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v1, v2, LX/0AJG;->A0Q:Z

    const v0, 0x7f132845

    invoke-static {p0, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f0801ac

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/0AJG;->A04()V

    return-void
.end method
