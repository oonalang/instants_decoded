.class public abstract LX/0VVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/feed/media/MediaCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/feed/media/Media;
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/03eV;

    invoke-direct {v0, p2}, LX/03eV;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00B8;

    invoke-direct {v1, p0}, LX/00B8;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1, v6, v0, p3, p4}, LX/0VVk;->A01(LX/0lrl;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v1, "itas-android"

    const v0, -0x7dec0a16

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0G7i;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object p0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, p0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v1, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v1, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v1, p3, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_info_token"

    invoke-interface {v1, p4, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0RQH;->A00(LX/0moG;)LX/0loy;

    move-result-object v0

    invoke-interface {v0}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)V

    const-class v0, LX/01Kc;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    check-cast v3, LX/01Kc;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/03eT;

    invoke-direct {v0, v5, v2, v1, v4}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/01Kc;->A0H(LX/03eT;LX/03eV;)V

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/0lrl;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->ABa(LX/0lrl;)V

    invoke-virtual {p1, p2}, Lcom/instagram/feed/media/Media;->ADM(Lcom/instagram/user/model/User;)V

    invoke-virtual {p1, p2}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Lcom/instagram/feed/media/Media;->AHX(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
