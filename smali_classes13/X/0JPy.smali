.class public abstract LX/0JPy;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectLocationSharingMapBaseFragment"


# instance fields
.field public A00:LX/0Rzg;

.field public A01:LX/0821;

.field public A02:LX/0oh6;

.field public A03:LX/0BVW;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JPy;->A04:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0JPy;DD)V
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

    iget-object v2, v3, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0Rzg;->A00:LX/0bIl;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v11, "unused_media_id"

    iget-object v1, v6, LX/0bIl;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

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

    invoke-static/range {v4 .. v21}, LX/0Skc;->A00(Landroid/graphics/drawable/Drawable;LX/0diO;LX/0bIl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0PJ1;

    move-result-object v1

    iget-object v0, v2, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v1}, LX/0bIl;->A09(LX/0bGk;)V

    return-void
.end method


# virtual methods
.method public A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3b634b63

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0JPy;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oh6;

    invoke-direct {v0, v2, v1}, LX/0oh6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JPy;->A02:LX/0oh6;

    const v0, 0x5cedf192

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JPy;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A3G()V
    .locals 4

    iget-object v2, p0, LX/0JPy;->A02:LX/0oh6;

    if-eqz v2, :cond_1

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/0GIy;->A1O:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0JPy;->A3H(DD)V

    iget-object v1, p0, LX/0JPy;->A03:LX/0BVW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v1}, LX/0bIl;->A09(LX/0bGk;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3H(DD)V
    .locals 4

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Rzg;->A00:LX/0bIl;

    const/high16 v0, 0x41880000    # 17.0f

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput-object v1, v2, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v2, LX/0VXN;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void
.end method

.method public A3I(LX/0Rzg;)V
    .locals 4

    iput-object p1, p0, LX/0JPy;->A00:LX/0Rzg;

    iget-object v3, p1, LX/0Rzg;->A00:LX/0bIl;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0cqO;

    invoke-direct {v0, p0}, LX/0cqO;-><init>(LX/0JPy;)V

    new-instance v1, LX/0BVW;

    invoke-direct {v1, v2, v3, v0}, LX/0BVW;-><init>(Landroid/content/Context;LX/0bIl;LX/0fkP;)V

    iput-object v1, p0, LX/0JPy;->A03:LX/0BVW;

    iget-object v0, p0, LX/0JPy;->A00:LX/0Rzg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v1}, LX/0bIl;->A09(LX/0bGk;)V

    :cond_0
    return-void
.end method

.method public Ey0()V
    .locals 2

    const v0, 0x19b5fa8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0821;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JPy;->A01:LX/0821;

    iput-object v0, p0, LX/0JPy;->A03:LX/0BVW;

    const v0, -0x6145227c

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public FO2()V
    .locals 2

    const v0, 0x7eec1fe3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0821;->A01()V

    :cond_0
    const v0, 0x36909a6e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x5b13edd2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0821;->A03()V

    :cond_0
    const v0, 0xbb3e625

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, 0x4bf04356    # 3.1491756E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0x2f35d5a0

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1b21

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0Qy9;->A02:LX/0Qy9;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    const/16 v0, 0x75f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A02:LX/0L8M;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0L8M;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    new-instance v0, LX/0821;

    invoke-direct {v0, v2, v1}, LX/0821;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v0, p0, LX/0JPy;->A01:LX/0821;

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JPy;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0821;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0821;->A04(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0bVl;

    invoke-direct {v0, p0, v1}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0821;->A05(LX/0fhM;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x68ca9f1e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0JPy;->A01:LX/0821;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0821;->A02()V

    :cond_0
    const v0, -0x3a65e613

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
