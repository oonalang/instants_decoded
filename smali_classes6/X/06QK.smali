.class public final LX/06QK;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mep;

.field public A03:LX/00WW;

.field public A04:LX/09qU;

.field public A05:LX/0JAA;

.field public A06:LX/06Ns;

.field public A07:LX/04Gv;

.field public A08:LX/04Gv;

.field public A09:LX/0AHG;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/07mo;

.field public A0H:LX/07qg;

.field public A0I:LX/07qf;

.field public A0J:LX/18ez;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/04SJ;)LX/04SJ;
    .locals 5

    move-object v0, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/04SJ;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/04SJ;-><init>(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/04SJ;LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SJ;
    .locals 5

    invoke-static {p0}, LX/06QK;->A00(LX/04SJ;)LX/04SJ;

    move-result-object p0

    iget-object v0, p1, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p1, LX/00WW;->A5z:Ljava/util/List;

    iget-object v2, p0, LX/04SJ;->A01:Ljava/util/ArrayList;

    iget-object v1, p0, LX/04SJ;->A03:Ljava/util/List;

    iget-object v0, p0, LX/04SJ;->A00:LX/02SO;

    invoke-static {v0, v2, v4, v3, v1}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/02YO;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/04SJ;
    .locals 7

    iget-object v6, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0A:LX/04SJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/04SJ;->A00:LX/02SO;

    :goto_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v1, :cond_1

    iget-object v5, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v6}, LX/08qY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v2, LX/0DeM;->A05:I

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e757144

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4dfd85e6

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    :goto_1
    invoke-static {v0, v5, v6, v4, v3}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A03(LX/00WW;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0ANJ;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v5}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-static {v5, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06QK;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A04(LX/04SZ;)Z

    move-result v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06QK;)Ljava/util/Set;
    .locals 6

    invoke-static {p0}, LX/06QK;->A04(LX/06QK;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v4

    iget-object v0, v4, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v1, v4, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3, p0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A06(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7

    invoke-virtual {p5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "FeedTagProductUseCase"

    const-string v0, "Skipped the suggested-tags request: a photo failed to encode"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p2, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, LX/06QK;->A0B:Ljava/lang/String;

    if-nez p6, :cond_2

    const/4 v4, 0x0

    const-string v0, "feed"

    const-string v3, "seller"

    invoke-static {v5, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0A9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0A9Q;->A09:Ljava/util/ArrayList;

    iput-object p0, v1, LX/0A9Q;->A01:LX/06ey;

    iput-object v6, v1, LX/0A9Q;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0A9Q;->A07:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0A9Q;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0A9Q;->A08:Ljava/util/ArrayList;

    iput-object p3, v1, LX/0A9Q;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0A9Q;->A0B:Ljava/util/List;

    iput-boolean v2, v1, LX/0A9Q;->A0C:Z

    iput-object v3, v1, LX/0A9Q;->A05:Ljava/lang/String;

    iput-boolean p7, v1, LX/0A9Q;->A0D:Z

    iput-object v4, v1, LX/0A9Q;->A0A:Ljava/util/List;

    :goto_0
    iget-object v5, p1, LX/08Qb;->A01:LX/02st;

    const v4, 0x23a3ac7

    iget-object v3, p1, LX/08Qb;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6f

    invoke-virtual {v5, v4, v0}, LX/06fb;->markerEnd(IS)V

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, LX/06fb;->markerStart(I)V

    const-string v2, "input_type"

    const-string v0, "base_64_img"

    invoke-virtual {v5, v4, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_count"

    iget v0, p1, LX/08Qb;->A00:I

    invoke-virtual {v5, v4, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v1}, LX/0A9Q;->A02()V

    return-void

    :cond_2
    const/4 v2, 0x0

    const-string v0, "feed"

    invoke-static {v5, v6, p0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0A9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0A9Q;->A01:LX/06ey;

    iput-object v6, v1, LX/0A9Q;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0A9Q;->A07:Ljava/util/ArrayList;

    iput-object p4, v1, LX/0A9Q;->A09:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0A9Q;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/0A9Q;->A08:Ljava/util/ArrayList;

    iput-object p3, v1, LX/0A9Q;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0A9Q;->A0B:Ljava/util/List;

    iput-boolean p7, v1, LX/0A9Q;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v1, LX/0A9Q;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v1

    iget-object v0, p0, LX/06QK;->A06:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v4

    iget-object v0, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0A:LX/04SJ;

    invoke-static {v0}, LX/06QK;->A00(LX/04SJ;)LX/04SJ;

    move-result-object v6

    iget-object v0, v6, LX/04SJ;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v6, LX/04SJ;->A01:Ljava/util/ArrayList;

    iget-object v2, v6, LX/04SJ;->A04:Ljava/util/List;

    iget-object v1, v6, LX/04SJ;->A03:Ljava/util/List;

    iget-object v0, v6, LX/04SJ;->A00:LX/02SO;

    invoke-static {v0, v3, v5, v2, v1}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, p0, LX/06QK;->A04:LX/09qU;

    iput-object v4, v0, LX/09qU;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/09qU;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/06QK;->A0X()V

    return-void
.end method


# virtual methods
.method public final A0U(LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SZ;
    .locals 10

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v6

    iget-object v0, v6, LX/04SZ;->A0A:LX/04SJ;

    invoke-static {v0, p1, p2}, LX/06QK;->A01(LX/04SJ;LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SJ;

    move-result-object v5

    iget-object v0, v6, LX/04SZ;->A0j:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04SZ;

    invoke-static {p1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v7, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/00WW;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/04SZ;->A0A:LX/04SJ;

    invoke-static {v0, v2, p2}, LX/06QK;->A01(LX/04SJ;LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SJ;

    move-result-object v0

    invoke-static {v0, v7}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v7

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v4, v8

    :cond_4
    const/4 v1, 0x0

    const/16 v0, -0x1001

    invoke-static {v5, v6, v1, v4, v0}, LX/04SZ;->A06(LX/04SJ;LX/04SZ;Ljava/lang/String;Ljava/util/List;I)LX/04SZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/06QK;->A09:LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A03:LX/0A9K;

    iget-object v1, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A0W()Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A04(LX/04SZ;)Z

    move-result v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v1, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_6

    const v0, 0x3d75aa58

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public final A0X()V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/06QK;->A0G:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v2, v1, v4}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0Y(LX/06ey;LX/00WW;LX/08Qb;Ljava/util/List;Ljava/util/List;Z)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v1, p4

    move-object/from16 v10, p5

    invoke-static {v1, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v6, 0x3

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v9, v5, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v9}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    iget-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v5, LX/06QK;->A0A:Ljava/lang/String;

    iget-object v15, v5, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04tL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    new-instance v8, LX/04Gv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/04Gv;->A01:Ljava/util/List;

    iput-object v4, v8, LX/04Gv;->A03:Ljava/util/List;

    iput-object v0, v8, LX/04Gv;->A02:Ljava/util/List;

    iput-object v2, v8, LX/04Gv;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/06QK;->A07:LX/04Gv;

    if-nez p6, :cond_3

    iget-object v1, v5, LX/06QK;->A08:LX/04Gv;

    if-nez v1, :cond_3

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/04Gv;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v10, LX/04Gv;->A03:Ljava/util/List;

    iget-object v11, v10, LX/04Gv;->A02:Ljava/util/List;

    iget-object v1, v10, LX/04Gv;->A00:Ljava/lang/String;

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/04Gv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/04Gv;->A01:Ljava/util/List;

    iput-object v12, v10, LX/04Gv;->A03:Ljava/util/List;

    iput-object v11, v10, LX/04Gv;->A02:Ljava/util/List;

    iput-object v1, v10, LX/04Gv;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/06QK;->A08:LX/04Gv;

    iput-boolean v13, v5, LX/06QK;->A0M:Z

    :cond_3
    iget-object v10, v5, LX/06QK;->A08:LX/04Gv;

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/04Gv;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v10, LX/04Gv;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez p6, :cond_7

    if-nez v1, :cond_6

    iput-object v8, v5, LX/06QK;->A08:LX/04Gv;

    iput-boolean v7, v5, LX/06QK;->A0M:Z

    :cond_6
    iget-boolean v1, v5, LX/06QK;->A0M:Z

    if-nez v1, :cond_7

    iget-object v1, v5, LX/06QK;->A08:LX/04Gv;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    if-nez v10, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    :cond_9
    invoke-static {v15}, LX/0AJP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v0, v5, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/06QK;->A06:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A5O:Ljava/util/ArrayList;

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3500aa8

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/035h;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0A:LX/04SJ;

    invoke-static {v0}, LX/06QK;->A00(LX/04SJ;)LX/04SJ;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v3, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    iget-object v2, v0, LX/04SJ;->A04:Ljava/util/List;

    iget-object v1, v0, LX/04SJ;->A03:Ljava/util/List;

    iget-object v0, v0, LX/04SJ;->A00:LX/02SO;

    invoke-static {v0, v3, v6, v2, v1}, LX/04SJ;->A00(LX/02SO;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/04SJ;

    move-result-object v1

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, v5, LX/06QK;->A04:LX/09qU;

    iput-object v4, v0, LX/09qU;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/09qU;->A03:Ljava/lang/Object;

    sget-object v2, LX/0ANJ;->A00:LX/0ANJ;

    const/16 v1, 0x34

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v2, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0}, LX/06QK;->A07(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v5, LX/06QK;->A0E:Ljava/util/Set;

    return-void

    :cond_10
    invoke-static {v9, v13}, LX/0AKU;->A01(LX/0Mep;Z)I

    move-result v12

    if-eqz v1, :cond_16

    if-nez v0, :cond_15

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v9, v5, LX/06QK;->A0E:Ljava/util/Set;

    invoke-static {v10, v9}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    const/16 v14, 0x54

    new-instance v9, LX/0owd;

    invoke-direct {v9, v11, v14}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v9}, LX/06QK;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, LX/06QK;->A0E:Ljava/util/Set;

    invoke-static {v11, v9}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iput-object v9, v5, LX/06QK;->A0E:Ljava/util/Set;

    :cond_11
    iget-object v9, v5, LX/06QK;->A0E:Ljava/util/Set;

    invoke-static {v9, v10}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    const/4 v14, 0x0

    move-object/from16 v21, v0

    iget-object v11, v8, LX/04Gv;->A01:Ljava/util/List;

    iget-object v10, v8, LX/04Gv;->A03:Ljava/util/List;

    iget-object v9, v8, LX/04Gv;->A02:Ljava/util/List;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/04Gv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/04Gv;->A01:Ljava/util/List;

    iput-object v10, v8, LX/04Gv;->A03:Ljava/util/List;

    iput-object v9, v8, LX/04Gv;->A02:Ljava/util/List;

    iput-object v14, v8, LX/04Gv;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v9, v5, LX/06QK;->A04:LX/09qU;

    invoke-virtual {v9, v8, v1}, LX/09qU;->A00(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/06QK;->A0E:Ljava/util/Set;

    if-eqz v21, :cond_13

    if-nez v1, :cond_13

    sget-object v9, LX/0ANJ;->A00:LX/0ANJ;

    const/16 v8, 0x35

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v9, v8}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0}, LX/06QK;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    if-le v12, v6, :cond_17

    iget-object v6, v5, LX/06QK;->A0G:LX/07mo;

    const/16 v23, 0x0

    new-instance v0, LX/0GAK;

    move/from16 v24, v12

    move/from16 v25, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0GAK;-><init>(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/07nn;IZ)V

    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    return-void

    :cond_15
    move-object v9, v0

    goto/16 :goto_6

    :cond_16
    move-object/from16 v21, v0

    goto :goto_7

    :cond_17
    if-nez v21, :cond_18

    sget-object v8, LX/0AMU;->A00:LX/0AMU;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_8
    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v12, v21

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/06QK;->A06(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_18
    sget-object v8, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0z:LX/0L9x;

    invoke-virtual {v8, v0, v15}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0AMU;->A00:LX/0AMU;

    if-eqz v0, :cond_19

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_8

    :cond_19
    const/4 v9, 0x0

    move-object v10, v9

    goto :goto_9
.end method

.method public final A0Z(LX/00WW;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06QK;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0a(LX/02YO;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 92

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move/from16 v0, p4

    iput-boolean v0, v6, LX/06QK;->A0L:Z

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    iget-object v0, v6, LX/06QK;->A09:LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A03:LX/0A9K;

    iget-object v0, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v8, v6, LX/06QK;->A0D:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    iget-object v0, v6, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/06QK;->A06:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_1d

    invoke-static {v0, v6}, LX/0AMW;->A0L(LX/00WW;LX/06QK;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v7, v6, LX/06QK;->A09:LX/0AHG;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v2, LX/00WW;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, Lcom/instagram/tagging/model/Tag;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    move-object v2, v10

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    iget-object v0, v7, LX/0AHG;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v7, "caption_url_detection"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/06QK;->A06:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0AMW;->A0L(LX/00WW;LX/06QK;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_11
    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    check-cast v2, LX/00WW;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A04:LX/07Vx;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/07Vx;->A07:LX/07Vx;

    if-ne v1, v0, :cond_15

    :cond_16
    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v7, v11}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_17
    move-object v2, v11

    goto :goto_a

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/06QK;->A05(LX/06QK;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06QK;->A0b(Ljava/util/Set;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-ne v0, v3, :cond_1f

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    invoke-direct {v6, v5, v0}, LX/06QK;->A02(LX/02YO;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/04SJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {v6}, LX/06QK;->A05(LX/06QK;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, LX/06QK;->A04(LX/06QK;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v9}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v8

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04SZ;

    iget-object v1, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_12
    check-cast v10, LX/04SZ;

    if-nez v10, :cond_22

    :cond_21
    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v42, ""

    new-instance v10, LX/04SZ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v0

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move/from16 v67, v3

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    invoke-direct/range {v10 .. v91}, LX/04SZ;-><init>(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/02RR;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04Iy;LX/04SJ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_22
    invoke-direct {v6, v5, v8}, LX/06QK;->A02(LX/02YO;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/04SJ;

    move-result-object v0

    invoke-static {v0, v10}, LX/04SZ;->A05(LX/04SJ;LX/04SZ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_24
    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/04SZ;->A0a(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v0

    goto/16 :goto_f

    :cond_25
    iget-object v3, v6, LX/06QK;->A09:LX/0AHG;

    const/16 v1, 0x55

    new-instance v0, LX/0owd;

    invoke-direct {v0, v7, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0AHG;->A07:Ljava/util/Set;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Q89;->A0q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, LX/0AHG;->A04(Ljava/util/Collection;)V

    invoke-static {v3, v1}, LX/0AHG;->A00(LX/0AHG;Z)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v6, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v2

    iget-object v1, v6, LX/06QK;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0Bb2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_14

    :cond_27
    iget-object v1, v6, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v6}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0AHG;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_28
    return-void
.end method

.method public final A0b(Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/06QK;->A09:LX/0AHG;

    iget-object v0, v1, LX/0AHG;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    iget-object v2, p0, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {p0}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    return-void
.end method

.method public final A0c()Z
    .locals 4

    iget-object v0, p0, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/06QK;->A09:LX/0AHG;

    iget-object v2, v3, LX/0AHG;->A0B:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
