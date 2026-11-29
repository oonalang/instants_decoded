.class public interface abstract LX/18zP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18zP;)Landroid/widget/ImageView;
    .locals 0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static A01(LX/18zP;)Landroid/widget/TextView;
    .locals 0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A02(LX/18zP;)V
    .locals 1

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A03(LX/18zP;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract AZm()V
.end method

.method public abstract CWS()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract Dr7()I
.end method

.method public abstract DsK()I
.end method

.method public abstract EEb()Z
.end method

.method public abstract Fx0()Landroid/view/View;
.end method

.method public abstract GTX(Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract GWc(LX/0zIm;)V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract setVisibility(I)V
.end method
