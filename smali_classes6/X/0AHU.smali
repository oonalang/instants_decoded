.class public final LX/0AHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AHU;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    sget-object v0, LX/00hL;->A05:LX/00hL;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p0, v0}, LX/0AHU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00hL;->A06:LX/00hL;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p0, v0}, LX/0AHU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00hL;->A0E:LX/00hL;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p0, v0}, LX/0AHU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;
    .locals 7

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v3}, LX/0AHU;->A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ibw;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v2, v4, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p1, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "bloks_shown_count_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iget v0, v4, LX/0ibw;->A00:I

    if-ge v1, v0, :cond_3

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AEJ;->A00:LX/0Bay;

    sget-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    aget-object v0, v0, v6

    goto :goto_1

    :cond_2
    invoke-static {p1, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AEJ;->A01:LX/0Bay;

    sget-object v0, LX/0AEJ;->A02:[LX/1Lzn;

    aget-object v0, v0, v5

    :goto_1
    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;)LX/0ibw;
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    return-object v0
.end method
