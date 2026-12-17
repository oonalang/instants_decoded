.class public final LX/0BdL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0TQN;

.field public final synthetic A01:LX/0CnV;

.field public final synthetic A02:LX/0HAU;

.field public final synthetic A03:LX/0Mjl;


# direct methods
.method public constructor <init>(LX/0TQN;LX/0CnV;LX/0HAU;LX/0Mjl;)V
    .locals 0

    iput-object p1, p0, LX/0BdL;->A00:LX/0TQN;

    iput-object p3, p0, LX/0BdL;->A02:LX/0HAU;

    iput-object p4, p0, LX/0BdL;->A03:LX/0Mjl;

    iput-object p2, p0, LX/0BdL;->A01:LX/0CnV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BdL;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    invoke-static {p1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/08IH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BdL;->A01:LX/0CnV;

    invoke-virtual {v0}, LX/0CnV;->A01()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BdL;->A02:LX/0HAU;

    iget-object v6, v2, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v0, v2, LX/0HAU;->A10:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preloaded_settings"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0138;->A0w(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0DmZ;->A0I(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v4

    iget-object v3, p0, LX/0BdL;->A03:LX/0Mjl;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_2
    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/013P;->A1A(LX/03yt;)V

    const-string v0, "user_pre_capture_clicked_suggested_audio_pill"

    invoke-static {v4, v0, v2, v1, v11}, LX/03yt;->A01(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BdL;->A01:LX/0CnV;

    invoke-static {v0}, LX/0CnV;->A00(LX/0CnV;)V

    goto :goto_0

    :cond_3
    move-object v2, v11

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v11

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_5
    return-void
.end method
