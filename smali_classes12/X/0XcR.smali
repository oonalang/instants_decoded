.class public final LX/0XcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nai;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XcR;->$t:I

    iput-object p1, p0, LX/0XcR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 4

    iget v1, p0, LX/0XcR;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYZ;

    iget-object v0, v1, LX/0HYZ;->A04:LX/0jE1;

    if-nez v0, :cond_5

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXt;

    iget-object v3, v0, LX/0HXt;->A02:LX/021r;

    if-nez v3, :cond_1

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0HXt;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    const-string/jumbo v0, "optionViewModel"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iget-wide v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/021r;->A0j(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Av7;

    iget-object v0, v1, LX/0Av7;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Av7;->A05:LX/0199;

    invoke-virtual {v0}, LX/0199;->A0j()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AuI;

    iget-object v0, v1, LX/0AuI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0AuI;->A05:LX/01H3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01H3;->A0l(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0HYZ;->A04(LX/0HYZ;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy4;

    invoke-static {v0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDq;->A0k()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0XcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    invoke-virtual {v0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0}, LX/095U;->A0j()V

    return-void
.end method
