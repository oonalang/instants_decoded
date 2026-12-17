.class public final LX/0Omx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06il;

.field public A05:LX/0Uiu;

.field public A06:LX/0cFA;

.field public A07:LX/03Zy;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0Omx;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpS;

    if-eqz v1, :cond_2

    iget-object v6, p0, LX/0Omx;->A06:LX/0cFA;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0CpS;->A01:LX/0R12;

    iget v2, v1, LX/0CpS;->A00:I

    iget-object v5, v1, LX/0CpS;->A02:LX/0mh5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0cFA;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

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

    invoke-static {v5, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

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
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_3

    iget v0, p0, LX/0Omx;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Omx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    invoke-static {p2}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    iget v5, p0, LX/0Omx;->A00:I

    invoke-static {v0, v5}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5c3abe3d

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":carousel_item:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_0
    invoke-static {v0, v3, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Hlt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Hlt;->A01:LX/021P;

    iput v5, v3, LX/0Hlt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1}, LX/0Omx;->A00(Landroid/view/View;)V

    iget-object v2, p0, LX/0Omx;->A06:LX/0cFA;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Omx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget v5, p0, LX/0Omx;->A00:I

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":carousel_item:hero_ext:"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0cFA;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_2
    iget-object v2, p0, LX/0Omx;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Omx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh5;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CpS;->A01:LX/0R12;

    iput v5, v1, LX/0CpS;->A00:I

    iput-object v0, v1, LX/0CpS;->A02:LX/0mh5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v4, p2, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omx;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oue;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh5;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omx;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Omx;->A04:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_3
    return-void
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Omx;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0Omx;->A04:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
