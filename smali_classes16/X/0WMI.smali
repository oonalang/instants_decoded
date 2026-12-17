.class public final LX/0WMI;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0R12;LX/0lDE;III)V
    .locals 3

    iput-object p2, p0, LX/0WMI;->A04:LX/0lDE;

    iput p3, p0, LX/0WMI;->A00:I

    iput p4, p0, LX/0WMI;->A01:I

    iput-object p1, p0, LX/0WMI;->A03:LX/0R12;

    iput p5, p0, LX/0WMI;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x7a938a25

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0WMI;->A04:LX/0lDE;

    iget-object v3, v0, LX/0lDE;->A05:Landroid/media/AudioManager;

    const/4 v2, 0x3

    iget v1, v5, LX/0WMI;->A00:I

    iget v0, v5, LX/0WMI;->A01:I

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set the volume"

    const-string v0, "ClipsVideoPlayerController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, v5, LX/0WMI;->A04:LX/0lDE;

    iget-object v2, v5, LX/0WMI;->A03:LX/0R12;

    iget v9, v5, LX/0WMI;->A02:I

    invoke-static {v4}, LX/0lDE;->A0S(LX/0lDE;)V

    iget-object v3, v4, LX/0lDE;->A0b:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0lDE;->A1s:Z

    :cond_0
    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v3}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v12, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    iget-object v3, v4, LX/0lDE;->A05:Landroid/media/AudioManager;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/16 v0, 0x19

    if-ne v9, v0, :cond_2

    if-nez v8, :cond_9

    :cond_2
    move-object v3, v14

    check-cast v3, LX/0nYB;

    iget-object v0, v3, LX/0nYB;->A0C:LX/0ihy;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    const/4 v7, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-static {v12}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0ozG;->A04(Z)V

    sget-object v11, LX/0kgZ;->A00:LX/0kgZ;

    invoke-static {v12, v8}, LX/0kgZ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    const/16 v5, 0x18

    const/16 v16, 0x0

    move-object v15, v4

    move/from16 v17, v9

    move/from16 v18, v10

    move-object v13, v2

    invoke-static/range {v13 .. v18}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    iget-object v0, v3, LX/0nYB;->A0C:LX/0ihy;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    if-eq v3, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eq v0, v7, :cond_7

    invoke-virtual {v6, v0}, LX/0ozG;->A02(Z)V

    :cond_7
    invoke-static {v4, v8}, LX/0lDE;->A0a(LX/0lDE;Z)V

    if-ne v9, v5, :cond_9

    invoke-virtual {v4, v2}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-nez v8, :cond_a

    const-string v0, "isStreamMusicOn=false"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsVideoPlayerController"

    const-string/jumbo v0, "onVolumeAdjustedByUser: volume up but shouldPlayAudio=false for video %s reasons=[%s]"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v4}, LX/0lDE;->A1b()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "isSystemAudioEnabled=false"

    goto :goto_1

    :cond_b
    iget-boolean v0, v2, LX/0R12;->A0w:Z

    if-nez v0, :cond_c

    const-string v0, "hasAudio=false"

    goto :goto_1

    :cond_c
    iget-object v5, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-ne v5, v0, :cond_d

    const-string v0, "isDigestCover"

    goto :goto_1

    :cond_d
    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-ne v5, v0, :cond_e

    iget-object v0, v4, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_e

    const-string v0, "isAdPreviewAudioSwap"

    goto :goto_1

    :cond_e
    sget-object v5, LX/0NBy;->A00:LX/0NBy;

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsz;

    invoke-virtual {v5, v0, v12}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "shouldMuteAudio(copyright)"

    goto :goto_1

    :cond_f
    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v15

    iget-object v5, v4, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v0, :cond_10

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    iget-object v0, v4, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    iget-object v13, v4, LX/0lDE;->A0b:Ljava/lang/Boolean;

    iget-object v14, v4, LX/0lDE;->A0c:Ljava/lang/Boolean;

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/0kgZ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;IZZZ)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "reelsFirstBlocked"

    goto/16 :goto_1

    :cond_12
    iget-object v0, v4, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0MnI;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "defaultSoundOff"

    goto/16 :goto_1
.end method
