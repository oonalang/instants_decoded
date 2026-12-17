.class public final LX/0BbY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DrQ;


# direct methods
.method public constructor <init>(LX/0DrQ;)V
    .locals 0

    iput-object p1, p0, LX/0BbY;->A00:LX/0DrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 6

    iget-object v4, p0, LX/0BbY;->A00:LX/0DrQ;

    iget-boolean v0, v4, LX/0DrQ;->A09:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget-object v0, v4, LX/0DrQ;->A00:LX/0HAP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HAP;->A01()V

    :cond_0
    invoke-static {v4}, LX/0DrQ;->A05(LX/0DrQ;)V

    :cond_1
    invoke-static {v4}, LX/0DrQ;->A04(LX/0DrQ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/0DrQ;->A01:LX/0TQN;

    if-eqz v3, :cond_2

    iget-object v5, v4, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/0DrQ;->A05(LX/0DrQ;)V

    :cond_4
    iget-boolean v0, v4, LX/0DrQ;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_8

    :cond_5
    invoke-virtual {v3}, LX/0TQN;->A0P()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    if-nez p1, :cond_6

    iget-object v0, v4, LX/0DrQ;->A00:LX/0HAP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0HAP;->A01()V

    :cond_6
    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/0TQN;->A0S()Z

    :goto_1
    iget-object v0, v4, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0}, LX/0Mde;->F58()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0TQN;->A07()V

    iget-boolean v0, v4, LX/0DrQ;->A0O:Z

    iput-boolean v0, v4, LX/0DrQ;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, v0}, LX/0DrQ;->A01(LX/06aG;Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0DrQ;Ljava/lang/String;)LX/05E1;

    move-result-object v1

    invoke-static {v1, v4}, LX/0DrQ;->A00(LX/05E1;LX/0DrQ;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0
.end method
