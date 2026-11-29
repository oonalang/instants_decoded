.class public final LX/0OJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0baB;

.field public final A03:LX/06hh;

.field public final A04:LX/0baC;

.field public final A05:LX/0NME;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0baB;LX/0baC;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OJw;->A04:LX/0baC;

    iput-object p2, p0, LX/0OJw;->A02:LX/0baB;

    iput-object p1, p0, LX/0OJw;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "AddMusicRowViewController"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0OJw;->A03:LX/06hh;

    new-instance v0, LX/0NME;

    invoke-direct {v0, p0}, LX/0NME;-><init>(LX/0OJw;)V

    iput-object v0, p0, LX/0OJw;->A05:LX/0NME;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OJw;->A04:LX/0baC;

    sget-object v1, LX/0QL1;->A0Q:LX/0QL1;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0baC;->GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0OJw;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x48

    invoke-static {v1, p1, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, p0, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, v1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0OJw;->A04:LX/0baC;

    invoke-interface {v0}, LX/0baC;->dismiss()V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0QL1;)V
    .locals 30

    move-object/from16 v13, p1

    if-eqz p1, :cond_6

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v1, LX/0OJw;->A05:LX/0NME;

    move-object/from16 v29, v0

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v16

    iget-object v0, v1, LX/0OJw;->A03:LX/06hh;

    move-object/from16 v17, v0

    const/4 v10, 0x0

    invoke-static/range {v29 .. v29}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f0b1e1e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1e40

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e20

    invoke-static {v13, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b1e1f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1e42

    invoke-static {v13, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b1e41

    invoke-static {v13, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b1e3e

    invoke-static {v13, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1e1d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b07d7

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v14, LX/0QL1;->A0V:LX/0QL1;

    move-object/from16 v12, p2

    if-eqz v11, :cond_8

    if-ne v12, v14, :cond_1

    if-eqz v8, :cond_0

    const v14, -0x535de081

    invoke-static {v8, v10, v14}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v14, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v14, :cond_0

    iget-object v15, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 v25, 0x1

    new-instance v14, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v24, v0

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    if-eqz v9, :cond_1

    const v8, 0x377cbfcc

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v8, 0x4da1bd3b    # 3.3919165E8f

    invoke-static {v7, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v6, :cond_2

    const v7, 0x1f441809

    invoke-static {v6, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    const v6, -0x6e3b5b45

    invoke-static {v5, v10, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x42332530

    invoke-static {v4, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    if-eqz v2, :cond_4

    const v0, -0x48db5fcc

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x3a66c44e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    const v0, -0x2282098f

    invoke-static {v3, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x22

    move-object/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f070012

    invoke-static {v3, v13, v0}, LX/06ga;->A0t(Landroid/view/View;Landroid/view/View;I)V

    :goto_1
    const/16 v1, 0xb

    move-object/from16 v0, v16

    invoke-static {v13, v1, v12, v0}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x2a0eef12

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_8
    if-ne v12, v14, :cond_b

    if-eqz v9, :cond_9

    const v11, -0x2dcf38a

    invoke-static {v9, v10, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    if-eqz v8, :cond_a

    const v9, 0x33631606

    invoke-static {v8, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    if-eqz v2, :cond_b

    const v8, -0xf6a57e

    invoke-static {v2, v10, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    const v2, -0x9a68d5b

    invoke-static {v7, v10, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_c

    const v2, 0x446511d

    invoke-static {v6, v10, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    const v2, -0x7a4f3ab9

    invoke-static {v5, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v2, -0x2daee298

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v1, :cond_d

    const v2, -0x37b4f772

    invoke-static {v1, v10, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    const v1, -0x622bb5e

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1
.end method

.method public final A02(LX/0QL1;)V
    .locals 3

    sget-object v0, LX/0QL1;->A0V:LX/0QL1;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0OJw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "MUSIC_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v0, p1}, LX/0baB;->FJx(LX/0QL1;)V

    iget-object v2, p0, LX/0OJw;->A04:LX/0baC;

    iget-object v1, p0, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0baC;->GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void
.end method
