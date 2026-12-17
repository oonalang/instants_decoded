.class public final LX/0889;
.super LX/00kf;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0NXO;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/000c;Lcom/instagram/common/session/UserSession;LX/0NXO;III)V
    .locals 1

    iput-object p4, p0, LX/0889;->A04:LX/0NXO;

    iput p5, p0, LX/0889;->A02:I

    iput p6, p0, LX/0889;->A01:I

    iput p7, p0, LX/0889;->A00:I

    iput-object p3, p0, LX/0889;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iput-object v0, p0, LX/00kf;->A02:Landroidx/savedstate/SavedStateRegistry;

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, p0, LX/00kf;->A01:LX/00ma;

    iput-object p1, p0, LX/00kf;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final A02(LX/00nt;Ljava/lang/Class;)LX/00he;
    .locals 16

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0889;->A04:LX/0NXO;

    iget v13, v1, LX/0889;->A02:I

    iget v12, v1, LX/0889;->A01:I

    iget v11, v1, LX/0889;->A00:I

    iget-object v10, v1, LX/0889;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v8, LX/0932;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v0, v8, LX/0932;->A02:LX/0NXO;

    iput-object v10, v8, LX/0932;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "clips_track"

    invoke-virtual {v14, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v3

    iget v6, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_0
    iget v15, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    :goto_0
    sub-int/2addr v1, v15

    if-eqz v7, :cond_1

    iget v2, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v0, :cond_12

    if-nez v2, :cond_12

    :cond_1
    move v5, v13

    :goto_1
    int-to-float v2, v5

    const/4 v4, 0x0

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr v2, v3

    float-to-int v3, v2

    if-lt v3, v1, :cond_3

    invoke-static {v10}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v8, LX/0932;->A06:Z

    const-string v0, "basel_camera_timer_segment_start_time_offset_in_video_from_templates"

    invoke-virtual {v14, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v6, :cond_5

    iget-boolean v0, v8, LX/0932;->A06:Z

    if-nez v0, :cond_5

    rem-int v0, v1, v6

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_11

    move v0, v6

    if-le v6, v11, :cond_6

    :cond_5
    :goto_2
    move v0, v11

    :cond_6
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    iput v15, v8, LX/0932;->A00:I

    invoke-static {v10}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v15, v5

    :goto_4
    iget-boolean v1, v8, LX/0932;->A06:Z

    if-nez v1, :cond_d

    invoke-static {v10}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    rem-int v13, v3, v6

    :cond_7
    :goto_5
    iget-boolean v1, v8, LX/0932;->A06:Z

    if-nez v1, :cond_8

    invoke-static {v10}, LX/05ql;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    sub-int v11, v0, v13

    :cond_8
    :goto_6
    const-string/jumbo v1, "reframe_placeholder_duration"

    invoke-virtual {v14, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v11, v0

    :cond_9
    invoke-static {v2, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v13, v3}, LX/0GGB;->A00(IIII)LX/0GGB;

    move-result-object v0

    iput v11, v0, LX/0GGB;->A01:I

    iput-object v2, v0, LX/0GGB;->A06:LX/06af;

    iput v4, v0, LX/0GGB;->A00:F

    iput-boolean v1, v0, LX/0GGB;->A07:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/0932;->A04:LX/07qf;

    iput-object v0, v8, LX/0932;->A05:LX/07qh;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v8, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_a
    if-gtz v12, :cond_b

    const/16 v12, 0x7530

    if-eqz v7, :cond_b

    sub-int v12, v6, v3

    const/4 v11, 0x0

    if-lt v12, v9, :cond_8

    :cond_b
    move v11, v12

    goto :goto_6

    :cond_c
    if-gtz v13, :cond_7

    if-eqz v7, :cond_d

    move v13, v15

    if-le v15, v0, :cond_7

    move v13, v0

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    const-string v1, "arg_recording_duration"

    invoke-virtual {v14, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    goto :goto_4

    :cond_f
    if-eqz v6, :cond_10

    div-int v1, v3, v6

    mul-int/2addr v1, v6

    :goto_7
    add-int/2addr v15, v1

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    if-le v0, v11, :cond_6

    goto/16 :goto_2

    :cond_12
    invoke-static {v0, v2, v9}, LX/01Z1;->A02(III)I

    move-result v5

    goto/16 :goto_1

    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    :cond_14
    move v1, v6

    if-nez v7, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_0
.end method
