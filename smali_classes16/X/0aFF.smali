.class public final LX/0aFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ps;


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A61:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-static {v0}, LX/0A79;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0H2X;

    move-result-object v0

    invoke-static {v0}, LX/0kHO;->A00(LX/0H2X;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0aqw;->A00(LX/06cn;)LX/0F86;

    move-result-object v0

    invoke-static {v0}, LX/0atR;->A00(LX/0F86;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aFF;->A02:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v1

    iget-object v4, p0, LX/0aFF;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0TPM;->A1W:Ljava/lang/String;

    iput v1, v3, LX/0TPM;->A03:I

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A12:Ljava/lang/String;

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDu;

    iget-object v2, p0, LX/0aFF;->A00:Landroidx/fragment/app/FragmentActivity;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method
