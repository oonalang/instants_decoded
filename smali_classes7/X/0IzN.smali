.class public final LX/0IzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/TrackData;

.field public final synthetic A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02IJ;

.field public final synthetic A05:LX/05ov;

.field public final synthetic A06:LX/0bdq;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/05ov;LX/0bdq;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0IzN;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p4, p0, LX/0IzN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IzN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IzN;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object p7, p0, LX/0IzN;->A06:LX/0bdq;

    iput-object p6, p0, LX/0IzN;->A05:LX/05ov;

    iput-object p5, p0, LX/0IzN;->A04:LX/02IJ;

    iput-object p8, p0, LX/0IzN;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 37

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0IzN;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v14, v4, LX/0IzN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0IzN;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0IzN;->A01:Lcom/instagram/api/schemas/TrackData;

    const/4 v0, 0x0

    const v2, 0x3e151a8e

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v15, 0x0

    iget-object v7, v4, LX/0IzN;->A06:LX/0bdq;

    iget-object v5, v4, LX/0IzN;->A05:LX/05ov;

    iget-object v2, v4, LX/0IzN;->A04:LX/02IJ;

    iget-object v3, v4, LX/0IzN;->A07:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v4, LX/0oqG;

    invoke-direct {v4, v10, v14, v3, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x28b

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v34

    const/16 v1, 0x28c

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v33

    const/16 v27, 0x1

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v35

    const v1, 0x4c112

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v23, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    sget-object v6, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v6, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v1, LX/0HAP;

    invoke-direct {v1, v3}, LX/0HAP;-><init>(LX/06lq;)V

    new-instance v19, LX/0bcj;

    move-object/from16 v28, v19

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v4

    move-object/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0bcj;-><init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/06lq;)V

    sget-object v13, LX/05qa;->A0P:LX/05qa;

    sget-object v11, LX/08RE;->A0C:LX/08RE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    xor-int/lit8 v30, v3, 0x1

    invoke-static {v8}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    new-instance v8, LX/0DrQ;

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v27

    move/from16 v34, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v34}, LX/0DrQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    const-string v1, "notes_song_title"

    invoke-virtual {v8, v1, v0}, LX/0DrQ;->A07(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
