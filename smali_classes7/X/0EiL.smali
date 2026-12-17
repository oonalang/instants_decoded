.class public final LX/0EiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0GdQ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0EiL;->A01:LX/0GdQ;

    iput-boolean p4, p0, LX/0EiL;->A03:Z

    iput-boolean p5, p0, LX/0EiL;->A05:Z

    iput-boolean p6, p0, LX/0EiL;->A06:Z

    iput-boolean p7, p0, LX/0EiL;->A04:Z

    iput-object p3, p0, LX/0EiL;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0EiL;->A00:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0DpO;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0EiL;->A01:LX/0GdQ;

    iget-object v2, v3, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v5, v2, LX/0DjQ;->A0F:LX/037J;

    iget-boolean v1, p0, LX/0EiL;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-object v0, p1, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    iget-boolean v0, p0, LX/0EiL;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0GdQ;->A06:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "galleryPicker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v7

    iget-object v0, v3, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v2, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    sget-object v0, LX/03xm;->A06:LX/03xm;

    invoke-interface {v7, v5, v0, v2, v1}, LX/0Meg;->EET(LX/03vh;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0GdQ;->A0G:LX/0Eki;

    iget v5, p1, LX/0DpO;->A08:I

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x6

    invoke-static {v1, p1, v3, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v5, v4}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, v3, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/071e;->A1i:Z

    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, LX/0GdQ;->A0T(Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0EiL;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A09:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v1, v0, :cond_6

    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v1, v0, :cond_5

    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A0B:LX/00iE;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/0GdQ;->A0m:LX/09Ui;

    iget-object v1, p0, LX/0EiL;->A00:LX/0DpO;

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/09Ui;->A05(LX/0DpO;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A12:LX/00iE;

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A0k:LX/00iE;

    if-eq v1, v0, :cond_4

    iget-object v2, v3, LX/0GdQ;->A0m:LX/09Ui;

    iget-object v1, p0, LX/0EiL;->A00:LX/0DpO;

    iget-object v0, v3, LX/0GdQ;->A15:LX/028Y;

    invoke-virtual {v2, v1, v0}, LX/09Ui;->A03(LX/0DpO;LX/028Y;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0GdQ;->A0m:LX/09Ui;

    iget-object v2, v0, LX/09Ui;->A0A:LX/0Mfv;

    new-instance v1, LX/08d4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d4;->A00:LX/0DpO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v6, v3, LX/0GdQ;->A0m:LX/09Ui;

    iget-object v9, p0, LX/0EiL;->A00:LX/0DpO;

    iget-object v7, v3, LX/0GdQ;->A05:LX/06lg;

    iget-object v8, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/09Ui;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v3, LX/0GdQ;->A0m:LX/09Ui;

    iget-boolean v1, p0, LX/0EiL;->A04:Z

    iget-object v0, p0, LX/0EiL;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0, v1}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v3, LX/0GdQ;->A0x:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mil;->ELq(LX/0DpO;)V

    goto/16 :goto_0
.end method
