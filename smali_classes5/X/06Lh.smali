.class public abstract LX/06Lh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;LX/06by;)LX/0UBp;
    .locals 3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "EventInfoFragment.EventInfo"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03Rn;

    invoke-direct {v0}, LX/0871;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p0, p2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/03Rn;

    invoke-direct {v0}, LX/0871;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method
