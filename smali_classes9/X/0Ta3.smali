.class public final LX/0Ta3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V
    .locals 1

    iput p10, p0, LX/0Ta3;->$t:I

    iput-object p2, p0, LX/0Ta3;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ta3;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ta3;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Ta3;->A00:F

    iput p7, p0, LX/0Ta3;->A01:I

    iput-object p1, p0, LX/0Ta3;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ta3;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0Ta3;->A02:I

    iput p9, p0, LX/0Ta3;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Ta3;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ta3;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v5, p0, LX/0Ta3;->A08:Ljava/lang/Object;

    check-cast v5, LX/0FFA;

    iget-object v4, p0, LX/0Ta3;->A04:Ljava/lang/Object;

    check-cast v4, LX/0L5z;

    iget v7, p0, LX/0Ta3;->A00:F

    iget v8, p0, LX/0Ta3;->A01:I

    iget-object v3, p0, LX/0Ta3;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v6, p0, LX/0Ta3;->A05:Ljava/lang/Object;

    check-cast v6, LX/05fl;

    iget v9, p0, LX/0Ta3;->A02:I

    iget v10, p0, LX/0Ta3;->A03:I

    new-instance v2, LX/0TAC;

    invoke-direct/range {v2 .. v10}, LX/0TAC;-><init>(LX/0ZvP;LX/0L5z;LX/0FFA;LX/05fl;FIII)V

    const-string v0, "sticker_cta_impression"

    invoke-static {v1, p1, v0, v2}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ta3;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v8, p0, LX/0Ta3;->A01:I

    iget v7, p0, LX/0Ta3;->A00:F

    iget v9, p0, LX/0Ta3;->A03:I

    iget v10, p0, LX/0Ta3;->A02:I

    iget-object v2, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v2, LX/0G2Z;->A0I:LX/06kp;

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/06kp;FIII)LX/06kp;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v2, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v2

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v1, p0, LX/0Ta3;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Ta3;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0Bc6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0Bc6;

    move-result-object v2

    iget-object v1, p0, LX/0Ta3;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Ta3;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, LX/05qf;->A06(LX/0Bc6;Ljava/util/Map;Ljava/util/Set;)LX/0Bc6;

    move-result-object v0

    return-object v0
.end method
