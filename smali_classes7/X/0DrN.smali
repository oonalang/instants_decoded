.class public final LX/0DrN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/TextureView;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Cnq;

.field public A08:LX/02IJ;

.field public A09:LX/05ov;

.field public A0A:LX/0bdq;

.field public A0B:LX/12zM;

.field public A0C:LX/0DrQ;

.field public A0D:LX/0BbZ;

.field public A0E:LX/0B5k;

.field public A0F:LX/09Gd;

.field public A0G:LX/02L9;

.field public A0H:Ljava/lang/String;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0DrN;)V
    .locals 5

    iget-object v0, p0, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v0, LX/02L9;->A04:LX/0DjO;

    invoke-static {v0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v4, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0DrN;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GuM;

    invoke-direct {v1, v4}, LX/0GuM;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    new-instance v0, LX/0Cnq;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Cnq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v0, p0, LX/0DrN;->A07:LX/0Cnq;

    invoke-virtual {v0}, LX/0Cnq;->A01()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DrN;)V
    .locals 11

    iget-object v2, p0, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v2, LX/02L9;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HW;

    iget-boolean v0, v0, LX/04HW;->A01:Z

    iput-boolean v0, p0, LX/0DrN;->A0I:Z

    invoke-virtual {v2}, LX/02L9;->A0j()V

    iget-object v1, p0, LX/0DrN;->A0C:LX/0DrQ;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    new-instance v7, LX/0HAP;

    invoke-direct {v7, p0}, LX/0HAP;-><init>(LX/0DrN;)V

    iget-object v3, p0, LX/0DrN;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DrN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v10, p0, LX/0DrN;->A0A:LX/0bdq;

    iget-object v9, p0, LX/0DrN;->A09:LX/05ov;

    iget-object v6, p0, LX/0DrN;->A08:LX/02IJ;

    new-instance v8, LX/0HAQ;

    invoke-direct {v8, p0, v1}, LX/0HAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, LX/0ARh;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;)LX/0DrQ;

    move-result-object v1

    iput-object v1, p0, LX/0DrN;->A0C:LX/0DrQ;

    :cond_0
    iget-object v0, v2, LX/02L9;->A04:LX/0DjO;

    invoke-static {v0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v4, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v10}, LX/0DrQ;->A06(LX/06aG;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/0pge;ZZ)V

    return-void
.end method

.method public static final A02(LX/0DrN;)V
    .locals 2

    iget-object v1, p0, LX/0DrN;->A0B:LX/12zM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    :cond_0
    iget-object v0, p0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0, v1}, LX/0b9n;->GBF(F)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0DrN;LX/04GI;Ljava/lang/Integer;)V
    .locals 8

    iget-object v3, p1, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0DrN;->A0B:LX/12zM;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    :goto_0
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_4

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    add-int/2addr v1, v5

    iget v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    new-instance v2, LX/07Tu;

    invoke-direct {v2, p0, v4}, LX/07Tu;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move v7, v4

    invoke-interface/range {v0 .. v7}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_1
    iget-object v0, p0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_2
    iget-object v0, p0, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/12zM;->seekTo(I)V

    :cond_2
    iget-object v0, p0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0, v1}, LX/0b9n;->GBF(F)V

    :cond_3
    iget-object v1, p0, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v1, LX/02L9;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HW;

    iget-boolean v0, v0, LX/04HW;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/02L9;->A0k()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0DrN;->A02(LX/0DrN;)V

    return-void
.end method

.method public static final A04(LX/0DrN;LX/06af;IZ)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v2, v12, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    invoke-static {v1}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v4, v11, v1}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v30

    invoke-static {v3}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v5, LX/0Lis;

    invoke-direct {v5, v4, v1}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    const/high16 v37, 0x3f100000    # 0.5625f

    const/16 v4, 0x1d

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v4}, LX/0osJ;-><init>(I)V

    move-object/from16 v29, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v5

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-static/range {v29 .. v40}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v40

    iget-object v1, v0, LX/0DrN;->A0F:LX/09Gd;

    if-nez v1, :cond_1

    iget-object v14, v0, LX/0DrN;->A02:Landroid/content/Context;

    iget-object v9, v0, LX/0DrN;->A03:Landroid/view/TextureView;

    iget v5, v0, LX/0DrN;->A01:I

    iget v4, v0, LX/0DrN;->A00:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v33

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09Gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Gd;->A05:Lcom/instagram/common/session/UserSession;

    iput v5, v1, LX/09Gd;->A01:I

    iput v4, v1, LX/09Gd;->A00:I

    const v4, 0x34015

    invoke-static {v4}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v4

    iput-object v4, v1, LX/09Gd;->A02:LX/0Ylh;

    iget-object v4, v4, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v4}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wsp;

    invoke-virtual {v4, v3, v2}, LX/0Wsp;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0VDT;

    move-result-object v10

    iput-object v10, v1, LX/09Gd;->A04:LX/0VDT;

    iget-object v4, v1, LX/09Gd;->A02:LX/0Ylh;

    iget-object v4, v4, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v4}, LX/00AH;->get()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81025f0000088dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v8, v1, LX/09Gd;->A02:LX/0Ylh;

    iget-object v8, v8, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    new-instance v8, LX/0IWR;

    invoke-direct {v8, v9, v7, v4}, LX/0IWR;-><init>(Landroid/view/TextureView;ZZ)V

    const/16 v17, 0x3f8

    new-instance v7, LX/0aeU;

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810716000c26c3L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v14, v7, v2, v4}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v24

    new-instance v7, LX/0lrc;

    invoke-direct {v7, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/013P;->A0K(LX/0VDT;)LX/0TWO;

    move-result-object v23

    const/4 v9, -0x1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0aU1;

    invoke-direct {v4, v5, v6, v9, v2}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v5, "reels_sound_sync"

    invoke-static {v5, v6}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v36

    sget-object v18, LX/0Yn0;->A00:LX/0Yn0;

    new-instance v17, LX/0Ymq;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v15

    invoke-static {v14}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v37

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v13, LX/0b9n;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move-object/from16 v19, v6

    move-object/from16 v22, v4

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v37}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v13, v1, LX/09Gd;->A03:LX/0b9n;

    const/4 v3, 0x3

    new-instance v2, LX/0b9o;

    invoke-direct {v2, v1, v3}, LX/0b9o;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v13, LX/0b9n;->A06:LX/0mKh;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0DrN;->A0F:LX/09Gd;

    const/16 v3, 0x12

    new-instance v2, LX/0ovC;

    invoke-direct {v2, v0, v3}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/09Gd;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x28

    new-instance v2, LX/0pGg;

    invoke-direct {v2, v0, v3}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/09Gd;->A07:LX/10AB;

    :cond_1
    invoke-static {v12}, LX/0AS2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v3, p2

    if-ltz p2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v4, v1

    iget-object v3, v0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, v3, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v1, v2}, LX/0b9n;->GBF(F)V

    :cond_3
    iget-object v1, v0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/09Gd;->A03:LX/0b9n;

    iget v2, v1, LX/09Gd;->A01:I

    iget v1, v1, LX/09Gd;->A00:I

    const/16 v44, -0x1

    move-object/from16 v39, v3

    move-object/from16 v41, v6

    move/from16 v42, v2

    move/from16 v43, v1

    move/from16 p0, v44

    move/from16 p1, v4

    move/from16 p2, v38

    invoke-virtual/range {v39 .. v48}, LX/0b9n;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v1, v0, LX/0DrN;->A0G:LX/02L9;

    invoke-virtual {v1}, LX/02L9;->A0k()V

    iget-object v0, v0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A05(LX/0DrN;Z)V
    .locals 8

    iget-object v5, p0, LX/0DrN;->A0D:LX/0BbZ;

    iget-object v0, v5, LX/0BbZ;->A00:LX/05CP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0DrN;->A0G:LX/02L9;

    if-eqz p1, :cond_1

    const/16 v0, 0x32

    new-instance v3, LX/0oeQ;

    invoke-direct {v3, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/02L9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/02L9;->A06:LX/06af;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0oeQ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/02L9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2l;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0C2l;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0C2l;->A02:LX/06af;

    invoke-static {v0}, LX/0CdX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/02L9;->A04:LX/0DjO;

    invoke-static {v0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v1, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/02L9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p(LX/06kt;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/0BbZ;->A00()V

    return-void

    :cond_3
    iget-object v3, v7, LX/02L9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A06(LX/0DrN;)Z
    .locals 0

    iget-object p0, p0, LX/0DrN;->A0G:LX/02L9;

    iget-object p0, p0, LX/02L9;->A04:LX/0DjO;

    iget-object p0, p0, LX/0DjO;->A09:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04GI;

    iget-object p0, p0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07(Z)V
    .locals 5

    iget-object v1, p0, LX/0DrN;->A0G:LX/02L9;

    invoke-virtual {v1}, LX/02L9;->A0j()V

    iget-object v0, p0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    :cond_0
    iget-object v0, p0, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_1
    iget-object v0, v1, LX/02L9;->A04:LX/0DjO;

    invoke-static {v0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v4, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0DrN;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0GuN;

    invoke-direct {v1, v0, v4, p0}, LX/0GuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cnq;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Cnq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v0, p0, LX/0DrN;->A07:LX/0Cnq;

    invoke-virtual {v0}, LX/0Cnq;->A01()V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0DrN;->A05(LX/0DrN;Z)V

    return-void
.end method
