.class public final LX/0aBa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;III)V
    .locals 1

    iput-object p1, p0, LX/0aBa;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p4, p0, LX/0aBa;->A00:I

    iput p5, p0, LX/0aBa;->A02:I

    iput p6, p0, LX/0aBa;->A01:I

    iput-object p3, p0, LX/0aBa;->A05:Ljava/util/Map;

    iput-object p2, p0, LX/0aBa;->A04:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0OBP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0aBa;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0aBa;->A00:I

    iget v10, p0, LX/0aBa;->A02:I

    iget v11, p0, LX/0aBa;->A01:I

    sget-object v7, LX/0H3o;->A00:LX/0H3o;

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0OBP;->A00:LX/03VO;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v2, LX/03VO;->A0I:LX/06kw;

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v8

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v1

    iget-object v0, p1, LX/0OBP;->A01:Ljava/util/List;

    new-instance v2, LX/0OBP;

    invoke-direct {v2, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    iget-object v1, p0, LX/0aBa;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0aBa;->A04:Ljava/util/List;

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(LX/0OBP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0OBP;

    move-result-object v1

    :cond_0
    return-object v1
.end method
