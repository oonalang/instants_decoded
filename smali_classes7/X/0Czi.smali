.class public abstract LX/0Czi;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dgj;->A00(Landroid/content/Context;)LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TargetViewSizeUtil"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#getScreenHeight"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetViewSizeProvider has not been initialized"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dgj;->A00(Landroid/content/Context;)LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TargetViewSizeUtil"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#getScreenWidth"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetViewSizeProvider has not been initialized"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/ui/emoji/Emoji;)LX/07ZM;
    .locals 3

    const v0, 0x7f07002b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/07ZM;

    invoke-direct {v1, p0, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0D0S;->A1O(Z)V

    return-object v1
.end method
