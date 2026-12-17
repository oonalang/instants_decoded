.class public final LX/0KET;
.super LX/0HxM;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/12zM;

.field public final synthetic A02:LX/0BSf;

.field public final synthetic A03:LX/099P;

.field public final synthetic A04:LX/0KUH;


# direct methods
.method public constructor <init>(LX/12zM;LX/0BSf;LX/099P;LX/0KUH;I)V
    .locals 0

    iput-object p1, p0, LX/0KET;->A01:LX/12zM;

    iput-object p3, p0, LX/0KET;->A03:LX/099P;

    iput-object p2, p0, LX/0KET;->A02:LX/0BSf;

    iput-object p4, p0, LX/0KET;->A04:LX/0KUH;

    iput p5, p0, LX/0KET;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhM(I)V
    .locals 8

    iget-object v4, p0, LX/0KET;->A01:LX/12zM;

    invoke-interface {v4}, LX/12zM;->Bfm()I

    move-result v7

    iget-object v3, p0, LX/0KET;->A04:LX/0KUH;

    iget-object v6, v3, LX/0KUH;->A0F:Ljava/util/List;

    iget v5, p0, LX/0KET;->A00:I

    iget-object v2, p0, LX/0KET;->A03:LX/099P;

    iget-object v1, v2, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    invoke-interface {v4}, LX/12zM;->Bfm()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/12zM;->FxV(Z)V

    iget-object v1, p0, LX/0KET;->A02:LX/0BSf;

    iget-object v0, v3, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/099P;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KET;->A02:LX/0BSf;

    iget-object v0, v0, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    return-void
.end method

.method public final EhP(I)V
    .locals 6

    iget-object v5, p0, LX/0KET;->A04:LX/0KUH;

    iget-object v4, v5, LX/0KUH;->A0F:Ljava/util/List;

    iget v3, p0, LX/0KET;->A00:I

    iget-object v2, p0, LX/0KET;->A03:LX/099P;

    iget-object v1, v2, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, p1, v3}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    iget-object v0, p0, LX/0KET;->A01:LX/12zM;

    invoke-interface {v0, v1}, LX/12zM;->seekTo(I)V

    invoke-interface {v0}, LX/12zM;->Fj0()V

    iget-object v1, p0, LX/0KET;->A02:LX/0BSf;

    iget-object v0, v5, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/099P;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V

    return-void
.end method

.method public final EhR()V
    .locals 3

    iget-object v0, p0, LX/0KET;->A03:LX/099P;

    iget-object v2, v0, LX/099P;->A00:Landroid/content/Context;

    const-string/jumbo v1, "saved_audio_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final EhT()V
    .locals 3

    iget-object v0, p0, LX/0KET;->A01:LX/12zM;

    invoke-interface {v0}, LX/12zM;->AaY()V

    iget-object v2, p0, LX/0KET;->A03:LX/099P;

    iget-object v1, p0, LX/0KET;->A02:LX/0BSf;

    iget-object v0, p0, LX/0KET;->A04:LX/0KUH;

    iget-object v0, v0, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, v1, v2}, LX/099P;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V

    return-void
.end method
