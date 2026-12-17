.class public final LX/0HlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/05HO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05HO;)V
    .locals 0

    iput-object p2, p0, LX/0HlN;->A01:LX/05HO;

    iput-object p1, p0, LX/0HlN;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSQ(Lcom/instagram/feed/media/Media;)V
    .locals 40

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HlN;->A01:LX/05HO;

    iget-object v6, v0, LX/0HlN;->A00:Landroid/view/View;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6ae74186

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/033E;

    invoke-direct {v0, v1, v5}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, LX/05HO;->A03:LX/033E;

    iget-object v3, v4, LX/05HO;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/05HO;->A08:Z

    iget-object v1, v4, LX/05HO;->A00:LX/0HxO;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-virtual {v1, v2, v0, v8}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_0
    :goto_0
    const v0, 0x7f0b0992

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v3, LX/0ihy;

    invoke-direct {v3, v5, v10}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/05HO;->A3U()LX/15zu;

    move-result-object v0

    invoke-interface {v0, v8}, LX/15zu;->GFk(Z)V

    invoke-virtual {v4}, LX/05HO;->A3U()LX/15zu;

    move-result-object v0

    check-cast v0, LX/0pnW;

    iput-boolean v8, v0, LX/0pnW;->A1L:Z

    invoke-virtual {v4}, LX/05HO;->A3U()LX/15zu;

    move-result-object v2

    invoke-static {v5}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v29

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v4, LX/05HO;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/05HO;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YCP;->A0C:LX/0YCP;

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v0, v7}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v1, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v6, v1, LX/0dDu;->A0N:Ljava/lang/String;

    iput-object v5, v1, LX/0dDu;->A0I:Ljava/lang/String;

    iput-boolean v8, v1, LX/0dDu;->A0b:Z

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v29

    :cond_1
    const-string v32, "clips_edit_metadata_preview"

    const/4 v7, 0x0

    sget-object v6, LX/0lr0;->A00:LX/14Az;

    const/4 v9, -0x1

    new-instance v5, LX/0mG8;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v5 .. v26}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4}, LX/05HO;->A3U()LX/15zu;

    move-result-object v0

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v35

    const/16 v33, 0x0

    new-instance v0, LX/0is1;

    move-object/from16 v28, v5

    move-object/from16 v31, v7

    move/from16 v34, v9

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v26, v0

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v39}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v2, v0}, LX/15zu;->FlE(LX/0is1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v8}, LX/0HxO;->A0G(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0127;->A1B()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
