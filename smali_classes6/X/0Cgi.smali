.class public final LX/0Cgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cgi;->$t:I

    iput-object p1, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 12

    iget v1, p0, LX/0Cgi;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    const-wide/32 v1, 0x927c0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v3, p1, v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;JF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "INTENT_EXTRA_PHOTO_LOCATION"

    const-class v0, Landroid/location/Location;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v5}, LX/05Hs;->A0a(LX/05Hs;)V

    invoke-static {v5}, LX/05Hs;->A0Y(LX/05Hs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x38020

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, -0x51b65e83

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1z:LX/1Dkm;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A20:LX/0IAZ;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->cancelSignalPackageRequest(Lcom/instagram/common/session/UserSession;LX/0IAZ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    if-eqz v3, :cond_2

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v10

    :goto_1
    const-string v9, "DEFAULT"

    invoke-static/range {v6 .. v11}, LX/0A7B;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-wide/16 v10, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo0;

    iget-object v0, v0, LX/0bo0;->A01:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bo0;

    iget-boolean v0, v1, LX/0bo0;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bo0;->A00(LX/0bo0;)V

    iput-boolean v2, v1, LX/0bo0;->A06:Z

    return-void

    :cond_6
    iput-object p1, v5, LX/05Hs;->A03:Landroid/location/Location;

    invoke-static {v5}, LX/05Hs;->A0V(LX/05Hs;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    invoke-virtual {v0}, LX/0al1;->A04()Z

    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0GJX;->A00:D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0GJX;->A01:D

    const/4 v1, 0x1

    iget-object v0, v2, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0GJX;->A07(LX/0GJX;)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0Cgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpP;

    iget-object v0, v0, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method
