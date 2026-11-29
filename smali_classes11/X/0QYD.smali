.class public final LX/0QYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca8;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0ca8;

.field public final A02:LX/0Nz1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QYD;->A02:LX/0Nz1;

    iput-object p3, p0, LX/0QYD;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0QYD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QYD;->A00:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, LX/0QYB;

    invoke-direct {v0, p1, p3}, LX/0QYB;-><init>(LX/0Nz1;Ljava/util/List;)V

    :goto_0
    check-cast v0, LX/0ca8;

    iput-object v0, p0, LX/0QYD;->A01:LX/0ca8;

    return-void

    :cond_0
    new-instance v0, LX/0QYE;

    invoke-direct {v0, p2, p4}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final ATj(ZLX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QYD;->A01:LX/0ca8;

    invoke-interface {v0, p1, p2}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BEB(LX/0adk;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYD;->A01:LX/0ca8;

    invoke-interface {v0, p1, p2}, LX/0ca8;->BEB(LX/0adk;Z)V

    return-void
.end method

.method public final CZ0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QYD;->A01:LX/0ca8;

    invoke-interface {v0}, LX/0ca8;->CZ0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ci0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0QYD;->A01:LX/0ca8;

    invoke-interface {v0}, LX/0ca8;->Ci0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GVA(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0QYD;->A00:Ljava/util/List;

    return-void
.end method
