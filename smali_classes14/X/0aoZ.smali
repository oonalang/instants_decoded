.class public final LX/0aoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06is;

.field public A05:LX/15zg;

.field public A06:LX/0WhD;

.field public A07:LX/01tQ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0aoZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I6A;

    if-eqz v2, :cond_2

    iget-object v6, p0, LX/0aoZ;->A06:LX/0WhD;

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0I6A;->A01:LX/0Tox;

    iget v1, v2, LX/0I6A;->A00:I

    iget-object v5, v2, LX/0I6A;->A02:LX/0naU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0WhD;->A00:Ljava/util/Map;

    invoke-static {v4, v3}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    :goto_1
    monitor-exit v6

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge ETJ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_3

    iget v0, p0, LX/0aoZ;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0aoZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v0, p2, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget v5, p0, LX/0aoZ;->A00:I

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x5c3abe3d

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_0
    invoke-static {v0, v3, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0hdb;

    invoke-direct {v3, v2, v5}, LX/0hdb;-><init>(LX/0mln;I)V

    invoke-direct {p0, p1}, LX/0aoZ;->A00(Landroid/view/View;)V

    iget-object v6, p0, LX/0aoZ;->A06:LX/0WhD;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0aoZ;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    monitor-enter v6

    goto :goto_1

    :cond_0
    iget v5, p0, LX/0aoZ;->A00:I

    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":carousel_item:hero_ext:"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0WhD;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_3
    monitor-exit v6

    :cond_2
    iget-object v2, p0, LX/0aoZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0aoZ;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naU;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0I6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0I6A;->A01:LX/0Tox;

    iput v5, v1, LX/0I6A;->A00:I

    iput-object v0, v1, LX/0I6A;->A02:LX/0naU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v4, p2, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aoZ;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nad;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0aoZ;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naY;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0aoZ;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naU;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0aoZ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0aoZ;->A04:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_3
    return-void
.end method

.method public final Gsk(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0aoZ;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0aoZ;->A04:LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
