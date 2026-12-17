.class public final LX/0UoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0UoL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0UoL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0UoL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0UoL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0mnZ;LX/0TG3;Ljava/util/Map;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0UoL;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0UoL;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0UoL;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/0UoL;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0UoL;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0UoL;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OSY;LX/0DXb;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0UoL;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0UoL;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x24

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0UoL;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0UoL;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0UoL;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p3, p0, LX/0UoL;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/0UoL;->$t:I

    iput-object p1, p0, LX/0UoL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UoL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UoL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;
    .locals 1

    new-instance v0, LX/0UoL;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0UoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UoL;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0UoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 55

    move-object/from16 v1, p0

    iget v0, v1, LX/0UoL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x48ab6ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    if-nez v3, :cond_65

    const v1, -0x3d14471e

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5bd4bed6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x7cf9ad23

    goto :goto_0

    :pswitch_1
    const v0, -0x52ab690

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HVz;

    iget-object v5, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    iget-object v4, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wmt;

    iget-object v1, v6, LX/0HVz;->A02:LX/0VcD;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v5, v3}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, v6, LX/0HVz;->A06:LX/0Xju;

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0HVz;->A02:LX/0VcD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0VcD;->A02:LX/0Wcq;

    iget-object v1, v1, LX/0Wcq;->A03:LX/0Xju;

    if-nez v1, :cond_1

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v2, "IgBloksBottomSheetFragment"

    const-string/jumbo v1, "runNavbarButtonExpression failed on Surface Core."

    :goto_2
    invoke-static {v2, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    const v1, 0x5ebced2e

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v3

    :cond_2
    invoke-static {v3, v5, v2, v4}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/0HVz;->A06:LX/0Xju;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v2, "IgBloksBottomSheetFragment"

    const-string v1, "Cannot run navbar expression without valid context"

    goto :goto_2

    :pswitch_2
    const v0, 0x3da0ea4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L6Z;

    invoke-virtual {v4}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v3}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0L6Z;->A00:LX/0RXp;

    if-nez v3, :cond_5

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_1f

    :cond_5
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0Gxb;->A0U:LX/0Gxb;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    const/16 v16, 0x0

    new-instance v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v1, 0x2c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v2, LX/0Nb6;

    move-object/from16 v21, v5

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v26}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v1, v4, LX/0L6Z;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    :goto_4
    invoke-static {v4}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, -0x2dd2e2d2

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x2c

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v2

    invoke-virtual {v2}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :pswitch_3
    const v0, -0x4e4300f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BQV;

    iget-object v3, v2, LX/0BQV;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AsH;

    iget-object v4, v5, LX/0AsH;->A02:Ljava/util/ArrayList;

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0AsH;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const v1, -0x8b0ef77

    goto/16 :goto_0

    :cond_7
    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AsH;

    iget-object v3, v4, LX/0AsH;->A02:Ljava/util/ArrayList;

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0AsH;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_4
    const v0, 0x3807d5c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X2y;

    invoke-virtual {v5}, LX/0X2y;->A0R()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v5, LX/0X2y;->A0i:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x13

    invoke-static {v5, v3, v2, v1}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Already Spoofing on "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". Clear spoof before spoofing again."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_6
    const v1, -0x771f9a2a

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/02fA;->A01:LX/02fA;

    if-eqz v4, :cond_a

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UiC;

    iget-object v3, v2, LX/0UiC;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L6c;

    iget-object v1, v2, LX/0L6c;->A02:LX/0QrG;

    iput-object v1, v4, LX/02fA;->A00:LX/0QrG;

    iget-object v2, v2, LX/0L6c;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_1f

    :cond_9
    const/4 v1, 0x2

    invoke-virtual {v4, v2, v3, v1}, LX/02fA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    const-string v2, "QuickExperimentSpoofFragment"

    const-string v1, "QuickExperimentManagerFactory is null"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    const v0, -0x1dd84279

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QCU;

    iget-object v2, v2, LX/0QCU;->A01:LX/0TGa;

    iget-object v2, v2, LX/0TGa;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v2}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v3, :cond_b

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_b
    const-string/jumbo v2, "instagram_map_directions_bottom_sheet_tap_open_in_maps"

    invoke-static {v3, v5, v4, v2}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0SkE;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x7c0962b6

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2c4f109a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QCU;

    iget-object v2, v2, LX/0QCU;->A01:LX/0TGa;

    iget-object v2, v2, LX/0TGa;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v2}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v3, :cond_c

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_c
    const-string/jumbo v2, "instagram_map_directions_bottom_sheet_tap_copy_address"

    invoke-static {v3, v5, v4, v2}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0SkE;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "clipboard"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v1, 0x7f136288

    invoke-static {v4, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, -0x408dc379

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xbf92ceb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0SkE;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x5cc5264e

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x18fd14b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0SkE;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "clipboard"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v1, 0x7f136288

    invoke-static {v4, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, -0x31848d80

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x56561ad3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-virtual {v2}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v4, LX/0UHm;->A01:LX/0UHm;

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VdQ;

    iget-object v5, v1, LX/0VdQ;->A00:LX/06lg;

    iget-object v7, v1, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x1d1852e6

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/0DYK;

    invoke-direct {v8, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const-string/jumbo v10, "map_share_sheet"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0UHm;->A06(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DYK;Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_7
    const v1, -0x8dba4fd

    goto/16 :goto_0

    :cond_d
    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VdQ;

    iget-object v4, v2, LX/0VdQ;->A00:LX/06lg;

    iget-object v7, v2, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const-string/jumbo v10, "map_share_sheet"

    const/4 v8, 0x0

    invoke-static {v7, v9, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const/4 v11, 0x4

    new-instance v3, LX/04n9;

    invoke-direct/range {v3 .. v11}, LX/04n9;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v4, LX/06es;

    sget-object v2, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v9, v1}, LX/0QHn;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v4, v1}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_7

    :pswitch_a
    const v0, 0x5535b01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ew7;

    iget-object v2, v2, LX/0Ew7;->A00:LX/0EuF;

    iget-object v2, v2, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x7c7b10d5

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2fe20378

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ew7;

    iget-object v2, v2, LX/0Ew7;->A01:LX/0EuF;

    iget-object v2, v2, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x213ec57f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x55de31a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HUP;

    iget-object v5, v8, LX/0HUP;->A07:LX/14dz;

    invoke-static {v5}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v2

    iget-object v4, v2, LX/096S;->A07:LX/0SnX;

    const-string/jumbo v3, "lead_gen_otp_verification_click_verify"

    const-string v2, "click"

    invoke-static {v4, v3, v2}, LX/0SnX;->A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0254;->A0V(LX/14dz;)LX/096S;

    move-result-object v2

    iget-object v7, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v2, LX/096S;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/096S;->A01:LX/00nt;

    const/16 v4, 0x9

    const/16 v3, 0xc

    const/16 v2, 0x75

    invoke-static {v4, v3, v2}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0846;

    invoke-virtual {v1, v7}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0HUP;->A07(LX/0HUP;Ljava/lang/Integer;)V

    :cond_e
    const v1, -0x58033467

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x528c01bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BTT;

    iget-object v6, v2, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v6}, LX/0YfM;->A03()V

    iget-object v5, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GMB;

    invoke-static {v5}, LX/0JYv;->A04(LX/0GMB;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_f

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXc;

    invoke-virtual {v1, v4}, LX/0JXc;->setErrorViewState(Z)V

    const v1, -0x6d803d62

    goto/16 :goto_0

    :cond_f
    iget-object v1, v5, LX/0GMB;->A0I:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0254;->A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    const/4 v3, 0x1

    :cond_10
    xor-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v3, v1}, LX/0YfM;->A0B(LX/0GMB;Ljava/util/List;ZZ)V

    const v1, 0x119e0c7a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x77cd6232

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v13, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v13, LX/0VeA;

    iget-object v7, v13, LX/0VeA;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v8, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NI9;->A0G:LX/0NI9;

    invoke-static {v1, v13}, LX/0VeA;->A0O(LX/0NI9;LX/0VeA;)V

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v1, :cond_13

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v1, v13, LX/0VeA;->A06:LX/0ROE;

    if-eqz v1, :cond_16

    iget-object v12, v1, LX/0ROE;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, LX/0ROE;->A00:Landroid/view/View;

    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_17

    invoke-static {v12}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v1, v1, LX/00Pj;->A03:I

    int-to-float v6, v1

    :goto_8
    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v1, v1, LX/00Pj;->A00:I

    int-to-float v9, v1

    :goto_9
    invoke-static {v12}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    invoke-static {v12}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    invoke-static {v10, v11}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v4

    invoke-static {v12}, LX/0032;->A04(Landroid/view/View;)F

    move-result v2

    new-instance v14, LX/0ONn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v6, v14, LX/0ONn;->A03:F

    iput v1, v14, LX/0ONn;->A01:F

    iput v4, v14, LX/0ONn;->A02:F

    iput v2, v14, LX/0ONn;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    add-float/2addr v6, v1

    mul-float/2addr v4, v10

    add-float/2addr v6, v4

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    add-float/2addr v6, v2

    sub-float v2, v3, v9

    sub-float/2addr v2, v6

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    cmpg-float v1, v2, v3

    if-ltz v1, :cond_11

    move v3, v2

    :cond_11
    float-to-int v6, v3

    :goto_a
    new-instance v4, LX/0HRi;

    invoke-direct {v4}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PfpLikersBottomSheetDialogFragment.MEDIA_ID"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PfpLikersBottomSheetDialogFragment.SHEET_HEIGHT_PX"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v14, :cond_12

    if-eqz v12, :cond_12

    if-eqz v11, :cond_12

    invoke-static {v11, v12}, LX/0VeA;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    new-instance v15, LX/0RTh;

    invoke-direct {v15}, LX/0RTh;-><init>()V

    new-instance v9, LX/0RLY;

    invoke-direct/range {v9 .. v15}, LX/0RLY;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0VeA;LX/0ONn;LX/0RTh;)V

    iput-object v9, v4, LX/0HRi;->A00:LX/0RLY;

    :cond_12
    const-string/jumbo v1, "pfp_likers_bottom_sheet_dialog"

    invoke-virtual {v4, v5, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_13
    const v1, 0x6492a284

    goto/16 :goto_0

    :cond_14
    const/4 v6, 0x0

    if-eqz v2, :cond_15

    goto/16 :goto_8

    :cond_15
    const/4 v9, 0x0

    goto :goto_9

    :cond_16
    move-object v12, v14

    move-object v11, v14

    :cond_17
    const/4 v6, -0x1

    goto :goto_a

    :pswitch_f
    const v0, -0x36116a8a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Hy4;

    invoke-static {v7}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v6

    sget-object v5, LX/0MVV;->A05:LX/0MVV;

    iget-object v4, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1fa

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v3, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v2, v1}, LX/0IDq;->A0j(LX/0MVV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v1, v7, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMM;

    sget-object v2, LX/0MJW;->A06:LX/0MJW;

    iget-object v1, v7, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v2, v1, v4}, LX/0TMM;->A03(LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    invoke-virtual {v1}, LX/0IDq;->A0l()V

    const v1, 0x35cad861

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x268de38d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Hy4;

    invoke-static {v7}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v6

    sget-object v5, LX/0MVV;->A04:LX/0MVV;

    iget-object v4, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1fb

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v3, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5, v2, v1}, LX/0IDq;->A0j(LX/0MVV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v1, v7, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMM;

    sget-object v2, LX/0MJW;->A05:LX/0MJW;

    iget-object v1, v7, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v3, v2, v1, v4}, LX/0TMM;->A03(LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V

    invoke-static {v7}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    invoke-virtual {v1}, LX/0IDq;->A0l()V

    const v1, 0xd8368a8

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x56cec4ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RKs;

    iget-object v5, v2, LX/0RKs;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HVq;

    const-string v2, "_quickPromotionDelegate"

    const/4 v4, 0x0

    iget-object v3, v3, LX/0HVq;->A07:LX/0nAN;

    if-nez v5, :cond_19

    if-nez v3, :cond_18

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_18
    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    invoke-interface {v3, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    goto :goto_b

    :cond_19
    if-nez v3, :cond_1a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1a
    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    invoke-interface {v3, v1, v2, v4}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :goto_b
    const v1, 0x2586694f

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x671e19da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0894;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    const v2, 0x65d696b

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnZ;

    if-eqz v2, :cond_1b

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    invoke-interface {v2, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_1b
    const v1, 0x16d6adac

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x1ed0bfb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mnZ;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    sget-object v2, LX/0MGR;->A05:LX/0MGR;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4, v2, v3, v1}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    const v1, 0x2f27538c

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x379de4c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0894;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    const v2, -0x7defc69e

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnZ;

    if-eqz v2, :cond_1c

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    invoke-interface {v2, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_1c
    const v1, 0x5163f0d1

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x34f69997    # -9004649.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BS7;

    iget-object v5, v6, LX/0BS7;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-nez v5, :cond_1d

    const v1, 0x6ca67852    # 1.609999E27f

    goto/16 :goto_0

    :cond_1d
    :try_start_0
    iget-object v4, v5, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/0pUi;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_c
    :try_end_0
    .catch LX/0dUo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    invoke-static {v6}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133ab8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A04:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v1, :cond_1f

    const-string/jumbo v0, "phoneInlineError"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1f
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    const-string v2, "custom_param_phone_number"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    if-eqz v3, :cond_20

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    invoke-interface {v3, v1, v2, v4}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :cond_20
    :goto_d
    const v1, -0x6ad9b3fe

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2ee35dc9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0894;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    const v2, -0x31cb40e2

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnZ;

    if-eqz v2, :cond_21

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    invoke-interface {v2, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_21
    const v1, 0x185d1eca

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x2f770638

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mnZ;

    if-eqz v4, :cond_22

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    sget-object v2, LX/0MGR;->A05:LX/0MGR;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4, v2, v3, v1}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :cond_22
    const v1, -0x78b1fc4c

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x736c12d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v34

    iget-object v5, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v5, LX/099P;

    iget-object v11, v5, LX/099P;->A02:LX/06ey;

    iget-object v10, v5, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v45

    sget-object v35, LX/0YnD;->A0c:LX/0YnD;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KUH;

    iget-object v9, v4, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_e
    iget-object v3, v5, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yn7;

    if-nez v6, :cond_23

    iget-object v3, v5, LX/099P;->A01:LX/0aQN;

    iget-object v6, v3, LX/0aQN;->A02:LX/0Yn7;

    :cond_23
    iget-object v3, v5, LX/099P;->A01:LX/0aQN;

    invoke-virtual {v3}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v48

    const/4 v13, 0x0

    const/4 v3, 0x0

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v7, v4, LX/0KUH;->A07:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    if-nez v44, :cond_25

    :cond_24
    invoke-static {v9, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v44

    :cond_25
    move-object/from16 v37, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-wide/from16 v53, v1

    move-object/from16 v36, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    invoke-virtual/range {v34 .. v54}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v3, v5, LX/099P;->A06:LX/0HWZ;

    iget-object v2, v3, LX/0HWZ;->A02:LX/0M4G;

    sget-object v1, LX/0M4G;->A02:LX/0M4G;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/0M4G;->A06:LX/0M4G;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/0M4G;->A04:LX/0M4G;

    if-ne v2, v1, :cond_27

    :cond_26
    iget-object v1, v3, LX/0HWZ;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0Gao;

    invoke-direct {v1, v4, v5, v13, v2}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_27
    const v1, 0x382973da

    goto/16 :goto_0

    :cond_28
    const-wide/16 v1, -0x1

    goto/16 :goto_e

    :pswitch_19
    const v0, 0x35db9f93

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yO;

    iget-object v5, v2, LX/04yO;->A01:LX/06cn;

    const/16 v13, 0xd1b

    invoke-interface {v5, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x4d

    new-instance v2, LX/0osO;

    invoke-direct {v2, v4}, LX/0osO;-><init>(I)V

    const v12, -0x173ac0cf

    invoke-static {v5, v2, v12}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v6, LX/0QTM;->A04:LX/0OCI;

    if-eqz v1, :cond_2f

    iget-object v9, v1, LX/0OCI;->A00:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_2f

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v2

    sget-object v1, LX/02eA;->A03:LX/02eA;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v6, LX/0QTM;->A04:LX/0OCI;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0OCI;->A01:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-virtual {v9, v1}, Lcom/instagram/user/model/User;->AFs(Ljava/util/List;)V

    :cond_29
    const v1, 0x51a7f5e4

    const-string/jumbo v7, "itas-android"

    invoke-virtual {v9, v7, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    const v2, -0x28da6cf

    invoke-interface {v1, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v14, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v1, LX/0DTY;

    invoke-direct {v1, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-static {v15}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v8, 0x0

    :cond_2c
    const v1, -0x61d45fc9

    invoke-static {v9, v7, v1, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v1, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v11, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    const/4 v2, 0x0

    new-instance v1, LX/0DTU;

    invoke-direct {v1, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {v14}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    invoke-interface {v11, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x44

    new-instance v1, LX/0osO;

    invoke-direct {v1, v2}, LX/0osO;-><init>(I)V

    invoke-static {v11, v1, v12}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    if-eqz v16, :cond_31

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-boolean v1, v6, LX/0QTM;->A08:Z

    if-eqz v1, :cond_30

    sget-object v2, LX/0MI0;->A0G:LX/0MI0;

    :goto_13
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v12

    invoke-static {}, LX/0UDn;->A02()LX/0UDn;

    move-result-object v10

    iget-object v6, v6, LX/0QTM;->A03:Lcom/instagram/common/session/UserSession;

    const v2, -0x66c9952d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0EsB;

    invoke-direct {v1, v2}, LX/0EsB;-><init>(LX/06cn;)V

    move-object v11, v6

    move-object v13, v1

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0UDn;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0EsB;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v9

    :goto_14
    invoke-static {v9, v5, v6}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBp;->A0F:Z

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_2f
    iget-object v3, v3, LX/0cJm;->A03:LX/0UEL;

    iget-object v2, v3, LX/0UEL;->A05:LX/06ep;

    const-string/jumbo v1, "similar_user_see_all_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v3, v3, LX/0UEL;->A00:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "view_module"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v2, "chaining_profile_id"

    move-object/from16 v1, v18

    invoke-interface {v4, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "algorithm"

    move-object/from16 v1, v17

    invoke-interface {v4, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    const v1, -0x421ee5fd

    goto/16 :goto_0

    :cond_30
    sget-object v2, LX/0MI0;->A06:LX/0MI0;

    goto :goto_13

    :cond_31
    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0UDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, LX/0QTM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "search_typeahead"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0HXw;

    invoke-direct {v9}, LX/0HXw;-><init>()V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SimilarAccountsFragment.ARGUMENT_TARGET_ID"

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_32

    const-string v1, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_32
    const-string v1, "SimilarAccountsFragment.ARGUMENT_ID_TO_ALGORITHM_MAP"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "SimilarAccountsFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SimilarAccountsFragment.SHOW_CREATOR_RECS"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_14

    :pswitch_1a
    const v0, -0x5cd146f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x549b1e45

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DTd;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v4, v1}, LX/0QCw;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DTd;)V

    const v1, 0x325e1275

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x3467ec7c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v4

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0kd5;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0xf3529a5

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2a1f93a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v2, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "https://help.instagram.com/207917546007234/"

    invoke-static {v5, v2}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0LQg;

    invoke-direct {v3, v2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v2, 0x7f131a1c

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v4, v3}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TEN;

    iget-object v2, v3, LX/0TEN;->A00:LX/06ep;

    const-string v1, "confirm_request_bottom_sheet_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/0N5Y;->A02:LX/0N5Y;

    invoke-static {v1, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0N9f;->A05:LX/0N9f;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v1, v3, LX/0TEN;->A01:LX/0DWT;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0TEN;->A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V

    const v1, 0x2b980866

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2c0c2ca7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OTo;

    iget-object v2, v3, LX/0OTo;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OXY;

    invoke-static {v4, v2, v3, v1}, LX/0Vdi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0OTo;LX/0OXY;)V

    const v1, -0x4ed0a31b

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x560a4b7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0Rd5;->A00:LX/0Rd5;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "follow_row"

    invoke-virtual {v5, v4, v3, v2}, LX/0Rd5;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nAW;

    invoke-interface {v1}, LX/0nAW;->F74()V

    const v1, 0x372ac3b2

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x5ed33c92

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HYJ;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2fb91abe

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v5, "itas-android"

    const/4 v4, 0x0

    iget-object v10, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0MI0;

    const v1, -0x5d452b9d

    invoke-static {v2, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v12, v6, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v12, :cond_33

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_33
    const v1, -0x54fb30b3

    invoke-static {v3, v1, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v8, 0x5e0f67f

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v9, 0x302bcfe

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QGx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v12, LX/0P5z;->A00:LX/06ep;

    const-string/jumbo v1, "user_list_group_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "group_name"

    invoke-interface {v2, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "non_recip_followers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x81171100007bc1L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    const v0, 0x1da7e10f

    invoke-interface {v3, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DXd;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_35
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_1f

    :cond_36
    iget-object v1, v6, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_37

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_37
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v10, v1, v7}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v11

    sget-object v1, LX/0MI0;->A09:LX/0MI0;

    if-ne v10, v1, :cond_3d

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_17
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "FollowListFragment.EntryType"

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FollowListFragment.FollowListData"

    invoke-virtual {v4, v1, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.Group"

    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FollowListFragment.GroupTitle"

    invoke-static {v3}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.GroupSubtitle"

    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "potential_spam"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "FollowListFragment.GroupSubtitleButtonText"

    if-eqz v1, :cond_38

    const v2, -0x150c338d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v4, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "flagged_user_in_following"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const v2, -0x150c338d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v4, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const v1, 0x726f5b9b

    invoke-static {v3, v1, v7}, LX/0138;->A0M(LX/06cn;II)I

    move-result v2

    const-string v1, "FollowListFragment.UserCount"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    const-string v2, "FollowListFragment.Category"

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {v3, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "hashtags_and_creators_and_businesses"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v6, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_3e

    invoke-static {}, LX/0254;->A16()V

    goto/16 :goto_1f

    :cond_3b
    const v1, 0x7f136b75

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_3c
    const v1, 0x7f13563b

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_3d
    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_3e
    iget-object v1, v1, LX/0IIq;->A12:Ljava/util/List;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x251eda12

    invoke-static {v2, v5, v1, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_40
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0HYJ;

    invoke-direct {v1}, LX/0HYJ;-><init>()V

    invoke-static {v4, v1, v2}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x47782f2e

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x98ec76e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0894;

    check-cast v4, LX/0BQI;

    iget-object v3, v4, LX/0BQI;->A02:Landroid/widget/TextView;

    const v2, 0x45980311

    invoke-static {v3, v2}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v3, v4, LX/0BQI;->A01:Landroid/widget/ImageView;

    const v2, -0x56bd9e76

    invoke-static {v3, v2}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v3, v4, LX/0BQI;->A00:Landroid/widget/ImageView;

    const v2, 0x1bfc51f3

    invoke-static {v3, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgF;

    invoke-interface {v1}, LX/0mgF;->Ect()V

    const v1, 0x66346a9f

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x1325670d

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OSY;

    iget-object v0, v0, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget-object v0, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e6f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_1f

    :pswitch_22
    const v0, -0x75198e70

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OSY;

    iget-object v6, v4, LX/0OSY;->A04:LX/0P5z;

    iget-object v0, v1, LX/0UoL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "user_following_relationship_alert_mute"

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    iget-object v0, v6, LX/0P5z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-virtual {v2, v0, v3}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, v4, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget-object v0, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e6e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    iget-object v0, v4, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_1f

    :pswitch_23
    const v0, 0x10586ac2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HNU;

    invoke-virtual {v3}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v2

    iget-object v2, v2, LX/0Fs6;->A02:LX/0SmX;

    if-eqz v2, :cond_41

    iget-object v6, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UDY;

    iget-object v1, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IPY;

    iget-object v5, v1, LX/0IPY;->A01:LX/06es;

    iget-object v4, v1, LX/0IPY;->A00:Landroid/content/Context;

    invoke-virtual {v3}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v10, v1, LX/0Fs6;->A0C:Ljava/lang/String;

    iget-object v8, v6, LX/0UDY;->A0E:LX/0RIJ;

    invoke-virtual {v3}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v1, v1, LX/0Fs6;->A02:LX/0SmX;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0SmX;->A00:LX/0MQ4;

    invoke-static/range {v4 .. v10}, LX/0UDY;->A01(Landroid/content/Context;LX/06es;LX/0UDY;LX/0MQ4;LX/0RIJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_41
    const v1, 0x6917b60a

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x6271a909

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    new-instance v5, LX/0RSM;

    invoke-direct {v5}, LX/0RSM;-><init>()V

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v2, :cond_42

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_42
    iget-object v4, v2, LX/04ih;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v2, "reminder_type"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ony;

    const/4 v2, 0x6

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v2}, LX/0WcW;-><init>(I)V

    invoke-virtual {v5, v4, v3, v1}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    const v1, 0x62511865

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x615979b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LF9;

    iget-object v4, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0LF9;->A03:LX/04ih;

    iget-object v6, v2, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v6, v2}, LX/0UIk;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    invoke-static {v2, v3, v4}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v5

    new-instance v4, LX/0RSM;

    invoke-direct {v4}, LX/0RSM;-><init>()V

    iget-object v3, v4, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v2, "reminder_type"

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x7

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v2}, LX/0WcW;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    const v1, -0x3cf4fcba

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x15f21dee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LF6;

    iget-object v6, v2, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0LF6;->A03:LX/04ih;

    iget-object v4, v2, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v5, v6, v3, v4, v2}, LX/0UIk;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/0RSM;

    invoke-direct {v5}, LX/0RSM;-><init>()V

    iget-object v3, v5, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v2, "reminder_type"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-static {v1, v2, v6}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v2}, LX/0WcW;-><init>(I)V

    invoke-virtual {v5, v4, v3, v1}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    const v1, 0x50e18467

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x5b4e5b52

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_43

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LF8;

    iget-object v7, v2, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0LF8;->A04:LX/04ih;

    iget-object v4, v2, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v5, v7, v3, v4, v2}, LX/0UIk;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-static {v1, v2, v7}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/0WcW;

    invoke-direct {v2, v1}, LX/0WcW;-><init>(I)V

    const-string v1, "com.bloks.www.ig.yis.yrr.va.more_options.action_sheet.async"

    invoke-static {v2, v1, v5, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v1

    invoke-virtual {v1, v6, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v1, -0x1b4c9b63

    goto/16 :goto_0

    :cond_43
    const v1, -0x7f6bf5c8

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x1fae074

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0N0M;->A0J:LX/0N0M;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x12c

    invoke-static {v3, v4, v1, v2}, LX/0QKH;->A00(Lkotlin/jvm/functions/Function1;LX/05su;J)V

    const v1, -0x3d3935d1

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x51934b71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0N0M;->A0I:LX/0N0M;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x384

    invoke-static {v3, v4, v1, v2}, LX/0QKH;->A00(Lkotlin/jvm/functions/Function1;LX/05su;J)V

    const v1, 0x3ecd349

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1e787e59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0N0M;->A0K:LX/0N0M;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/0QKH;->A00(Lkotlin/jvm/functions/Function1;LX/05su;J)V

    const v1, -0x2437f31c

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x6a4fb6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v3}, LX/0Ubc;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x341aab4e

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x633b60e1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v6, LX/09mP;

    iget-object v7, v1, LX/0UoL;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v6, LX/09mP;->A03:LX/07bT;

    invoke-virtual {v1}, LX/07bT;->A01()V

    iget-object v1, v6, LX/09mP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v1, 0x7f131805

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131806

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f135637

    const/4 v1, 0x2

    new-instance v2, LX/0Ue1;

    invoke-direct {v2, v7, v6, v5, v1}, LX/0Ue1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0UgI;->A00:LX/0UgI;

    invoke-virtual {v4, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v2, 0x8

    new-instance v1, LX/0UhE;

    invoke-direct {v1, v6, v2}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0119;->A1E(LX/0AME;Z)V

    const v1, 0x13a18ae

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x1789a652

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EWb;

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Er4;

    invoke-static {v1, v3, v2}, LX/0Uc8;->A0S(LX/0Er4;LX/0Uc8;LX/0EWb;)V

    const v1, 0x6d14e9e5

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x48ff9284

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UFx;

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rO;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rf5;

    invoke-virtual {v1}, LX/0Rf5;->A00()V

    const v1, -0x26c2828b

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x64cb6951

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UFx;

    iget-object v3, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rO;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0UFx;->A01(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rf5;

    invoke-virtual {v1}, LX/0Rf5;->A00()V

    const v1, -0x59a93608

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x640cced

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0UFx;->A01(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    const v1, 0x62f2029

    goto/16 :goto_0

    :pswitch_31
    const v0, 0xa2dc06e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0894;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_45

    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v4, v2, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v4, :cond_44

    iget-object v9, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0aOQ;

    iget-object v1, v2, LX/0AuC;->A0H:LX/0P3A;

    invoke-static {v9}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/0P3A;->A05:Ljava/util/Map;

    invoke-static {v5, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mhk;

    iget-object v8, v2, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    iget v1, v4, LX/0XcT;->A00:I

    invoke-virtual {v4, v9}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v18

    iget-object v11, v4, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v13, v4, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v14, v4, LX/0XcT;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, LX/0XcT;->A03()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v2, LX/0AuC;->A07:Landroid/view/View;

    iget-object v6, v2, LX/0AuC;->A05:Landroid/app/Activity;

    iget-object v4, v2, LX/0AuC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_46

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_1a
    invoke-static {v4}, LX/0Tf4;->A01(LX/087P;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string/jumbo v12, "profile"

    move/from16 v17, v1

    move/from16 v19, v3

    invoke-interface/range {v5 .. v19}, LX/0mhk;->FTO(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_44
    iget-object v1, v2, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/0XcT;->A09()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_45
    const v1, 0xfe0e3ba

    goto/16 :goto_0

    :cond_46
    const/4 v4, 0x0

    goto :goto_1a

    :pswitch_32
    const v0, -0x6ec5c5cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BTW;

    check-cast v2, LX/0JTY;

    iget-object v2, v2, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v2, :cond_47

    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IPX;

    invoke-interface {v2, v1}, LX/0mkC;->Geo(LX/0IPX;)V

    :cond_47
    const v1, 0x7f57421c

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5f48f02d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXv;

    iget-object v8, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RIs;

    iget-object v3, v8, LX/0RIs;->A01:LX/0SRB;

    if-eqz v3, :cond_4f

    const-string/jumbo v6, "userSession"

    iget-object v1, v4, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_48

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_48
    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-virtual {v3}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_4c

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    iget-object v1, v4, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_49

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_49
    new-instance v0, LX/0ZlO;

    invoke-direct {v0, v4}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4, v1, v0}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    const v0, 0x1c00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v3

    iget-object v2, v4, LX/0HXv;->A00:LX/0IIY;

    if-nez v2, :cond_4a

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_1f

    :cond_4a
    const/4 v1, 0x0

    new-instance v0, LX/0KRI;

    invoke-direct {v0, v4}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v3, v0, LX/0KRI;->A00:Landroid/widget/ListView;

    iput-object v2, v0, LX/0KRI;->A01:LX/0mDz;

    iput-object v1, v0, LX/0KRI;->A04:LX/10AB;

    iput-object v1, v0, LX/0KRI;->A02:LX/10AB;

    iput-object v1, v0, LX/0KRI;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_4b
    invoke-static {}, LX/0Vb9;->A01()V

    goto/16 :goto_1f

    :cond_4c
    const-string v5, "archive_live"

    const-string v1, "Tried to launch live archive viewer without reel in reel store"

    invoke-static {v5, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_4d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_4d
    iget-object v6, v8, LX/0RIs;->A01:LX/0SRB;

    if-eqz v6, :cond_60

    invoke-static {v4, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_live_archive_thumbnail_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-virtual {v6}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/0036;->A0U(LX/01A8;LX/0SRB;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SRB;->A0A:LX/0ONL;

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/0ONL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "archive_id"

    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0SRB;->A0A:LX/0ONL;

    const/4 v3, 0x0

    if-eqz v1, :cond_50

    iget-boolean v1, v1, LX/0ONL;->A03:Z

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "can_share_to_igtv"

    invoke-interface {v4, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v7}, LX/0SRB;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const/4 v3, 0x1

    :cond_4e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "is_archived_playback_ready"

    invoke-interface {v4, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/0SRB;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "published_time"

    invoke-interface {v4, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_4f
    const v1, 0x3f5edd17

    goto/16 :goto_0

    :cond_50
    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_34
    const v0, 0x4c83f1e0    # 6.917709E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HtK;

    invoke-static {v7}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v6

    iget-object v5, v7, LX/0HtK;->A08:Ljava/lang/String;

    const-string/jumbo v4, "mediaId"

    if-nez v5, :cond_51

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_51
    const/4 v2, 0x0

    const-string/jumbo v3, "promotion_preview"

    invoke-virtual {v6, v3, v5}, LX/0Rh2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v7, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v6, :cond_52

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_52
    iget-object v4, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OVM;

    iget-object v4, v4, LX/0OVM;->A00:LX/0DKG;

    if-eqz v4, :cond_53

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0N0m;->A03:LX/0N0m;

    const v4, -0x30a16ff7

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-nez v4, :cond_54

    :cond_53
    sget-object v4, LX/0N0m;->A03:LX/0N0m;

    :cond_54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5cfdd5d0

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0MU1;->A05:LX/0MU1;

    const v1, -0x3c9de7e3

    invoke-interface {v5, v4, v1}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_55
    check-cast v7, Ljava/util/List;

    const-string/jumbo v10, "promotion_campaign_controls"

    const/4 v1, 0x0

    const/16 v16, 0x1

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    const/4 v4, 0x6

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0MX1;->A05:LX/0MX1;

    invoke-static {v8, v4}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x810f4000005661L

    invoke-static {v14, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    sget-object v4, LX/0MX1;->A06:LX/0MX1;

    if-ne v13, v4, :cond_56

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81073000002743L

    invoke-static {v14, v15, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v4, LX/0MZ8;->A0A:LX/0MZ8;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "AD_TOOLS_PREVIEW_PAGE_FLOW"

    const-string v10, "destination"

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "ad_format_preferences"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v5, "ad_format_preferences_read_only"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v5, "adgroup_id"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v5, "eligibility_banner_type"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v5, "flow_id"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string/jumbo v5, "inline_creative"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string/jumbo v5, "media_id"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string/jumbo v5, "media_igid"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string/jumbo v5, "pe_product_set_id"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string/jumbo v5, "preview_source"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string/jumbo v5, "regulated_categories"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string/jumbo v5, "selected_cta"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string/jumbo v4, "website"

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v17 .. v30}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v9, v4}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v1, :cond_61

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0VaZ;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v5, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1c

    :cond_56
    const v1, 0x2c042

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v2, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v4, "promote_launch_origin"

    sget-object v2, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A02:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-static {v6}, LX/0TfW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "media_id"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v2, "entry_point"

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v2, "destination_cta"

    invoke-static {v2, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string/jumbo v2, "political_ad_byline_text"

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MU1;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_57
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v3}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string/jumbo v2, "instagram_positions"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v11, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1e

    :cond_58
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    const-string v20, "com.bloks.www.ig.boost.preview_ad_screen_query"

    new-instance v5, LX/0VbB;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v4

    new-instance v3, LX/0Vcd;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move/from16 v1, v16

    invoke-static {v11, v5, v3, v4, v1}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    :goto_1e
    const v1, 0x1ccd47ab

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x131ae3ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BTV;

    iget-object v4, v5, LX/0BTV;->A0G:LX/0XcY;

    const-string/jumbo v7, "viewModel"

    if-nez v4, :cond_59

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_59
    iget-object v3, v4, LX/0XcY;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5a

    iget-object v6, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0XcY;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v3, 0x16dd56a5

    invoke-static {v2, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    invoke-static {v2, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0DPR;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BTV;->A0G:LX/0XcY;

    if-nez v1, :cond_5c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1f

    :cond_5a
    iget-object v3, v5, LX/0BTV;->A0G:LX/0XcY;

    if-nez v3, :cond_5b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1f

    :cond_5b
    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aQP;

    iget-object v1, v2, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v1, :cond_5d

    invoke-virtual {v3}, LX/0XcY;->A00()Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0aQP;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4c05d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0LD3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v2

    throw v2

    :cond_5c
    iget-object v3, v5, LX/0BTV;->A0L:Ljava/lang/String;

    iget-object v2, v5, LX/0BTV;->A0A:LX/06kj;

    iget-object v1, v5, LX/0BTV;->A09:LX/01R7;

    invoke-static {v3, v2, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    const v1, -0x3c3d82f4

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x5bb8c00a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_62

    const/4 v2, 0x6

    if-eq v3, v2, :cond_62

    :goto_20
    const v1, 0x556d3269    # 1.6300048E13f

    goto/16 :goto_0

    :cond_5e
    iget-object v1, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgF;

    invoke-interface {v1}, LX/0mgF;->Ecr()V

    goto :goto_20

    :pswitch_37
    const v0, -0x7508d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTW;

    check-cast v2, LX/0JTY;

    iget-object v2, v2, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v2, :cond_63

    iget-object v5, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    invoke-interface/range {v2 .. v10}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v1, -0x88622db

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x154ec72d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTW;

    check-cast v2, LX/0JTY;

    iget-object v2, v2, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v2, :cond_64

    iget-object v5, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    invoke-interface/range {v2 .. v10}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v1, -0x7c1f4cfc

    goto/16 :goto_0

    :pswitch_39
    const v0, 0xfec3e5b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    if-nez v3, :cond_65

    const v1, -0x1b790d1f

    goto/16 :goto_0

    :cond_5f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_60
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_61
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_62
    iget-object v0, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgF;

    invoke-interface {v0}, LX/0mgF;->Ecs()V

    const/4 v2, 0x0

    throw v2

    :cond_63
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1122fda9

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_64
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36622294

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_65
    iget-object v2, v1, LX/0UoL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OXF;

    iget-object v0, v1, LX/0UoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    iget-object v2, v2, LX/0OXF;->A01:LX/0mhd;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mhd;->Fb2(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1
        :pswitch_2
        :pswitch_34
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_35
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_36
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_32
        :pswitch_39
    .end packed-switch
.end method
