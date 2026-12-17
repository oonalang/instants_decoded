.class public final LX/0Dsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/03xc;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/06lg;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dsn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Dsn;->A02:LX/06lg;

    invoke-static {p2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, p0, LX/0Dsn;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Dsn;->A00:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dsn;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/00WW;)V
    .locals 5

    iget-object v0, p0, LX/0Dsn;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0Dsn;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0Cfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Cfk;->A00:Landroid/content/Context;

    iput-object p1, v4, LX/0Cfk;->A03:LX/00WW;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0i5l;

    invoke-direct {v1, v4, v2}, LX/0i5l;-><init>(LX/12yL;I)V

    iput-object v1, v4, LX/0Cfk;->A01:LX/0i5l;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/0Cfk;->A05:Ljava/util/HashSet;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v4, LX/0Cfk;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_0
    :goto_0
    iput-object v0, v4, LX/0Cfk;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v2, v4, LX/0Cfk;->A01:LX/0i5l;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v2}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00WW;->A4r:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x65a10f41

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Ans;

    const v0, -0x1c5fe424

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p1, LX/0Ans;->A00:LX/00WW;

    iget-boolean v0, p1, LX/0Ans;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Dsn;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i5l;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x55cf7afb

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4be65e3d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-direct {p0, v6}, LX/0Dsn;->A00(LX/00WW;)V

    iget-object v0, p0, LX/0Dsn;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Dsn;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x5d625cd4

    goto :goto_0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0Dsn;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00WW;

    sget-object v0, LX/00iH;->A06:LX/00iH;

    invoke-virtual {v0, v1}, LX/00iH;->A00(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0Fll;

    invoke-direct {v0, v1}, LX/0Fll;-><init>(I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Dsn;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Dsn;->A00(LX/00WW;)V

    goto :goto_1

    :cond_2
    return-void
.end method
