.class public final LX/0Teg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtW;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:LX/00WQ;

.field public final synthetic A03:LX/0CtA;

.field public final synthetic A04:LX/00TT;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/00WQ;LX/0CtA;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0Teg;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, p0, LX/0Teg;->A02:LX/00WQ;

    iput-object p2, p0, LX/0Teg;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p5, p0, LX/0Teg;->A04:LX/00TT;

    iput-object p4, p0, LX/0Teg;->A03:LX/0CtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evu()V
    .locals 6

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Teg;->A04:LX/00TT;

    iget-object v3, p0, LX/0Teg;->A03:LX/0CtA;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Anq;

    invoke-direct {v0, v3, v2, v1}, LX/0Anq;-><init>(LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Teg;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    const-string v0, "clipsDraftRepository onCreatePendingMediaFromDraftFailed"

    invoke-virtual {v1, v0, v5}, LX/0Dde;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Evv(LX/00WQ;)V
    .locals 11

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Teg;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    iget-object v4, v0, LX/0Dde;->A0M:LX/06hi;

    iget-wide v0, v0, LX/0Dde;->A03:J

    const/4 v9, 0x0

    const-string v3, "PENDING_MEDIA_REGENERATED"

    invoke-virtual {v4, v0, v1, v3}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v1, 0x1

    move-object v6, p1

    invoke-virtual {v0, p1, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    iget-object v8, p0, LX/0Teg;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v7, p0, LX/0Teg;->A03:LX/0CtA;

    const/16 v10, 0xb

    new-instance v4, LX/0Yvl;

    invoke-direct/range {v4 .. v10}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CtA;

    iget-object v0, p0, LX/0Teg;->A02:LX/00WQ;

    invoke-static {v2, v5, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;)V

    iget-object v0, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/0CtA;

    iget-object v6, p0, LX/0Teg;->A04:LX/00TT;

    if-eqz v0, :cond_3

    iget-object v5, v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    invoke-static {v2}, LX/0BgX;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_1
    const-string v1, "music_download_failed"

    new-instance v0, LX/0Anq;

    invoke-direct {v0, v7, v2, v1}, LX/0Anq;-><init>(LX/0CtA;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "musicDownloadError"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0Iw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Iw6;->A00:LX/0CtA;

    iput-boolean v1, v0, LX/0Iw6;->A01:Z

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
