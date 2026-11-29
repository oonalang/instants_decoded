.class public final LX/0QYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca8;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public volatile A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QYE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QYE;->A00:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0QYE;->A04:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0QYE;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QYE;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;
    .locals 1

    invoke-virtual {p0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0QYE;

    invoke-direct {v0, p1, p0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final ATj(ZLX/0faJ;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0255;->A12(LX/0faJ;)LX/0abv;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v2, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0QYE;->BEB(LX/0adk;Z)V

    invoke-virtual {v2}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BEB(LX/0adk;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final CZ0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QYE;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ci0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0QYE;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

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
    iput-object v2, p0, LX/0QYE;->A00:Ljava/util/List;

    return-void
.end method
