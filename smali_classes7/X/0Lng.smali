.class public final LX/0Lng;
.super LX/0BX7;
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

    iput-object p1, p0, LX/0Lng;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p4, p0, LX/0Lng;->A00:I

    iput p5, p0, LX/0Lng;->A02:I

    iput p6, p0, LX/0Lng;->A01:I

    iput-object p3, p0, LX/0Lng;->A05:Ljava/util/Map;

    iput-object p2, p0, LX/0Lng;->A04:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Lng;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0Lng;->A00:I

    iget v10, p0, LX/0Lng;->A02:I

    iget v11, p0, LX/0Lng;->A01:I

    sget-object v7, LX/07NO;->A00:LX/07NO;

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v2, LX/0G2Z;->A0I:LX/06kp;

    const/4 v1, 0x0

    const/16 v0, 0x77

    new-instance v8, LX/0osJ;

    invoke-direct {v8, v0}, LX/0osJ;-><init>(I)V

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v1

    iget-object v0, p1, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v2, LX/0Bc6;

    invoke-direct {v2, v1, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    iget-object v1, p0, LX/0Lng;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0Lng;->A04:Ljava/util/List;

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0Bc6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0Bc6;

    move-result-object v1

    :cond_0
    return-object v1
.end method
