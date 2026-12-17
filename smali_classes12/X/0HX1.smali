.class public final LX/0HX1;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0mPi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDurationPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0TAO;

.field public A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A05:LX/0HAU;

.field public A06:Ljava/util/List;

.field public A07:LX/0YnM;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x2

    new-instance v4, LX/0jAj;

    invoke-direct {v4, p0, v0}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0932;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x70

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HX1;->A09:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HX1;->A08:LX/14dz;

    const-string v0, "clips_duration_picker"

    iput-object v0, p0, LX/0HX1;->A0A:Ljava/lang/String;

    return-void
.end method

.method private final A06(I)V
    .locals 32

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0HX1;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v8, :cond_3

    iget v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    sub-int/2addr v7, v0

    iget-object v4, v9, LX/0HX1;->A07:LX/0YnM;

    if-nez v4, :cond_0

    const-string/jumbo v0, "player"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v9, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v0, v0, LX/0932;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGB;

    iget v3, v0, LX/0GGB;->A04:I

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v0, v0, LX/0932;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGB;

    iget v2, v0, LX/0GGB;->A03:I

    iget v1, v9, LX/0HX1;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v28, 0x0

    iget-object v11, v4, LX/0YnM;->A06:LX/12zM;

    invoke-interface {v11}, LX/12zM;->Dkv()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v7, :cond_6

    invoke-static {v5}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v9, :cond_5

    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    iget v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v23}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v29, -0x1

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move/from16 v30, v29

    move/from16 v31, v28

    invoke-interface/range {v24 .. v31}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_1
    iget-object v10, v4, LX/0YnM;->A06:LX/12zM;

    int-to-float v3, v3

    invoke-static {v5}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v9, v3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v7, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    rem-int v0, v9, v7

    sub-int v0, v9, v0

    add-int/2addr v0, v3

    iput v0, v4, LX/0YnM;->A00:I

    rem-int v0, v8, v7

    sub-int/2addr v8, v0

    if-le v8, v9, :cond_4

    if-gt v7, v1, :cond_2

    move v1, v7

    :cond_2
    :goto_2
    iput v1, v4, LX/0YnM;->A01:I

    add-int/2addr v3, v9

    iput v3, v4, LX/0YnM;->A03:I

    add-int/2addr v2, v3

    iput v2, v4, LX/0YnM;->A02:I

    add-int v6, p1, v3

    invoke-static {v6, v3, v2}, LX/0DfM;->A03(III)I

    move-result v0

    invoke-interface {v10, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v10}, LX/12zM;->Fj0()V

    :cond_3
    return-void

    :cond_4
    if-gt v0, v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_5
    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0

    :cond_6
    iget-object v10, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v12, :cond_7

    sget-object v21, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_3
    iget v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    invoke-direct/range {v18 .. v27}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v21, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x69e7474c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0OcE;

    invoke-direct {v1, p0, v0}, LX/0OcE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x47f69b1b

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x44a14eac

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x476eb059

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HX1;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x159c8e10

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HX1;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 1

    iget-object v0, p0, LX/0HX1;->A05:LX/0HAU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HAU;->A0p(LX/0HAU;)V

    :cond_0
    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x6e1acb0b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HX1;->A05:LX/0HAU;

    iput-object v0, p0, LX/0HX1;->A03:LX/0TAO;

    const v0, -0x124ede24

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Elv()V
    .locals 2

    iget-object v0, p0, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    iget-object v0, v0, LX/0932;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGB;

    iget v0, v0, LX/0GGB;->A03:I

    add-int/lit16 v1, v0, -0x7d0

    const/4 v0, 0x0

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, v1}, LX/0HX1;->A06(I)V

    return-void
.end method

.method public final Elw()V
    .locals 2

    iget-object v0, p0, LX/0HX1;->A07:LX/0YnM;

    if-nez v0, :cond_0

    const-string/jumbo v0, "player"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0YnM;->A06:LX/12zM;

    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_1
    iget-object v0, p0, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    invoke-virtual {v0}, LX/0932;->A0j()V

    return-void
.end method

.method public final Ely(I)V
    .locals 9

    iget-object v0, p0, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0932;

    iget-boolean v0, v1, LX/0932;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0932;->A0j()V

    :cond_0
    iget-object v8, v1, LX/0932;->A04:LX/07qf;

    :cond_1
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0GGB;

    const/4 v0, 0x0

    move v6, p1

    if-ge p1, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget v5, v1, LX/0GGB;->A02:I

    iget v4, v1, LX/0GGB;->A05:I

    iget v0, v1, LX/0GGB;->A04:I

    iget-object v3, v1, LX/0GGB;->A06:LX/06af;

    iget v2, v1, LX/0GGB;->A00:F

    iget-boolean v1, v1, LX/0GGB;->A07:Z

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5, p1, v4, v0}, LX/0GGB;->A00(IIII)LX/0GGB;

    move-result-object v0

    iput v6, v0, LX/0GGB;->A01:I

    iput-object v3, v0, LX/0GGB;->A06:LX/06af;

    iput v2, v0, LX/0GGB;->A00:F

    iput-boolean v1, v0, LX/0GGB;->A07:Z

    invoke-static {v7, v0, v8}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x69d30bb8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0HX1;->A05:LX/0HAU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HAU;->A1J:LX/0Mds;

    invoke-interface {v0}, LX/0Mds;->GXc()V

    :cond_0
    iget-object v0, p0, LX/0HX1;->A07:LX/0YnM;

    if-nez v0, :cond_1

    const-string/jumbo v0, "player"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0YnM;->A06:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    iget-object v0, p0, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0932;

    invoke-virtual {v0}, LX/0932;->A0j()V

    const v0, -0x5c0f0bd9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/0HX1;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0pMn;

    invoke-direct {v3, v0, v5}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0YnM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YnM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0YnM;->A05:LX/0HX1;

    iput-boolean v1, v2, LX/0YnM;->A07:Z

    const/4 v1, 0x0

    const-string v0, "ClipsDurationPickerMusicPlayer"

    invoke-static {v5, v4, v1, v3, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    iput-object v0, v2, LX/0YnM;->A06:LX/12zM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HX1;->A07:LX/0YnM;

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HX1;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5edbb578

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HX1;->A06(I)V

    iget-object v0, p0, LX/0HX1;->A05:LX/0HAU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HAU;->A1J:LX/0Mds;

    iget-object v0, v0, LX/0HAU;->A0u:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Mds;->GXL(Landroid/content/Context;)V

    :cond_0
    const v0, 0x4b3cac15    # 1.2364821E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
