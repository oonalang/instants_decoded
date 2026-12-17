.class public final LX/0HpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HpN;->$t:I

    iput-object p1, p0, LX/0HpN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0HpN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, p0, LX/0HpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ig_story_music_locked"

    invoke-virtual {v3, v1, v2, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A0G:LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EtD()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0HpN;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/09cW;->A03:LX/0Bay;

    sget-object v1, LX/09cW;->A06:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HpN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 2

    iget v1, p0, LX/0HpN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0HpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EP;

    iget-object v1, v0, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/025f;->setNextEnabledWithColor(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HpN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IJ;

    sget-object v0, LX/08ON;->A0F:LX/08ON;

    iput-object v0, v1, LX/02IJ;->A01:LX/08ON;

    :cond_2
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
