.class public final LX/0Lca;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Lca;->$t:I

    iput-object p1, p0, LX/0Lca;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v3, p0, LX/0Lca;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0Lca;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lca;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lca;->A01:I

    iget-object v0, p0, LX/0Lca;->A06:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v0, LX/0CrM;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, v2}, LX/0CrM;->A03(LX/0TqB;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/0CrM;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, v2}, LX/0CrM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Lca;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lca;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lca;->A01:I

    iget-object v1, p0, LX/0Lca;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bZk;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0bZk;->A00(LX/0bZk;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Lca;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lca;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lca;->A01:I

    iget-object v1, p0, LX/0Lca;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Lca;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lca;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lca;->A01:I

    iget-object v0, p0, LX/0Lca;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
