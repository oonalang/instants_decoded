.class public interface abstract LX/0oaZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0oaZ;)I
    .locals 0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0oaZ;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0oaZ;)V
    .locals 1

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A03(LX/0oaZ;)Z
    .locals 1

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract Aah()V
.end method

.method public abstract CE8()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract DbF()I
.end method

.method public abstract DcV()I
.end method

.method public abstract DzE()Z
.end method

.method public abstract FiJ()Landroid/view/View;
.end method

.method public abstract GFG(Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract GIV(LX/0lwB;)V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract setVisibility(I)V
.end method
