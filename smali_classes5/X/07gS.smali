.class public abstract LX/07gS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/06mp;
    .locals 1

    instance-of v0, p0, LX/06mp;

    if-eqz v0, :cond_0

    check-cast p0, LX/06mp;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)LX/06mp;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object p0

    return-object p0
.end method
