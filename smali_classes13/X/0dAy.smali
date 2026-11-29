.class public final LX/0dAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dAy;->$t:I

    iput-object p1, p0, LX/0dAy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHt(LX/0WvM;)V
    .locals 9

    iget v0, p0, LX/0dAy;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FHh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FHh;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0dAy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v5, v1, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/0Yb9;

    iget-object v4, v0, LX/087P;->A0D:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v1, "ITEM_ID_KEY.QUICK_PROMOTION"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMU;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0PMU;->A01:LX/0FHh;

    iput-object v5, v1, LX/0PMU;->A00:LX/0Yb9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FHh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dAy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    iget-object v7, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/0Yb9;

    move-object v6, p1

    check-cast v6, LX/0FHh;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v4

    iget-object v5, v4, LX/0899;->A09:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast p1, LX/0FHw;

    iget-object v1, p1, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "ITEM_ID_KEY.QUICK_PROMOTION"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMU;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0PMU;->A01:LX/0FHh;

    iput-object v7, v1, LX/0PMU;->A00:LX/0Yb9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0899;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v3, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
