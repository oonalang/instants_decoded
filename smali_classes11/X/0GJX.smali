.class public final LX/0GJX;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventLocationSearchFragment"


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:LX/0Cgi;

.field public final A0C:LX/14dz;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "direct_event_location_search"

    iput-object v0, p0, LX/0GJX;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJX;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xv2;->A04:LX/0Xv2;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    iput-object v0, p0, LX/0GJX;->A03:Ljava/lang/String;

    new-instance v0, LX/0Cgi;

    invoke-direct {v0, p0, v1}, LX/0Cgi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GJX;->A0B:LX/0Cgi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GJX;->A0E:Z

    return-void
.end method

.method public static final A06(LX/0GJX;)V
    .locals 4

    const v0, 0x38020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "EventLocationSearch"

    sget-object v0, LX/07gN;->A23:LX/07gN;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, LX/0GJX;->A00:D

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, LX/0GJX;->A01:D

    :cond_0
    return-void
.end method

.method public static final A07(LX/0GJX;)V
    .locals 9

    iget-wide v1, p0, LX/0GJX;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0GJX;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    iget-object v0, p0, LX/0GJX;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0Xv2;->A04:LX/0Xv2;

    iget-object v0, p0, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, ""

    iput-object v2, p0, LX/0GJX;->A03:Ljava/lang/String;

    sget-object v1, LX/0Xv2;->A05:LX/0Xv2;

    iget-object v0, p0, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-wide v5, p0, LX/0GJX;->A00:D

    iget-wide v7, p0, LX/0GJX;->A01:D

    const/16 v0, 0x19

    new-instance v3, LX/0oue;

    invoke-direct {v3, p0, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0oue;

    invoke-direct {v4, p0, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v8}, LX/06Tg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method

.method public static final A08(LX/0GJX;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GJX;->A07(LX/0GJX;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0GJX;->A03:Ljava/lang/String;

    sget-object v1, LX/0Xv2;->A05:LX/0Xv2;

    iget-object v0, p0, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-wide v5, p0, LX/0GJX;->A00:D

    iget-wide v7, p0, LX/0GJX;->A01:D

    const/16 v0, 0x14

    new-instance v3, LX/0pBY;

    invoke-direct {v3, p1, p0, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0pBY;

    invoke-direct {v4, p1, p0, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v8}, LX/06Tg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0xea498a5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x9

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1c6686ce

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6b243da1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x77908340

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GJX;->A06(LX/0GJX;)V

    :cond_0
    const v0, -0x13182ecc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0GJX;->A0E:Z

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x72d9b708

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x38020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GJX;->A0B:LX/0Cgi;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    const v0, -0x4146a993

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GJX;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x65f5ef51

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, LX/0GJX;->A06(LX/0GJX;)V

    invoke-static {p0}, LX/0GJX;->A07(LX/0GJX;)V

    :cond_0
    const v0, -0x4ed25b07

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
