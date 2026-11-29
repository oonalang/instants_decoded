.class public final LX/0EsJ;
.super LX/0N2y;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:LX/0mln;

.field public final A05:LX/0RfI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0RfI;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/0Vdb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/0EWH;

    invoke-direct {v0, p4}, LX/0EWH;-><init>(LX/06cp;)V

    move-object v4, p3

    invoke-static {p3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "feed"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/0N2y;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/0EsJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EsJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0EsJ;->A01:LX/06fb;

    iput-object p6, p0, LX/0EsJ;->A05:LX/0RfI;

    iput-object p4, p0, LX/0EsJ;->A03:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0EsJ;->A04:LX/0mln;

    iget-object v2, p0, LX/0N2y;->A09:LX/0HRO;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HRO;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 0

    invoke-super {p0}, LX/0N2y;->A01()V

    return-void
.end method

.method public final A03(LX/09Ko;Ljava/lang/String;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0N2y;->A03(LX/09Ko;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0EsJ;->A03:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v1}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v3, p0, LX/0EsJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0eYN;->A00(Lcom/instagram/common/session/UserSession;)LX/0mux;

    move-result-object v0

    iget-object v0, v0, LX/0mux;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v2, v1}, LX/0MQJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/0N2y;->A05(Z)V

    iget-object v0, p0, LX/0EsJ;->A03:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0EWH;

    invoke-direct {v1, v0}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0EsJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0EsJ;->A05:LX/0RfI;

    iget-object v0, v1, LX/0RfI;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0RfI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v1, LX/0RfI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0eYN;->A00(Lcom/instagram/common/session/UserSession;)LX/0mux;

    move-result-object v0

    iget-object v0, v0, LX/0mux;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3}, LX/0NYh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0D1M;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_1
    return-void
.end method
