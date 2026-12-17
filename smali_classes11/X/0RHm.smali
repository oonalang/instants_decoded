.class public final LX/0RHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0PCy;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-static {p0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0RHm;Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 2

    iget-boolean v0, p0, LX/0RHm;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8105fd00041d87L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/00I2;->A10(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v0

    return-object v0
.end method
