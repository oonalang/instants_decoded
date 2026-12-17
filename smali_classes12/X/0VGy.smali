.class public final LX/0VGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnh;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0mnh;

.field public final A02:LX/0RQu;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0RQu;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGy;->A02:LX/0RQu;

    iput-object p3, p0, LX/0VGy;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0VGy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VGy;->A00:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, LX/0VGm;

    invoke-direct {v0, p1, p3}, LX/0VGm;-><init>(LX/0RQu;Ljava/util/List;)V

    :goto_0
    check-cast v0, LX/0mnh;

    iput-object v0, p0, LX/0VGy;->A01:LX/0mnh;

    return-void

    :cond_0
    new-instance v0, LX/0VHA;

    invoke-direct {v0, p2, p4}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final AUR(ZLX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VGy;->A01:LX/0mnh;

    invoke-interface {v0, p1, p2}, LX/0mnh;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Auh(LX/0lni;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VGy;->A01:LX/0mnh;

    invoke-interface {v0, p1, p2}, LX/0mnh;->Auh(LX/0lni;Z)V

    return-void
.end method

.method public final CGl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VGy;->A01:LX/0mnh;

    invoke-interface {v0}, LX/0mnh;->CGl()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0VGy;->A01:LX/0mnh;

    invoke-interface {v0}, LX/0mnh;->CQP()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GH4(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0VGy;->A00:Ljava/util/List;

    return-void
.end method
