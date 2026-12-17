.class public abstract LX/0JWF;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingMapBaseFragment"


# instance fields
.field public A00:LX/0R1i;

.field public A01:LX/0DXc;

.field public A02:LX/0oll;

.field public A03:LX/0FUU;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWF;->A04:LX/14dz;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JWF;DD)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p2

    iget-object v2, v3, LX/0JWF;->A00:LX/0R1i;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0R1i;->A00:LX/0Zf1;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v11, "unused_media_id"

    iget-object v1, v6, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S2i;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result p1

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p2, 0x0

    move-wide/from16 v12, p3

    move-wide/from16 v14, p5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-static/range {v4 .. v21}, LX/0S2l;->A00(Landroid/graphics/drawable/Drawable;LX/0dbI;LX/0Zf1;Lcom/instagram/common/typedurl/ImageUrl;LX/0leR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0O7D;

    move-result-object v1

    iget-object v0, v2, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v1}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    return-void
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3b634b63

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0JWF;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0oll;

    invoke-direct {v0, v2, v1}, LX/0oll;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JWF;->A02:LX/0oll;

    const v0, 0x5cedf192

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWF;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()V
    .locals 4

    iget-object v2, p0, LX/0JWF;->A02:LX/0oll;

    if-eqz v2, :cond_1

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/07gN;->A1O:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0JWF;->A3U(DD)V

    iget-object v1, p0, LX/0JWF;->A03:LX/0FUU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JWF;->A00:LX/0R1i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v1}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U(DD)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget-object v0, p0, LX/0JWF;->A00:LX/0R1i;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R1i;->A00:LX/0Zf1;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v2, v0}, LX/0Zf1;->A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V

    :cond_0
    return-void
.end method

.method public A3V(LX/0R1i;)V
    .locals 4

    iput-object p1, p0, LX/0JWF;->A00:LX/0R1i;

    iget-object v3, p1, LX/0R1i;->A00:LX/0Zf1;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0bnj;

    invoke-direct {v0, p0}, LX/0bnj;-><init>(LX/0JWF;)V

    new-instance v1, LX/0FUU;

    invoke-direct {v1, v2, v3, v0}, LX/0FUU;-><init>(Landroid/content/Context;LX/0Zf1;LX/0lB7;)V

    iput-object v1, p0, LX/0JWF;->A03:LX/0FUU;

    iget-object v0, p0, LX/0JWF;->A00:LX/0R1i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v1}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    :cond_0
    return-void
.end method

.method public Eip()V
    .locals 2

    const v0, 0x19b5fa8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXc;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    iput-object v0, p0, LX/0JWF;->A03:LX/0FUU;

    const v0, -0x6145227c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public F98()V
    .locals 2

    const v0, 0x7eec1fe3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXc;->A01()V

    :cond_0
    const v0, 0x36909a6e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x5b13edd2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXc;->A03()V

    :cond_0
    const v0, 0xbb3e625

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x4bf04356    # 3.1491756E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x2f35d5a0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1b40

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0PGS;->A02:LX/0PGS;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0PGS;

    const-string v0, "ig_direct_location_sharing_bottomsheet"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    sget-object v0, LX/0PIE;->A02:LX/0PIE;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0PIE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    new-instance v0, LX/0DXc;

    invoke-direct {v0, v2, v1}, LX/0DXc;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JWF;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DXc;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0DXc;->A04(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0aC0;

    invoke-direct {v0, p0, v1}, LX/0aC0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DXc;->A05(LX/0kdj;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x68ca9f1e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0JWF;->A01:LX/0DXc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXc;->A02()V

    :cond_0
    const v0, -0x3a65e613

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
