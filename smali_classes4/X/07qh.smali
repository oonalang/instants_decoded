.class public interface abstract LX/07qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ez;


# direct methods
.method public static A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;
    .locals 0

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Tm;

    return-object p0
.end method

.method public static A01(LX/07qh;)LX/02Tm;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Tm;

    return-object p0
.end method

.method public static A02(LX/07mi;)LX/0F1d;
    .locals 0

    invoke-interface {p0}, LX/07mi;->C0M()LX/07qh;

    move-result-object p0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F1d;

    return-object p0
.end method

.method public static A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0a8u;

    iget-object p0, p0, LX/0a8u;->A0Y:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public static A04(LX/07qh;)Z
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
.end method
