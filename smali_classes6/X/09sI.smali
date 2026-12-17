.class public final LX/09sI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0AGR;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09sI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/09sI;->A05:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09sI;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-static {p2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0AGR;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0AGR;-><init>(Landroid/content/Context;LX/0GjK;Lcom/instagram/common/session/UserSession;LX/0oaV;Z)V

    iput-object v0, p0, LX/09sI;->A04:LX/0AGR;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 6

    iget-boolean v0, p0, LX/09sI;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09sI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09sI;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/09sI;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09sI;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v4, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Imo;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c16e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/09sI;->A04:LX/0AGR;

    iget-object v1, v10, LX/0AGR;->A00:LX/0GjK;

    if-nez v1, :cond_3

    const/4 v0, 0x7

    new-instance v4, LX/0AZJ;

    invoke-direct {v4, v0, p3, p0}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v10, LX/0AGR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v5, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8113f6000b6fbdL    # 3.039979998113327E-306

    invoke-static {v5, v0, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    move-object v0, p2

    if-nez v3, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    check-cast v0, LX/000Z;

    new-instance v3, LX/00ov;

    invoke-direct {v3, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/01D9;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01D9;

    iput-object v0, v10, LX/0AGR;->A04:LX/01D9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/01D9;->A00:LX/00ks;

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f6000b6fbdL    # 3.039979998113327E-306

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast p2, LX/000W;

    invoke-virtual {v3, p2, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_2
    move-object p2, p1

    goto :goto_0

    :cond_3
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    iput-object v0, p0, LX/09sI;->A00:Ljava/util/List;

    iget-object v0, p0, LX/09sI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/09sI;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0Imo;->FSh(Ljava/util/List;)V

    return-void
.end method
