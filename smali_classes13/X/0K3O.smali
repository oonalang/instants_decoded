.class public final LX/0K3O;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0Ylh;

.field public A01:LX/0BA4;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0K2y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;


# direct methods
.method public static final A00(LX/0bB3;LX/0K3O;)LX/0R12;
    .locals 6

    iget-object v4, p1, LX/0K3O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    iget-object v2, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    instance-of v0, p0, LX/0O5G;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0O5G;

    iget-object v0, p0, LX/0O5G;->A05:LX/0FZU;

    :goto_0
    invoke-static {v0, v5}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_1

    check-cast p0, LX/0O5M;

    iget-object v0, p0, LX/0O5M;->A04:LX/0FZU;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0O5B;

    if-eqz v0, :cond_2

    check-cast p0, LX/0O5B;

    iget-object v0, p0, LX/0O5B;->A02:LX/0FZU;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0O4e;

    if-eqz v0, :cond_4

    check-cast p0, LX/0O4e;

    iget-object v1, p0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    iget-object v0, p1, LX/0K3O;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUq;

    const v0, -0x400001

    invoke-static {v2, v1, v3, v0}, LX/0R12;->A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v1}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0O5K;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0K3O;->A03:LX/0K2y;

    check-cast p0, LX/0O5K;

    invoke-virtual {v0, p0}, LX/0K2y;->A0J(LX/0O5K;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public static final A01(LX/0K3O;)LX/08uA;
    .locals 2

    iget-object v0, p0, LX/0K3O;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pX;

    iget-object v0, p0, LX/0K3O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0K3O;->A03:LX/0K2y;

    iget-boolean v0, v2, LX/0K2y;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0K2y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0K2y;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K2y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0K3O;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0K3O;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0J(ZLjava/lang/String;)Z
    .locals 9

    iget-object v2, p0, LX/0K3O;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0K3O;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0K3O;->A03:LX/0K2y;

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v4

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v5

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v8

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0K2y;->A0I(LX/07Of;LX/07Of;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K3O;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0K3O;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0K3O;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0K3O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f95000b5851L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-static {v0, p0}, LX/0K3O;->A00(LX/0bB3;LX/0K3O;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0SGd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v1}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v1}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v1

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07Of;->A04:Ljava/util/List;

    :cond_6
    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v1

    invoke-static {p0}, LX/0K3O;->A01(LX/0K3O;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0K2y;->A00(LX/07Of;LX/07Of;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
