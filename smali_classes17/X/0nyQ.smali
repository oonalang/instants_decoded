.class public final LX/0nyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nyQ;->$t:I

    iput-object p3, p0, LX/0nyQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nyQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v1, v5, LX/0nyQ;->$t:I

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8f

    iget-object v1, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_9f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/04F1;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YsK;

    iget-object v0, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06kj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v16

    iget-object v9, v3, LX/04F1;->A01:LX/16zc;

    const-string v19, "audioPageMetadata"

    const/4 v7, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_4
    iput-object v0, v4, LX/0YsK;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v3, LX/04F1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v4, LX/0YsK;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v4}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v14

    iget-object v15, v4, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v15, :cond_5

    const-string v0, "assetId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_5
    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/16zc;->DtW()Z

    move-result v13

    :goto_0
    iget-object v12, v3, LX/04F1;->A07:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v9}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :goto_1
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6
    move-object v11, v7

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_9
    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_a
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_b
    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    :cond_c
    iget-object v5, v4, LX/0YsK;->A0U:Ljava/lang/String;

    iget-object v2, v3, LX/04F1;->A03:LX/030Z;

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/16zc;->DSz()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0WFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WFu;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0WFu;->A09:Z

    iput-object v9, v1, LX/0WFu;->A00:LX/16zc;

    iput-object v12, v1, LX/0WFu;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    iput-object v10, v1, LX/0WFu;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0WFu;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0WFu;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0WFu;->A02:LX/030Z;

    iput-object v0, v1, LX/0WFu;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0nNw;->A0C:LX/0WFu;

    invoke-virtual {v4}, LX/0YsK;->A3W()V

    iget-boolean v10, v3, LX/04F1;->A0D:Z

    const-string v18, "clipsAudioPagePerfLogger"

    const/4 v5, 0x1

    if-nez v10, :cond_10

    if-nez v9, :cond_10

    iget-object v0, v3, LX/04F1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_d
    move-object v0, v7

    goto :goto_2

    :cond_e
    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YsK;->A0I:LX/0jYl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0jYl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DZT;

    iput v6, v1, LX/0DZT;->A00:I

    :cond_f
    invoke-virtual/range {v20 .. v20}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x25c6f1ee

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b27ac

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f131300

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_10
    iget-object v1, v4, LX/0YsK;->A0I:LX/0jYl;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0jYl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DZT;

    iget-boolean v1, v1, LX/0jYl;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    const/4 v0, 0x3

    :cond_11
    iput v0, v2, LX/0DZT;->A00:I

    :cond_12
    invoke-virtual/range {v20 .. v20}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7a0db4d2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    :goto_3
    iget-object v0, v4, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v2, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_14

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_14
    iget-boolean v8, v3, LX/04F1;->A0C:Z

    iget-object v1, v3, LX/04F1;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v11, v1}, LX/0n1J;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v12

    invoke-static {v9, v11, v12, v8, v0}, LX/0gCR;->A00(LX/16zc;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v14

    iget-object v0, v4, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, 0x7f0b00ca

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x14ed0e62

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v2, v4, LX/0YsK;->A0J:LX/0qEb;

    if-nez v2, :cond_16

    const-string v0, "useAudioController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_16
    if-eqz v9, :cond_17

    invoke-interface {v9}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/0YsK;->A08:Lcom/instagram/music/common/model/AudioType;

    new-instance v13, LX/0cee;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0cee;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v13, LX/0cee;->A00:LX/0YQO;

    iput-object v0, v13, LX/0cee;->A02:Lcom/instagram/music/common/model/AudioType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0qEb;->A04:Landroid/view/ViewGroup;

    const-string v17, "useInCameraButtonViewGroup"

    if-nez v11, :cond_18

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    move-object v1, v7

    goto :goto_4

    :cond_18
    const/4 v1, 0x0

    if-eqz v14, :cond_19

    if-eqz v12, :cond_19

    :goto_5
    const v0, -0x3afc653e

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v2, LX/0qEb;->A07:Landroid/widget/TextView;

    if-nez v11, :cond_1a

    const-string v0, "useInCameraLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_19
    const/16 v1, 0x8

    goto :goto_5

    :cond_1a
    iget-object v12, v13, LX/0cee;->A00:LX/0YQO;

    sget-object v1, LX/0YQO;->A05:LX/0YQO;

    const v0, 0x7f136c57

    if-ne v12, v1, :cond_1b

    const v0, 0x7f136c61

    :cond_1b
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, LX/0cee;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0qEb;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1c
    new-instance v11, LX/0jCz;

    invoke-direct {v11, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZNX;

    invoke-direct {v0, v1, v13, v2}, LX/0ZNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v5, v11, LX/0jCz;->A07:Z

    invoke-virtual {v11}, LX/0jCz;->A00()LX/0lJo;

    :cond_1d
    iput-object v12, v2, LX/0qEb;->A08:LX/0YQO;

    iget-object v0, v2, LX/0qEb;->A06:Landroid/widget/TextView;

    const-string v16, "useInCameraButtonText"

    if-nez v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1e
    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, v2, LX/0qEb;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v11, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v2, LX/0qEb;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_20
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v14, v2, LX/0qEb;->A03:Landroid/view/View;

    const-string v12, "useInCameraButtonView"

    if-nez v14, :cond_21

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_21
    const v1, 0x7f081940

    const v0, 0x29c85118

    invoke-static {v14, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v2, LX/0qEb;->A03:Landroid/view/View;

    if-nez v0, :cond_22

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v13, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/0qEb;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_23

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_23
    iget-object v0, v2, LX/0qEb;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_24
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, v2, LX/0qEb;->A05:Landroid/widget/ImageView;

    if-nez v1, :cond_25

    const-string v0, "useInCameraButtonIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_25
    invoke-static {v15}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v12, v4, LX/0YsK;->A0D:LX/0AuI;

    if-nez v12, :cond_26

    const-string v0, "audioPageGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_26
    iget-object v13, v3, LX/04F1;->A08:Ljava/util/List;

    if-eqz v9, :cond_27

    invoke-interface {v9}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v15

    if-nez v15, :cond_29

    :cond_27
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_28

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_28
    iget-object v15, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    :cond_29
    if-eqz v9, :cond_2a

    invoke-interface {v9}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    :cond_2a
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2b
    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-interface {v9}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2d
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2e
    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_2f
    iget-boolean v2, v3, LX/04F1;->A0B:Z

    iget-object v0, v4, LX/0YsK;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0AuI;->A06:LX/0blt;

    if-eqz v10, :cond_33

    invoke-virtual {v11}, LX/0blt;->A04()V

    const/16 v0, 0x9

    if-eqz v7, :cond_30

    const/16 v0, 0xc

    :cond_30
    invoke-virtual {v11, v0}, LX/0blt;->A06(I)V

    iget-object v0, v12, LX/0AuI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_31
    :goto_6
    if-eqz v8, :cond_3b

    iget-object v0, v4, LX/0YsK;->A0I:LX/0jYl;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0jYl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DZT;

    iput v6, v1, LX/0DZT;->A00:I

    :cond_32
    iget-object v0, v4, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v0, :cond_3a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_33
    invoke-virtual {v11}, LX/0blt;->A03()V

    iget-object v0, v12, LX/0AuI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_34
    if-eqz v2, :cond_36

    invoke-static {v11}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v11, LX/0blt;->A05:Z

    if-nez v0, :cond_35

    iput-boolean v6, v11, LX/0blt;->A04:Z

    :cond_35
    invoke-static {v11, v5}, LX/0blt;->A01(LX/0blt;Z)V

    invoke-virtual {v11}, LX/0blt;->A05()V

    goto :goto_6

    :cond_36
    iget-boolean v0, v11, LX/0blt;->A05:Z

    if-eqz v0, :cond_37

    iput-boolean v6, v11, LX/0blt;->A04:Z

    :cond_37
    invoke-static {v11, v6}, LX/0blt;->A01(LX/0blt;Z)V

    invoke-virtual {v11}, LX/0blt;->A05()V

    iget-object v10, v12, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_39

    const/16 v7, 0x8

    if-nez v8, :cond_38

    const/4 v7, 0x0

    :cond_38
    const v0, 0x419143ab    # 18.158041f

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_39
    const v0, 0xc030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A8C;

    iget-object v7, v12, LX/0AuI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v15, v14, v1, v13}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v11, LX/0blt;->A0I:LX/0Wg0;

    invoke-virtual {v10, v7, v0, v13, v1}, LX/0A8C;->A00(Lcom/instagram/common/session/UserSession;LX/0Wg0;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/0blt;->A07(Ljava/util/List;Z)V

    iget-object v0, v12, LX/0AuI;->A05:LX/01H3;

    invoke-static {v0}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/04F1;->A0A:Z

    if-ne v0, v5, :cond_31

    iget-object v0, v11, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_6

    :cond_3a
    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const-string v0, "restricted"

    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    iget-object v2, v3, LX/04F1;->A05:LX/0VR2;

    if-eqz v2, :cond_0

    invoke-virtual/range {v20 .. v20}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1ea203e3

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b27ac

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x32affa

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b27ad

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Uk2;

    invoke-direct {v0, v3, v4, v1}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3b
    if-eqz v9, :cond_3d

    invoke-interface {v9}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0YsK;->A0L:LX/0TZg;

    if-nez v0, :cond_3c

    const-string v0, "mixAttributionSheetViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3c
    iget-object v0, v0, LX/0TZg;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v4, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v2, :cond_0

    invoke-virtual {v4}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0nNw;->A0B(Z)LX/0bCw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0YsK;->A0H:LX/01H3;

    if-nez v2, :cond_3e

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3e
    invoke-static {v0}, LX/0mi6;->A01(LX/0bCw;)LX/0b6j;

    move-result-object v1

    iget-boolean v0, v2, LX/01H3;->A0b:Z

    if-nez v0, :cond_0

    iput-boolean v5, v2, LX/01H3;->A0b:Z

    iget-object v0, v2, LX/01H3;->A0V:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3f
    invoke-virtual {v4}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v0

    iget-object v5, v0, LX/0nNw;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6}, LX/0nNw;->A0B(Z)LX/0bCw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0nNw;->A0G:LX/0ceg;

    iget-object v0, v0, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Rnb;

    invoke-direct {v2, v5, v4, v1}, LX/0Rnb;-><init>(Landroid/view/View;LX/0bCw;LX/0ceg;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_40
    check-cast v3, LX/0bYs;

    instance-of v0, v3, LX/0ZEu;

    if-eqz v0, :cond_8c

    iget-object v2, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    check-cast v3, LX/0ZEu;

    iget-object v4, v2, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const-string v18, "media"

    const/4 v1, 0x0

    if-nez v4, :cond_41

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_41
    const v0, 0x2a345f93

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x72b001db

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0BtR;

    invoke-direct {v4, v0}, LX/0BtR;-><init>(LX/06cn;)V

    iget-boolean v0, v3, LX/0ZEu;->A02:Z

    iput-boolean v0, v2, LX/0YsB;->A0d:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_42

    iput-boolean v6, v2, LX/0YsB;->A0h:Z

    :cond_42
    iget-boolean v0, v3, LX/0ZEu;->A04:Z

    iput-boolean v0, v2, LX/0YsB;->A0p:Z

    iget-boolean v0, v2, LX/0YsB;->A0l:Z

    const/4 v9, 0x0

    if-nez v0, :cond_4f

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v4}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_7
    iput-boolean v6, v2, LX/0YsB;->A0m:Z

    if-eqz v6, :cond_43

    iget-object v0, v2, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4e

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    :goto_8
    instance-of v0, v5, LX/0448;

    if-eqz v0, :cond_43

    check-cast v5, LX/0448;

    if-eqz v5, :cond_43

    iput-boolean v7, v5, LX/0448;->A00:Z

    :cond_43
    iget-object v11, v2, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_44

    iget-object v5, v2, LX/0YsB;->A08:LX/0jpz;

    if-eqz v5, :cond_4d

    new-instance v0, LX/0rCc;

    invoke-direct {v0, v5, v2}, LX/0rCc;-><init>(LX/0jpz;LX/0YsB;)V

    :goto_9
    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_44
    iget-object v10, v3, LX/0ZEu;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0YsB;->A0P:Lcom/instagram/user/model/Product;

    if-nez v0, :cond_47

    iget-object v0, v2, LX/0YsB;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ZET;

    if-eqz v0, :cond_45

    :cond_46
    instance-of v0, v5, LX/0ZET;

    if-eqz v0, :cond_47

    check-cast v5, LX/0ZET;

    if-eqz v5, :cond_47

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v5, LX/0ZET;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object v11, v0

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0YsB;->A0P:Lcom/instagram/user/model/Product;

    :cond_47
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_49

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    :goto_a
    iget-object v11, v2, LX/0YsB;->A09:LX/0Tux;

    if-nez v11, :cond_50

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_49
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZDg;

    if-eqz v0, :cond_4a

    iget-object v8, v2, LX/0YsB;->A0C:LX/0mtw;

    if-nez v8, :cond_4b

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4b
    iget-boolean v0, v8, LX/0mtw;->A09:Z

    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_48

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/0mtw;->A09:Z

    iget-object v0, v8, LX/0mtw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v8, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rn9;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v5}, LX/0Rn9;->A0i()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v6, 0x0

    :cond_4c
    iput-boolean v6, v8, LX/0mtw;->A0A:Z

    goto :goto_a

    :cond_4d
    if-eqz v6, :cond_44

    invoke-static {v2}, LX/0YsB;->A0J(LX/0YsB;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v6, LX/0WEL;->A00:LX/0WEL;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0WEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v17

    const/4 v0, 0x5

    new-instance v15, LX/0vwl;

    invoke-direct {v15, v2, v0}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v16

    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v14, LX/0jaz;

    invoke-direct {v14, v2, v0, v6}, LX/0jaz;-><init>(LX/0YsB;LX/07nn;Z)V

    const/16 v0, 0x8

    new-instance v13, LX/0pDl;

    invoke-direct {v13, v0, v2, v6}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    new-instance v12, LX/0oeK;

    invoke-direct {v12, v2, v5}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0vlN;

    invoke-direct {v10, v2, v0}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    new-instance v8, LX/0jpz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0jpz;->A07:LX/07mo;

    iput-object v15, v8, LX/0jpz;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0jpz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0jpz;->A05:LX/10AB;

    iput-object v13, v8, LX/0jpz;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v5, v8, LX/0jpz;->A00:J

    iput-object v12, v8, LX/0jpz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0jpz;->A06:Lkotlin/jvm/functions/Function3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0YsB;->A08:LX/0jpz;

    const/4 v5, 0x2

    new-instance v0, LX/0TwG;

    invoke-direct {v0, v8, v5}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v0, v2, LX/0YsB;->A03:LX/0CR5;

    new-instance v0, LX/0rCd;

    invoke-direct {v0, v8, v2}, LX/0rCd;-><init>(LX/0jpz;LX/0YsB;)V

    goto/16 :goto_9

    :cond_4e
    move-object v5, v1

    goto/16 :goto_8

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_50
    iget-object v6, v11, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0TtY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0TtY;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0TtY;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0kCX;->A03(LX/091P;)V

    iget-object v0, v11, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bYi;

    instance-of v0, v6, LX/0ZDe;

    if-eqz v0, :cond_51

    check-cast v6, LX/0ZDe;

    if-eqz v6, :cond_51

    iget-object v5, v11, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_53

    iget-object v11, v11, LX/0Tux;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v13

    iget-object v0, v6, LX/0ZDe;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vj;

    iget-object v0, v0, LX/02Vj;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_52
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/18bz;

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_66

    iget-boolean v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    if-nez v0, :cond_66

    :cond_53
    :goto_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bYi;

    instance-of v0, v5, LX/0ZET;

    if-eqz v0, :cond_54

    check-cast v5, LX/0ZET;

    if-eqz v5, :cond_54

    iget-object v5, v5, LX/0ZET;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v2, LX/0YsB;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    iput-object v5, v2, LX/0YsB;->A0S:Ljava/lang/String;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/16zN;

    if-eqz v0, :cond_55

    check-cast v5, LX/16zN;

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/16zN;->Fpa()V

    :cond_55
    invoke-static {v2}, LX/0YsB;->A0K(LX/0YsB;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x129

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v5, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06jk;

    if-eqz v0, :cond_56

    :goto_d
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_57

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    :cond_57
    instance-of v0, v5, LX/06jk;

    if-eqz v0, :cond_58

    check-cast v5, LX/06jk;

    if-eqz v5, :cond_58

    invoke-interface {v5}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_58
    const/4 v6, 0x0

    if-eqz v12, :cond_63

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_59
    :goto_e
    iget-boolean v0, v2, LX/0YsB;->A0u:Z

    if-eq v6, v0, :cond_5a

    iput-boolean v6, v2, LX/0YsB;->A0u:Z

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/16zN;

    if-eqz v0, :cond_5a

    check-cast v5, LX/16zN;

    if-eqz v5, :cond_5a

    invoke-interface {v5}, LX/16zN;->Fpa()V

    :cond_5a
    iget-boolean v0, v2, LX/0YsB;->A0d:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v2, LX/0YsB;->A0m:Z

    if-eqz v0, :cond_5c

    :cond_5b
    iget-boolean v0, v2, LX/0YsB;->A0g:Z

    if-nez v0, :cond_5d

    :cond_5c
    iget-object v0, v2, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_5d
    iget-object v5, v3, LX/0ZEu;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5e
    iput-boolean v8, v2, LX/0YsB;->A0g:Z

    :cond_5f
    :goto_f
    iget-object v5, v2, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_60

    new-instance v0, LX/0rCf;

    invoke-direct {v0, v2, v9}, LX/0rCf;-><init>(LX/0YsB;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_60
    iget-boolean v0, v2, LX/0YsB;->A0e:Z

    const-string v11, "viewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_6c

    iget-boolean v0, v3, LX/0ZEu;->A03:Z

    if-eqz v0, :cond_6c

    iput-boolean v8, v2, LX/0YsB;->A0e:Z

    iget-object v9, v2, LX/0YsB;->A09:LX/0Tux;

    if-nez v9, :cond_67

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_61
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZEV;

    if-eqz v0, :cond_62

    goto :goto_f

    :cond_63
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZE4;

    if-eqz v0, :cond_64

    const/4 v6, 0x1

    goto/16 :goto_e

    :cond_65
    move-object v5, v11

    goto/16 :goto_d

    :cond_66
    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/18bz;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    iput-object v14, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    iput-boolean v7, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    const/16 v0, 0x2a

    new-instance v5, LX/0NnH;

    invoke-direct {v5, v14, v11, v6, v0}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v13}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/18bz;

    goto/16 :goto_c

    :cond_67
    iget-object v6, v2, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOo;

    iput-object v0, v9, LX/0Tux;->A0F:LX/0nOo;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nOo;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0nOo;->A01:Ljava/lang/Long;

    sget-object v9, LX/0bN0;->A08:LX/0bN0;

    iget-object v0, v10, LX/0nOo;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v6, LX/0bC2;->A0G:LX/0bC2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_69

    :cond_68
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_69
    invoke-static {v5, v5, v9, v10, v0}, LX/0nOo;->A05(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v6

    const/16 v0, 0x113

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v0, v9, LX/0HRr;

    if-eqz v0, :cond_6a

    check-cast v9, LX/0HRr;

    if-eqz v9, :cond_6a

    iget-object v6, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_6a

    const-string v0, "signal_info_sheet_reports_visibility"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_6a

    iget-boolean v0, v9, LX/0HRr;->A03:Z

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v5}, LX/0YsB;->A3W(Ljava/lang/Long;)V

    :cond_6a
    iget-object v0, v2, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_6b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6b
    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const-string v0, "tti_end"

    invoke-static {v6, v0}, LX/0nB4;->A00(LX/0nB4;Ljava/lang/String;)V

    :cond_6c
    iget-boolean v0, v2, LX/0YsB;->A0f:Z

    if-nez v0, :cond_71

    iget-boolean v0, v3, LX/0ZEu;->A03:Z

    if-eqz v0, :cond_71

    iget-object v6, v3, LX/0ZEu;->A01:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6d
    iput-boolean v8, v2, LX/0YsB;->A0f:Z

    iget-object v0, v2, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_70

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZEV;

    if-eqz v0, :cond_6f

    goto :goto_10

    :cond_70
    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0nB4;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0nB4;->A02(LX/0nB4;S)V

    :cond_71
    :goto_10
    iget-object v9, v2, LX/0YsB;->A0A:LX/0nOu;

    if-nez v9, :cond_72

    const-string v0, "atcCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_72
    iget-object v8, v3, LX/0ZEu;->A00:LX/0bYt;

    instance-of v6, v8, LX/0ZFK;

    if-eqz v6, :cond_73

    move-object v1, v8

    check-cast v1, LX/0ZFK;

    :cond_73
    iget-boolean v0, v9, LX/0nOu;->A0P:Z

    if-nez v0, :cond_74

    if-eqz v1, :cond_78

    iget-object v1, v1, LX/0ZFK;->A07:Ljava/lang/String;

    :goto_11
    const-string v0, "AGENTIC_ATC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_75

    :cond_74
    const/4 v0, 0x1

    :cond_75
    iput-boolean v0, v9, LX/0nOu;->A0P:Z

    if-eqz v0, :cond_76

    iget-object v0, v9, LX/0nOu;->A06:LX/0mVI;

    invoke-virtual {v0}, LX/0mVI;->A03()V

    :cond_76
    if-eqz v6, :cond_77

    move-object v0, v8

    check-cast v0, LX/0ZFK;

    if-eqz v0, :cond_77

    iget-object v0, v0, LX/0ZFK;->A01:LX/0aqW;

    iput-object v0, v2, LX/0YsB;->A0J:LX/0aqW;

    :cond_77
    instance-of v0, v8, LX/0ZFI;

    const-string v12, "ctaCoordinator"

    if-eqz v0, :cond_80

    iget-object v6, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v6, :cond_79

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_78
    const/4 v1, 0x0

    goto :goto_11

    :cond_79
    check-cast v8, LX/0ZFI;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v9, v6, LX/0nLO;->A0J:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0nLO;->A06(LX/0nLO;)V

    iget-object v0, v6, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v6, LX/0nLO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_7a

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v9

    :cond_7a
    :goto_12
    check-cast v9, Landroid/view/ViewGroup;

    :cond_7b
    invoke-static {v6}, LX/0nLO;->A07(LX/0nLO;)V

    iget-object v0, v6, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01f7

    invoke-virtual {v1, v0, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v9, :cond_7c

    invoke-static {v9, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7c
    iget-object v0, v6, LX/0nLO;->A04:Landroid/view/View;

    invoke-static {v0, v6}, LX/0nLO;->A04(Landroid/view/View;LX/0nLO;)V

    iget-object v1, v6, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_7d

    const v0, 0x7f0b0be6

    invoke-static {v1, v0}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v10

    if-eqz v10, :cond_7d

    iget-object v0, v6, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tux;

    sget-object v0, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v1, v10, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    iget-object v11, v8, LX/0ZFI;->A02:Ljava/lang/String;

    if-eqz v11, :cond_7e

    invoke-static {v11}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_7e

    iget-object v0, v6, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f132946

    invoke-static {v11}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v7, v6, v8, v10}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v10, v6, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0ax5;->A05:LX/0ax5;

    iput-object v0, v6, LX/0nLO;->A0A:LX/0ax5;

    :cond_7d
    iget-object v1, v6, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_84

    const v0, -0x97b08bb

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_14

    :cond_7e
    iget-object v0, v6, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132944

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_7f
    iget-object v0, v6, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_7b

    const v0, 0x7f0b0a59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_12

    :cond_80
    if-eqz v6, :cond_82

    iget-object v1, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v1, :cond_81

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_81
    iget-object v0, v2, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_83

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_82
    instance-of v0, v8, LX/0ZFW;

    if-nez v0, :cond_84

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v0}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    check-cast v8, LX/0ZFK;

    invoke-virtual {v1, v8, v0}, LX/0nLO;->A09(LX/0ZFK;LX/0Btr;)V

    :cond_84
    :goto_14
    iget-object v0, v3, LX/0ZEu;->A00:LX/0bYt;

    instance-of v0, v0, LX/0ZFI;

    if-eqz v0, :cond_88

    iget-boolean v0, v2, LX/0YsB;->A0m:Z

    if-eqz v0, :cond_88

    iget-object v0, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_85

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_85
    iget-object v1, v0, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_86

    const v0, 0x56341922

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_86
    iget-object v0, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_87

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_87
    invoke-virtual {v0, v4, v5}, LX/0nLO;->A08(LX/0BtR;Ljava/lang/Boolean;)V

    :cond_88
    iget-object v0, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_89

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_89
    iget-object v0, v0, LX/0nLO;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8a

    const/4 v1, 0x1

    :cond_8a
    iput-boolean v1, v2, LX/0YsB;->A0a:Z

    iget-boolean v0, v2, LX/0YsB;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_8b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8b
    iget-object v1, v0, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x85ab520

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8c
    instance-of v0, v3, LX/0ZFD;

    if-eqz v0, :cond_9e

    iget-object v4, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    iget-object v2, v4, LX/0YsB;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_8d

    iget-boolean v0, v4, LX/0YsB;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YsB;->A0c:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0b()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_8d
    iget-boolean v0, v4, LX/0YsB;->A0j:Z

    if-eqz v0, :cond_8e

    invoke-static {v4}, LX/0YsB;->A09(LX/0YsB;)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v3, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/16 v0, 0xa

    new-instance v2, LX/0Llj;

    invoke-direct {v2, v0, v1, v4}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_8e
    iget-object v1, v4, LX/0YsB;->A0X:Ljava/lang/String;

    if-nez v1, :cond_9d

    iget-object v0, v4, LX/0YsB;->A0B:LX/0VLx;

    if-nez v0, :cond_9c

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_19

    :cond_8f
    check-cast v3, LX/04D1;

    iget-object v2, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsK;

    iget-object v0, v2, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v3, :cond_96

    iget-object v1, v3, LX/04D1;->A00:LX/16zc;

    :goto_15
    iget-object v0, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v0, v1, v4, v7}, LX/0n1J;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_90
    :goto_16
    invoke-virtual {v2}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v6

    if-eqz v3, :cond_93

    iget-object v0, v3, LX/04D1;->A00:LX/16zc;

    if-eqz v0, :cond_93

    invoke-static {v0}, LX/0fDq;->A00(LX/16zc;)LX/0pMc;

    move-result-object v0

    invoke-interface {v0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    :goto_17
    iget-object v0, v3, LX/04D1;->A00:LX/16zc;

    if-eqz v0, :cond_94

    invoke-interface {v0}, LX/16zc;->DBT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_18
    iget-object v4, v2, LX/0YsK;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v3, LX/04D1;->A00:LX/16zc;

    if-eqz v0, :cond_91

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v7

    :cond_91
    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0qEi;->A0B:LX/12zM;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_92

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0qEi;->A0B:LX/12zM;

    if-nez v1, :cond_97

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_19

    :cond_93
    move-object v5, v7

    if-eqz v3, :cond_94

    goto :goto_17

    :cond_94
    move-object v8, v7

    goto :goto_18

    :cond_95
    if-eqz v1, :cond_90

    iget v9, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_16

    :cond_96
    move-object v1, v7

    goto :goto_15

    :cond_97
    iget-object v0, v6, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput v9, v6, LX/0qEi;->A01:I

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v0, 0xea60

    if-ne v4, v1, :cond_98

    const v0, 0xafc8

    :cond_98
    iput v0, v6, LX/0qEi;->A00:I

    if-eqz v8, :cond_9a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_9b

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_9b

    iget v2, v0, LX/0O6C;->A00:F

    :goto_1a
    iget v0, v6, LX/0qEi;->A00:I

    invoke-static {v0, v2}, LX/0kkt;->A01(IF)I

    move-result v1

    iput v1, v6, LX/0qEi;->A00:I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v1, :cond_99

    move v0, v1

    :cond_99
    iput v0, v6, LX/0qEi;->A00:I

    invoke-static {v0, v2}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-static {v6, v0}, LX/0qEi;->A05(LX/0qEi;I)V

    :cond_9a
    iput-object v5, v6, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v4, v6, LX/0qEi;->A08:Lcom/instagram/music/common/model/AudioType;

    iput-object v7, v6, LX/0qEi;->A03:LX/0YQO;

    invoke-static {v6}, LX/0qEi;->A03(LX/0qEi;)V

    return-void

    :cond_9b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_9c
    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9d

    return-void

    :cond_9d
    iget-object v3, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x5

    new-instance v2, LX/0ols;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1b

    :cond_9e
    instance-of v0, v3, LX/0ZF0;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    iget-object v3, v5, LX/0nyQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x4

    new-instance v2, LX/0ofS;

    invoke-direct {v2, v3, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    :goto_1b
    iget-boolean v0, v4, LX/0YsB;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YsB;->A0c:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0rCb;

    invoke-direct {v0, v1, v4}, LX/0rCb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9f
    iget-object v0, v5, LX/0nyQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    invoke-static {v0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TqS;->A0q:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TqS;->A0o:LX/07qf;

    :cond_a0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/0b6j;->A04:LX/0b6j;

    if-ne v2, v0, :cond_a1

    const/4 v1, 0x0

    :cond_a1
    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v4, v5, LX/0TqS;->A0f:LX/10AB;

    iget-object v0, v5, LX/0TqS;->A0C:LX/0nMM;

    iget-object v0, v0, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXj;

    instance-of v0, v1, LX/0Z4N;

    if-eqz v0, :cond_a2

    check-cast v1, LX/0Z4N;

    iget-object v0, v1, LX/0Z4N;->A04:LX/06af;

    :goto_1c
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A00:LX/0R12;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_a2
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_1c

    :cond_a3
    invoke-interface {v4, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
