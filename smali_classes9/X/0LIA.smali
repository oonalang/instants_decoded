.class public final LX/0LIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06mn;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0LIA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2, p3, p4, p5}, LX/0Itx;->A00(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0LIA;->A01:Ljava/lang/String;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v2}, LX/0Nun;->ELv(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    new-instance v6, LX/04oz;

    invoke-direct {v6, v5}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v6, v2}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/04oz;->A01(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04oz;->A05:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/04oz;->A00()LX/06mn;

    move-result-object v0

    iput-object v0, p0, LX/0LIA;->A00:LX/06mn;

    const/4 v1, 0x0

    new-instance v0, LX/0kjo;

    invoke-direct {v0, p0, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LIA;->A02:LX/14dz;

    return-void
.end method
