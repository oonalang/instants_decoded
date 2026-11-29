.class public final LX/0ae7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ae7;->$t:I

    iput-object p2, p0, LX/0ae7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ae7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0ae7;->$t:I

    if-eqz v1, :cond_4e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_52

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTN;

    iget-object v2, v3, LX/0ae7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v0, v2}, LX/0ZTN;->A05(LX/0K8y;)V

    iget-object v1, v0, LX/0ZTN;->A01:LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ZVM;->A06(LX/0K8y;)V

    invoke-virtual {v1, v2}, LX/0K8Y;->A3e(LX/0K8y;)V

    invoke-virtual {v1, v2}, LX/0K8Y;->A3d(LX/0K8y;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0ae7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    iget-object v2, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iput-object v1, v2, LX/0aF4;->A0F:LX/0I1Y;

    iget-object v1, v2, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x4151d8ed

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v0, v2, LX/0aF4;->A0F:LX/0I1Y;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0aF4;->A01(LX/0K8y;LX/0aF4;)V

    return-void

    :cond_3
    check-cast v2, LX/0I12;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    iget-object v0, v3, LX/0ae7;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06kp;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v5

    iget-object v9, v2, LX/0I12;->A01:LX/0ltz;

    const-string v19, "audioPageMetadata"

    const/16 v18, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_6
    iput-object v0, v4, LX/0K6x;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v2, LX/0I12;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v4, LX/0K6x;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v4}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v14

    iget-object v15, v4, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v0, "assetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0ltz;->E8v()Z

    move-result v13

    :goto_0
    iget-object v12, v2, LX/0I12;->A07:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v9}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :goto_1
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    move-object/from16 v11, v18

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    goto :goto_0

    :cond_a
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_c
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_d

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    :cond_e
    iget-object v7, v4, LX/0K6x;->A0U:Ljava/lang/String;

    iget-object v3, v2, LX/0I12;->A03:LX/0FR9;

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/0ltz;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0GWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GWh;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0GWh;->A09:Z

    iput-object v9, v1, LX/0GWh;->A00:LX/0ltz;

    iput-object v12, v1, LX/0GWh;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    iput-object v10, v1, LX/0GWh;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0GWh;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0GWh;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0GWh;->A02:LX/0FR9;

    iput-object v0, v1, LX/0GWh;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0aI3;->A0C:LX/0GWh;

    invoke-virtual {v4}, LX/0K6x;->A3I()V

    iget-boolean v10, v2, LX/0I12;->A0D:Z

    const-string v17, "clipsAudioPagePerfLogger"

    const/4 v3, 0x1

    if-nez v10, :cond_12

    if-nez v9, :cond_12

    iget-object v0, v2, LX/0I12;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0K6x;->A0B:LX/0M70;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    move-object/from16 v0, v18

    goto :goto_2

    :cond_10
    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0K6x;->A0I:LX/0Xjw;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Xjw;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0G5i;

    iput v6, v1, LX/0G5i;->A00:I

    :cond_11
    invoke-virtual/range {v20 .. v20}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x25c6f1ee

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2794

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f1312f9

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_12
    iget-object v1, v4, LX/0K6x;->A0I:LX/0Xjw;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Xjw;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0G5i;

    iget-boolean v1, v1, LX/0Xjw;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    const/4 v0, 0x3

    :cond_13
    iput v0, v7, LX/0G5i;->A00:I

    :cond_14
    invoke-virtual/range {v20 .. v20}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7a0db4d2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    :goto_3
    iget-object v0, v4, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v7, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v7, :cond_16

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_16
    iget-boolean v8, v2, LX/0I12;->A0C:Z

    iget-object v1, v2, LX/0I12;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v11, v1}, LX/0a1q;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v7

    invoke-static {v9, v11, v7, v8, v0}, LX/0Vgg;->A00(LX/0ltz;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v13

    iget-object v0, v4, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b00ca

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x14ed0e62

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v11, v4, LX/0K6x;->A0J:LX/0dMM;

    if-nez v11, :cond_18

    const-string/jumbo v0, "useAudioController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    if-eqz v9, :cond_19

    invoke-interface {v9}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/0K6x;->A08:Lcom/instagram/music/common/model/AudioType;

    new-instance v12, LX/0TH1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0TH1;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v12, LX/0TH1;->A00:LX/0IG0;

    iput-object v0, v12, LX/0TH1;->A02:Lcom/instagram/music/common/model/AudioType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0dMM;->A04:Landroid/view/ViewGroup;

    const-string/jumbo v16, "useInCameraButtonViewGroup"

    if-nez v5, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    move-object/from16 v1, v18

    goto :goto_4

    :cond_1a
    const/4 v1, 0x0

    if-eqz v13, :cond_1b

    if-eqz v7, :cond_1b

    :goto_5
    const v0, -0x3afc653e

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v11, LX/0dMM;->A07:Landroid/widget/TextView;

    if-nez v5, :cond_1c

    const-string/jumbo v0, "useInCameraLabel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    const/16 v1, 0x8

    goto :goto_5

    :cond_1c
    iget-object v7, v12, LX/0TH1;->A00:LX/0IG0;

    sget-object v1, LX/0IG0;->A05:LX/0IG0;

    const v0, 0x7f136a40

    if-ne v7, v1, :cond_1d

    const v0, 0x7f136a4a

    :cond_1d
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v12, LX/0TH1;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1f

    iget-object v0, v11, LX/0dMM;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    new-instance v5, LX/0lfO;

    invoke-direct {v5, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0O3o;

    invoke-direct {v0, v1, v12, v11}, LX/0O3o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0lfO;->A04:LX/10tz;

    iput-boolean v3, v5, LX/0lfO;->A07:Z

    invoke-virtual {v5}, LX/0lfO;->A00()LX/0mAW;

    :cond_1f
    iput-object v7, v11, LX/0dMM;->A08:LX/0IG0;

    iget-object v0, v11, LX/0dMM;->A06:Landroid/widget/TextView;

    const-string/jumbo v15, "useInCameraButtonText"

    if-nez v0, :cond_20

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_20
    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, v11, LX/0dMM;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v12, LX/04uh;->A00:LX/04uh;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A01(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v11, LX/0dMM;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_22
    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v14, v11, LX/0dMM;->A03:Landroid/view/View;

    const-string/jumbo v5, "useInCameraButtonView"

    if-nez v14, :cond_23

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    const v1, 0x7f08305e

    const v0, 0x29c85118

    invoke-static {v14, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v0, v11, LX/0dMM;->A03:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v13, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v5, v11, LX/0dMM;->A06:Landroid/widget/TextView;

    if-nez v5, :cond_25

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_25
    iget-object v0, v11, LX/0dMM;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v12, v1, v0}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v11, LX/0dMM;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_27

    const-string/jumbo v0, "useInCameraButtonIcon"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    invoke-static {v0, v7}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    iget-object v12, v4, LX/0K6x;->A0D:LX/0761;

    if-nez v12, :cond_28

    const-string v0, "audioPageGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_28
    iget-object v13, v2, LX/0I12;->A08:Ljava/util/List;

    if-eqz v9, :cond_29

    invoke-interface {v9}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v15

    if-nez v15, :cond_2b

    :cond_29
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    iget-object v15, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    :cond_2b
    if-eqz v9, :cond_2c

    invoke-interface {v9}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2e

    :cond_2c
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2d

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-interface {v9}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_2f
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_30

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_31
    iget-boolean v5, v2, LX/0I12;->A0B:Z

    iget-object v0, v4, LX/0K6x;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0761;->A06:LX/0PHd;

    if-eqz v10, :cond_35

    invoke-virtual {v11}, LX/0PHd;->A03()V

    const/16 v0, 0x9

    if-eqz v7, :cond_32

    const/16 v0, 0xc

    :cond_32
    invoke-virtual {v11, v0}, LX/0PHd;->A05(I)V

    iget-object v0, v12, LX/0761;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_33
    :goto_6
    if-eqz v8, :cond_3c

    iget-object v0, v4, LX/0K6x;->A0I:LX/0Xjw;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0Xjw;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0G5i;

    iput v6, v1, LX/0G5i;->A00:I

    :cond_34
    iget-object v0, v4, LX/0K6x;->A0B:LX/0M70;

    if-nez v0, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_35
    invoke-virtual {v11}, LX/0PHd;->A02()V

    iget-object v0, v12, LX/0761;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_36
    if-eqz v5, :cond_38

    invoke-static {v11}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-boolean v0, v11, LX/0PHd;->A05:Z

    if-nez v0, :cond_37

    iput-boolean v6, v11, LX/0PHd;->A04:Z

    :cond_37
    invoke-static {v11, v3}, LX/0PHd;->A01(LX/0PHd;Z)V

    invoke-virtual {v11}, LX/0PHd;->A04()V

    goto :goto_6

    :cond_38
    iget-boolean v0, v11, LX/0PHd;->A05:Z

    if-eqz v0, :cond_39

    iput-boolean v6, v11, LX/0PHd;->A04:Z

    :cond_39
    invoke-static {v11, v6}, LX/0PHd;->A01(LX/0PHd;Z)V

    invoke-virtual {v11}, LX/0PHd;->A04()V

    iget-object v10, v12, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_3a

    invoke-static {v8}, LX/0881;->A00(I)I

    move-result v7

    const v0, 0x419143ab    # 18.158041f

    invoke-static {v10, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3a
    const/16 v0, 0x4050

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mu7;

    iget-object v7, v12, LX/0761;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v15, v14, v1, v13}, LX/03iD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v11, LX/0PHd;->A0I:LX/0Mq7;

    invoke-virtual {v10, v7, v0, v13, v1}, LX/0Mu7;->A00(Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/0PHd;->A06(Ljava/util/List;Z)V

    iget-object v0, v12, LX/0761;->A05:LX/0C8u;

    invoke-static {v0}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-boolean v0, v0, LX/0I12;->A0A:Z

    if-ne v0, v3, :cond_33

    iget-object v0, v11, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto/16 :goto_6

    :cond_3b
    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "restricted"

    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    iget-object v2, v2, LX/0I12;->A05:LX/0FRE;

    if-eqz v2, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1ea203e3

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2794

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x32affa

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b2795

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0aMh;

    invoke-direct {v0, v3, v4, v1}, LX/0aMh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3c
    if-eqz v9, :cond_3e

    invoke-interface {v9}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0K6x;->A0L:LX/0C4X;

    if-nez v0, :cond_3d

    const-string v0, "mixAttributionSheetViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3d
    iget-object v0, v0, LX/0C4X;->A01:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v4, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-nez v5, :cond_0

    invoke-virtual {v4}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0aI3;->A0C(Z)LX/0RXq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0K6x;->A0H:LX/0C8u;

    if-nez v2, :cond_4c

    invoke-static {}, LX/0861;->A18()V

    goto :goto_b

    :cond_3f
    check-cast v2, LX/0Fph;

    iget-object v4, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    iget-object v0, v4, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v2, :cond_46

    iget-object v1, v2, LX/0Fph;->A00:LX/0ltz;

    :goto_7
    iget-object v0, v3, LX/0ae7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v0, v1, v5, v6}, LX/0a1q;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0b2l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_40
    :goto_8
    invoke-virtual {v4}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v7

    if-eqz v2, :cond_43

    iget-object v0, v2, LX/0Fph;->A00:LX/0ltz;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0Ui7;->A00(LX/0ltz;)LX/0bmb;

    move-result-object v0

    invoke-interface {v0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    :goto_9
    iget-object v0, v2, LX/0Fph;->A00:LX/0ltz;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0ltz;->DS3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    iget-object v4, v4, LX/0K6x;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v2, LX/0Fph;->A00:LX/0ltz;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v6

    :cond_41
    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0dNL;->A0B:LX/12zh;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_42

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0dNL;->A0B:LX/12zh;

    if-nez v1, :cond_47

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_b

    :cond_43
    move-object v5, v6

    if-eqz v2, :cond_44

    goto :goto_9

    :cond_44
    move-object v3, v6

    goto :goto_a

    :cond_45
    if-eqz v1, :cond_40

    iget v8, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_8

    :cond_46
    move-object v1, v6

    goto :goto_7

    :cond_47
    iget-object v0, v7, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput v8, v7, LX/0dNL;->A01:I

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v0, 0xea60

    if-ne v4, v1, :cond_48

    const v0, 0xafc8

    :cond_48
    iput v0, v7, LX/0dNL;->A00:I

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget v2, v0, LX/0IHQ;->A00:F

    :goto_c
    iget v0, v7, LX/0dNL;->A00:I

    invoke-static {v0, v2}, LX/0YIn;->A01(IF)I

    move-result v1

    iput v1, v7, LX/0dNL;->A00:I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v1, :cond_49

    move v0, v1

    :cond_49
    iput v0, v7, LX/0dNL;->A00:I

    invoke-static {v0, v2}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-static {v7, v0}, LX/0dNL;->A05(LX/0dNL;I)V

    :cond_4a
    iput-object v5, v7, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v4, v7, LX/0dNL;->A08:Lcom/instagram/music/common/model/AudioType;

    iput-object v6, v7, LX/0dNL;->A03:LX/0IG0;

    invoke-static {v7}, LX/0dNL;->A03(LX/0dNL;)V

    return-void

    :cond_4b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_4c
    invoke-static {v0}, LX/0Zcs;->A01(LX/0RXq;)LX/0RVw;

    move-result-object v1

    iget-boolean v0, v2, LX/0C8u;->A0b:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/0C8u;->A0b:Z

    iget-object v0, v2, LX/0C8u;->A0V:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4d
    invoke-virtual {v4}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v0

    iget-object v5, v0, LX/0aI3;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6}, LX/0aI3;->A0C(Z)LX/0RXq;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0aI3;->A0G:LX/0THG;

    iget-object v0, v0, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0fd0;

    invoke-direct {v2, v5, v4, v1}, LX/0fd0;-><init>(Landroid/view/View;LX/0RXq;LX/0THG;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4e
    instance-of v0, v2, LX/0P5s;

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/0ae7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13082c

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    sput-object v0, LX/0SKg;->A00:LX/0Tuj;

    :goto_d
    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    :cond_4f
    iget-object v0, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P7Z;

    iget-object v0, v0, LX/0P7Z;->A04:LX/0C8Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0C8Y;->A08:LX/07ya;

    sget-object v0, LX/0P5u;->A00:LX/0P5u;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_50
    instance-of v0, v2, LX/0P5r;

    if-eqz v0, :cond_4f

    iget-object v0, v3, LX/0ae7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0SKg;->A00:LX/0Tuj;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_51
    const/4 v0, 0x0

    sput-object v0, LX/0SKg;->A00:LX/0Tuj;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f135c32

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    goto :goto_d

    :cond_52
    iget-object v1, v3, LX/0ae7;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_53

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-void

    :cond_53
    iget-object v0, v3, LX/0ae7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8Q;

    invoke-static {v0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C8w;->A0q:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C8w;->A0o:LX/07ya;

    :cond_54
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    sget-object v0, LX/0RVw;->A04:LX/0RVw;

    if-ne v3, v0, :cond_55

    const/4 v1, 0x0

    :cond_55
    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v4, v5, LX/0C8w;->A0f:LX/07xo;

    iget-object v0, v5, LX/0C8w;->A0C:LX/0aH3;

    iget-object v0, v0, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE9;

    instance-of v0, v1, LX/0M59;

    if-eqz v0, :cond_56

    check-cast v1, LX/0M59;

    iget-object v0, v1, LX/0M59;->A04:LX/06ah;

    :goto_e
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHa;

    iget-object v0, v0, LX/0BHa;->A00:LX/0Tox;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_56
    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_e

    :cond_57
    invoke-interface {v4, v2, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
