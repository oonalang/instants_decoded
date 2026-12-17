.class public final LX/0JTg;
.super LX/0TPK;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/021P;

.field public final A05:LX/0Hxf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0Hxf;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2, p6, p5}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/0QGq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/06J1;

    invoke-direct {v0, p4}, LX/06J1;-><init>(LX/06cn;)V

    move-object v4, p3

    invoke-static {p3, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "feed"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0TPK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/0JTg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JTg;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0JTg;->A01:LX/06ey;

    iput-object p6, p0, LX/0JTg;->A05:LX/0Hxf;

    iput-object p4, p0, LX/0JTg;->A03:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0JTg;->A04:LX/021P;

    iget-object v2, p0, LX/0TPK;->A09:LX/0OPK;

    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0OPK;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 0

    invoke-super {p0}, LX/0TPK;->A01()V

    return-void
.end method

.method public final A03(LX/0DP8;Ljava/lang/String;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0TPK;->A03(LX/0DP8;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0JTg;->A03:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0JTg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0JoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqf;

    move-result-object v0

    iget-object v0, v0, LX/0Oqf;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v2, v1}, LX/0SFn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/0TPK;->A05(Z)V

    iget-object v0, p0, LX/0JTg;->A03:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/06J1;

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0JTg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0JTg;->A05:LX/0Hxf;

    iget-object v0, v1, LX/0Hxf;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Hxf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0Hxf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqf;

    move-result-object v0

    iget-object v0, v0, LX/0Oqf;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3}, LX/0UDn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0HXw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_1
    return-void
.end method
