.class public final LX/09sX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Iso;

.field public final A03:LX/06hd;

.field public final A04:LX/0Itl;

.field public final A05:LX/09fR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Iso;LX/0Itl;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09sX;->A04:LX/0Itl;

    iput-object p2, p0, LX/09sX;->A02:LX/0Iso;

    iput-object p1, p0, LX/09sX;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "AddMusicRowViewController"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/09sX;->A03:LX/06hd;

    new-instance v0, LX/09fR;

    invoke-direct {v0, p0}, LX/09fR;-><init>(LX/09sX;)V

    iput-object v0, p0, LX/09sX;->A05:LX/09fR;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09sX;->A04:LX/0Itl;

    sget-object v1, LX/08On;->A0Q:LX/08On;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0Itl;->GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/09sX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p1, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, p0, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/09sX;->A02:LX/0Iso;

    invoke-interface {v0, v1}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/09sX;->A04:LX/0Itl;

    invoke-interface {v0}, LX/0Itl;->dismiss()V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/08On;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v12, v1, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v1, LX/09sX;->A05:LX/09fR;

    move-object/from16 v27, v0

    const/16 v0, 0x31

    new-instance v11, LX/0Gfl;

    invoke-direct {v11, v1, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/09sX;->A03:LX/06hd;

    move-object/from16 v18, v0

    const/4 v10, 0x0

    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f0b1e41

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1e63

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1e43

    invoke-static {v13, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b1e42

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1e65

    invoke-static {v13, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b1e64

    invoke-static {v13, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b1e61

    invoke-static {v13, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1e40

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b07dc

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v15, LX/08On;->A0Y:LX/08On;

    move-object/from16 v14, p2

    if-eqz v12, :cond_7

    if-ne v14, v15, :cond_1

    if-eqz v8, :cond_0

    const v15, -0x535de081

    invoke-static {v8, v10, v15}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v15, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v15, :cond_0

    iget-object v15, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v15

    if-eqz v15, :cond_0

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    const/16 v23, 0x1

    new-instance v15, LX/0HuV;

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v22, v0

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    if-eqz v9, :cond_1

    const v8, 0x377cbfcc

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v8, 0x4da1bd3b    # 3.3919165E8f

    invoke-static {v7, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v6, :cond_2

    const v7, 0x1f441809

    invoke-static {v6, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    const v6, -0x6e3b5b45

    invoke-static {v5, v10, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x42332530

    invoke-static {v4, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    if-eqz v2, :cond_4

    const v0, -0x48db5fcc

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x3a66c44e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const v0, -0x2282098f

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x29

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f070012

    invoke-static {v3, v13, v0}, LX/06fw;->A0w(Landroid/view/View;Landroid/view/View;I)V

    :goto_1
    const/16 v0, 0x17

    invoke-static {v13, v0, v14, v11}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_6
    const v0, 0x2a0eef12

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    if-ne v14, v15, :cond_a

    if-eqz v9, :cond_8

    const v12, -0x2dcf38a

    invoke-static {v9, v10, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    if-eqz v8, :cond_9

    const v9, 0x33631606

    invoke-static {v8, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    if-eqz v2, :cond_a

    const v8, -0xf6a57e

    invoke-static {v2, v10, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    const v2, -0x9a68d5b

    invoke-static {v7, v10, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_b

    const v2, 0x446511d

    invoke-static {v6, v10, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    const v2, -0x7a4f3ab9

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v2, -0x2daee298

    invoke-static {v4, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v1, :cond_c

    const v2, -0x37b4f772

    invoke-static {v1, v10, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    const v1, -0x622bb5e

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1
.end method

.method public final A02(LX/08On;)V
    .locals 3

    sget-object v0, LX/08On;->A0Y:LX/08On;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/09sX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "MUSIC_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09sX;->A02:LX/0Iso;

    invoke-interface {v0, p1}, LX/0Iso;->F51(LX/08On;)V

    iget-object v2, p0, LX/09sX;->A04:LX/0Itl;

    iget-object v1, p0, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0Itl;->GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void
.end method
