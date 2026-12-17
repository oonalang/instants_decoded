.class public final LX/0anP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjE;


# instance fields
.field public final synthetic A00:LX/0anM;


# direct methods
.method public constructor <init>(LX/0anM;)V
    .locals 0

    iput-object p1, p0, LX/0anP;->A00:LX/0anM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V
    .locals 2

    iget-object v1, p1, LX/0anM;->A09:LX/0mLE;

    iget-object v0, p1, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0anM;->A04(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    return-void
.end method


# virtual methods
.method public final EXD(Z)V
    .locals 4

    iget-object v1, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    iget-object v3, v1, LX/0anM;->A0E:LX/0XnZ;

    iget-object v2, v1, LX/0anM;->A04:LX/0R12;

    iget-object v0, v1, LX/0anM;->A09:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Ep4;->A00:LX/0Xia;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep4;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0Ep4;->A0F()LX/0E1p;

    move-result-object v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtC;

    invoke-direct {v0, v1}, LX/0EtC;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v2, p1}, LX/0akN;->A0l(LX/0EtC;LX/0E1p;Z)V

    :cond_0
    return-void
.end method

.method public final Eay()V
    .locals 3

    iget-object v2, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/16 v1, 0x13

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v2, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0anM;->A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Esy()V
    .locals 3

    iget-object v2, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/16 v1, 0x14

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v2, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0anM;->A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FPb(LX/0MH1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/0anM;->A08(LX/0MH1;LX/0anM;ZZ)V

    return-void
.end method

.method public final FPc()V
    .locals 3

    iget-object v2, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0anM;->A00(LX/0anM;)LX/0MH1;

    move-result-object v0

    invoke-static {v0}, LX/0TlW;->A00(LX/0MH1;)LX/0MH1;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/0anM;->A08(LX/0MH1;LX/0anM;ZZ)V

    return-void
.end method

.method public final FYW()V
    .locals 3

    iget-object v2, p0, LX/0anP;->A00:LX/0anM;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0anP;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    const/16 v1, 0x15

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v2, v1}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0anM;->A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
