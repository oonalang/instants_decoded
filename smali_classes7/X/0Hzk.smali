.class public final LX/0Hzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hzk;->$t:I

    iput-object p1, p0, LX/0Hzk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Dfu(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evn(LX/06aG;)V
    .locals 2

    iget v1, p0, LX/0Hzk;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0, p1}, LX/0Mde;->Evm(LX/06aG;)V

    :cond_0
    return-void
.end method

.method public final synthetic F4d(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final F4j()V
    .locals 2

    iget v1, p0, LX/0Hzk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrQ;

    invoke-static {v1}, LX/0DrQ;->A05(LX/0DrQ;)V

    iget-object v0, v1, LX/0DrQ;->A0I:LX/02IJ;

    iget-boolean v0, v0, LX/02IJ;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DrQ;->A04(LX/0DrQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvQ;

    iget-object v0, v0, LX/0FvQ;->A0A:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F53()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HdN;

    iget-object v0, v1, LX/0HdN;->A00:LX/0TQN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HdN;->A00:LX/0TQN;

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0Hzk;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v2, p4

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    move-object/from16 v9, p2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0Mfy;->E0g()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_d

    sget-object v4, LX/002B;->A46:LX/002B;

    :goto_0
    iget-object v0, v6, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v1

    sget-object v0, LX/06aG;->A08:LX/06aG;

    invoke-virtual {v1, v0, v4}, LX/03zp;->A0S(LX/06aG;LX/002B;)V

    :cond_0
    iget-object v12, v6, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DrQ;

    iput-object v7, v12, LX/0DrQ;->A02:LX/0Mfy;

    iput-object v9, v12, LX/0DrQ;->A03:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/4 v13, 0x0

    if-eqz p2, :cond_c

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "bookmarked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0DrQ;->A0F:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A03(LX/05qa;)Z

    :cond_1
    iget-object v0, v12, LX/0DrQ;->A0I:LX/02IJ;

    iget-boolean v1, v0, LX/02IJ;->A06:Z

    iput-boolean v3, v0, LX/02IJ;->A06:Z

    if-nez v1, :cond_2

    iget-object v0, v12, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0, v7}, LX/0Mde;->F5B(LX/0Mfy;)V

    :cond_2
    iget-object v0, v12, LX/0DrQ;->A01:LX/0TQN;

    if-eqz v0, :cond_8

    iget-boolean v0, v12, LX/0DrQ;->A0O:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz p2, :cond_b

    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "recent_searches"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    const-string v0, "not_search"

    iput-object v0, v1, LX/03ys;->A0E:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    if-eqz v5, :cond_e

    if-eqz p4, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v3, v0

    new-instance v14, LX/05fl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/05fl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_9

    const/4 v1, 0x0

    :goto_4
    iput v1, v15, LX/05fl;->A00:I

    iget-object v2, v12, LX/0DrQ;->A08:LX/0pge;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iput v1, v14, LX/05fl;->A00:I

    add-int/2addr v1, v3

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    if-gt v1, v2, :cond_5

    move v2, v1

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v12, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    :cond_6
    iput v2, v15, LX/05fl;->A00:I

    :cond_7
    new-instance v10, Lcom/instagram/music/common/model/TrackSnippet;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iget-object v11, v12, LX/0DrQ;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v12, LX/0DrQ;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v6, LX/0Lfs;

    invoke-direct/range {v6 .. v15}, LX/0Lfs;-><init>(LX/0Mfy;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DrQ;LX/07nn;LX/05fl;LX/05fl;)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v12, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    goto :goto_4

    :cond_a
    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v12, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    invoke-static {v13, v2, v1, v0}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    sget-object v4, LX/002B;->A2g:LX/002B;

    goto/16 :goto_0

    :cond_e
    iget-object v1, v12, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    const/4 v11, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v8

    move-object v5, v13

    move-object v6, v12

    move-object v7, v2

    move-object v8, v13

    move v10, v3

    move v12, v3

    move v13, v3

    invoke-static/range {v4 .. v13}, LX/0DrQ;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/08ON;LX/0DrQ;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V

    return-void

    :cond_f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvQ;

    iget-object v5, v0, LX/0FvQ;->A0A:LX/0Mch;

    const/4 v10, 0x0

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move-object v6, v7

    move-object v7, v9

    move-object v9, v2

    invoke-interface/range {v5 .. v11}, LX/0Mch;->F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HdN;

    iput-object v9, v2, LX/0HdN;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v2, LX/0HdN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0HdN;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HdN;->dismiss()V

    invoke-static {v7}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    sget-object v0, LX/08HM;->A02:LX/08HM;

    invoke-virtual {v2, v1, v0}, LX/0HdN;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/08HM;)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Hzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ysp;

    invoke-static {v0, v7, v2}, LX/0Ysp;->A0A(LX/0Ysp;LX/0Mfy;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic F4r(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4t(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4u()V
    .locals 0

    return-void
.end method

.method public final synthetic F4v(Ljava/util/List;)V
    .locals 0

    return-void
.end method
