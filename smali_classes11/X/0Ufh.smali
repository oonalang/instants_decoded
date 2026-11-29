.class public final LX/0Ufh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/03xd;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/06lm;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ufh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ufh;->A02:LX/06lm;

    invoke-static {p2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, p0, LX/0Ufh;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Ufh;->A00:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ufh;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/00WQ;)V
    .locals 5

    iget-object v0, p0, LX/0Ufh;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0Ufh;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0Thb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Thb;->A00:Landroid/content/Context;

    iput-object p1, v4, LX/0Thb;->A03:LX/00WQ;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0WnR;

    invoke-direct {v1, v4, v2}, LX/0WnR;-><init>(LX/0lov;I)V

    iput-object v1, v4, LX/0Thb;->A01:LX/0WnR;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/0Thb;->A05:Ljava/util/HashSet;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v4, LX/0Thb;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {p1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WQ;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_0
    :goto_0
    iput-object v0, v4, LX/0Thb;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, LX/00WQ;->A0V(LX/0LpV;)V

    iget-object v2, v4, LX/0Thb;->A01:LX/0WnR;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0WnR;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00WQ;->A4s:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x65a10f41

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Sd4;

    const v0, -0x1c5fe424

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p1, LX/0Sd4;->A00:LX/00WQ;

    iget-boolean v0, p1, LX/0Sd4;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ufh;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WnR;

    if-eqz v2, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xf;

    invoke-direct {v0, v2}, LX/05xf;-><init>(LX/0WnR;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x55cf7afb

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x4be65e3d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-direct {p0, v6}, LX/0Ufh;->A00(LX/00WQ;)V

    iget-object v0, p0, LX/0Ufh;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ufh;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x5d625cd4

    goto :goto_0
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, LX/0Ufh;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/00WQ;

    sget-object v0, LX/00iC;->A06:LX/00iC;

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Ufh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ufh;->A00(LX/00WQ;)V

    goto :goto_1

    :cond_2
    return-void
.end method
