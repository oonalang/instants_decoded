.class public final LX/0ZBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fql;


# instance fields
.field public final synthetic A00:LX/0ZBf;


# direct methods
.method public constructor <init>(LX/0ZBf;)V
    .locals 0

    iput-object p1, p0, LX/0ZBx;->A00:LX/0ZBf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V
    .locals 2

    iget-object v1, p1, LX/0ZBf;->A09:LX/04sb;

    iget-object v0, p1, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0ZBf;->A04(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    return-void
.end method


# virtual methods
.method public final EmS(Z)V
    .locals 4

    iget-object v1, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    iget-object v3, v1, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v2, v1, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v1, LX/0ZBf;->A09:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0I1j;->A00:LX/0YCF;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1j;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0I1j;->A04()LX/0HiG;

    move-result-object v2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2, p1}, LX/0ZBP;->A0l(LX/0I1A;LX/0HiG;Z)V

    :cond_0
    return-void
.end method

.method public final EqD()V
    .locals 3

    iget-object v2, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const/16 v1, 0x12

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v2, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZBf;->A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F80()V
    .locals 3

    iget-object v2, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const/16 v1, 0x13

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v2, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZBf;->A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FeJ(LX/0Zhd;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const-string v0, "long_press_menu"

    invoke-static {p1, v1, v0, v2}, LX/0ZBf;->A07(LX/0Zhd;LX/0ZBf;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeK()V
    .locals 4

    iget-object v3, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v3}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const-string v2, "long_press_menu"

    const/4 v1, 0x1

    invoke-static {v3}, LX/0ZBf;->A00(LX/0ZBf;)LX/0Zhd;

    move-result-object v0

    invoke-static {v0}, LX/0Sjg;->A00(LX/0Zhd;)LX/0Zhd;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0ZBf;->A07(LX/0Zhd;LX/0ZBf;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FnC()V
    .locals 3

    iget-object v2, p0, LX/0ZBx;->A00:LX/0ZBf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ZBx;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const/16 v1, 0x14

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v2, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ZBf;->A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
