.class public abstract LX/0RGr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dBD;)LX/0dau;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0VCH;->A00(Landroid/content/Context;)LX/0dau;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0lju;->BaS(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/0dau;->A0B:I

    :cond_0
    return-object v1

    :cond_1
    iput v0, v1, LX/0dau;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    return-object v1
.end method
