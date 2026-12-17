.class public abstract LX/0CzX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    iput-object p3, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {p0, v1, p4}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/0YcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f080d82

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A01()V

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0kQn;->A0B:LX/11yt;

    :cond_0
    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, p1}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    if-eqz p3, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0HpN;

    invoke-direct {v2, p3, v0}, LX/0HpN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f135ddb

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0, p2, v1}, LX/0CzX;->A00(Landroid/app/Activity;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const-string v0, "Error"

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    const-string v0, "Failed to create cutout video sticker"

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cca

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
