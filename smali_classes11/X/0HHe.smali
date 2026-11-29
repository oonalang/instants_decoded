.class public final LX/0HHe;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/06ar;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0MAM;

.field public A03:LX/00WQ;

.field public A04:LX/0ODp;

.field public A05:LX/0HEc;

.field public A06:LX/0C9o;

.field public A07:LX/0PlQ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/07to;

.field public A0F:LX/07yb;

.field public A0G:LX/07ya;

.field public A0H:LX/1AHM;

.field public A0I:LX/19yo;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0HHe;)LX/0KLT;
    .locals 8

    iget-object v2, p0, LX/0HHe;->A02:LX/0MAM;

    move-object v0, v2

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:LX/0KLT;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/0HHe;->A05:LX/0HEc;

    iget-object v5, v6, LX/0HEc;->A02:LX/00WQ;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0HEc;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WQ;

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v4}, LX/00WQ;->A0w()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    check-cast v2, LX/0Fiy;

    iget-object v0, v2, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v0, v5, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v2

    iget-object v1, v4, LX/00WQ;->A4k:Ljava/lang/String;

    iget-boolean v0, v3, LX/0KLT;->A05:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0KLT;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0KLT;->A00()V

    :cond_2
    return-object v7
.end method

.method public static A01(LX/0Cte;)LX/0Cte;
    .locals 5

    move-object v0, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0Cte;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0Cte;-><init>(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0Cte;LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cte;
    .locals 5

    invoke-static {p0}, LX/0HHe;->A01(LX/0Cte;)LX/0Cte;

    move-result-object p0

    iget-object v0, p1, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p1, LX/00WQ;->A60:Ljava/util/List;

    iget-object v2, p0, LX/0Cte;->A01:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0Cte;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0Cte;->A00:LX/0AjD;

    invoke-static {v0, v2, v4, v3, v1}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0AxA;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0Cte;
    .locals 7

    iget-object v6, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0A:LX/0Cte;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0Cte;->A00:LX/0AjD;

    :goto_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v1, :cond_1

    iget-object v5, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0MW8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v2, LX/0DBD;->A05:I

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e757144

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4dfd85e6

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AjD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    :goto_1
    invoke-static {v0, v5, v6, v4, v3}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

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

.method public static final A04(LX/00WQ;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0QMy;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v6, v0, v3, v5}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-static {v5, p1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0HHe;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0HHe;)Ljava/util/Set;
    .locals 6

    invoke-static {p0}, LX/0HHe;->A05(LX/0HHe;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v4

    iget-object v0, v4, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v1, v4, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A07(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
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

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p2, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, LX/0HHe;->A09:Ljava/lang/String;

    if-nez p6, :cond_2

    const/4 v4, 0x0

    const-string v0, "feed"

    const-string v3, "seller"

    invoke-static {v5, v6}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0PNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0PNB;->A09:Ljava/util/ArrayList;

    iput-object p0, v1, LX/0PNB;->A01:LX/06fb;

    iput-object v6, v1, LX/0PNB;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0PNB;->A07:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0PNB;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0PNB;->A08:Ljava/util/ArrayList;

    iput-object p3, v1, LX/0PNB;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0PNB;->A0B:Ljava/util/List;

    iput-boolean v2, v1, LX/0PNB;->A0C:Z

    iput-object v3, v1, LX/0PNB;->A05:Ljava/lang/String;

    iput-boolean p7, v1, LX/0PNB;->A0D:Z

    iput-object v4, v1, LX/0PNB;->A0A:Ljava/util/List;

    :goto_0
    iget-object v5, p1, LX/0KKF;->A01:LX/02su;

    const v4, 0x23a3ac7

    iget-object v3, p1, LX/0KKF;->A03:Ljava/util/Set;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6f

    invoke-virtual {v5, v4, v0}, LX/06fg;->markerEnd(IS)V

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, LX/06fg;->markerStart(I)V

    const-string v2, "input_type"

    const-string v0, "base_64_img"

    invoke-virtual {v5, v4, v2, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_count"

    iget v0, p1, LX/0KKF;->A00:I

    invoke-virtual {v5, v4, v2, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v1}, LX/0PNB;->A02()V

    return-void

    :cond_2
    const/4 v2, 0x0

    const-string v0, "feed"

    invoke-static {v5, v6, p0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0PNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0PNB;->A01:LX/06fb;

    iput-object v6, v1, LX/0PNB;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0PNB;->A07:Ljava/util/ArrayList;

    iput-object p4, v1, LX/0PNB;->A09:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0PNB;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/0PNB;->A08:Ljava/util/ArrayList;

    iput-object p3, v1, LX/0PNB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0PNB;->A0B:Ljava/util/List;

    iput-boolean p7, v1, LX/0PNB;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v1, LX/0PNB;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v1

    iget-object v0, p0, LX/0HHe;->A05:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QMy;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v4

    iget-object v0, v4, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/00WQ;->A5P:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0A:LX/0Cte;

    invoke-static {v0}, LX/0HHe;->A01(LX/0Cte;)LX/0Cte;

    move-result-object v6

    iget-object v0, v6, LX/0Cte;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v6, LX/0Cte;->A01:Ljava/util/ArrayList;

    iget-object v2, v6, LX/0Cte;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0Cte;->A03:Ljava/util/List;

    iget-object v0, v6, LX/0Cte;->A00:LX/0AjD;

    invoke-static {v0, v3, v5, v2, v1}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

    move-result-object v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v0, p0, LX/0HHe;->A04:LX/0ODp;

    iput-object v4, v0, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0ODp;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0HHe;->A0E:LX/07to;

    const/4 v1, 0x3

    new-instance v0, LX/0YcL;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/user/model/Product;LX/0HHe;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget-boolean v7, v3, LX/0HHe;->A0K:Z

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v12

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    const/4 v10, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v3}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v7, :cond_1

    iget-object v0, v3, LX/0HHe;->A02:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:LX/0KLT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KLT;->A00()V

    :cond_1
    const/16 v0, 0x7c

    new-instance v8, LX/0jaX;

    invoke-direct {v8, v2, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0HHe;->A05:LX/0HEc;

    iget-object v6, v0, LX/0HEc;->A02:LX/00WQ;

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_0
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_2
    const/4 v14, 0x0

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v8

    :goto_1
    if-eqz v12, :cond_7

    iget-object v11, v8, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvh;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0Cvh;->A0A:LX/0Cte;

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, LX/0Cte;

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0Cte;-><init>(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object v5, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, LX/0PBr;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v12

    const-string v9, "caption_url_detection"

    iput-object v9, v12, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput-object v1, v12, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/0Cte;->A02:Ljava/util/ArrayList;

    iget-object v9, v0, LX/0Cte;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0Cte;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0Cte;->A00:LX/0AjD;

    invoke-static {v0, v13, v12, v9, v1}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v1

    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0Cvh;->A0a(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    if-nez v7, :cond_5

    iget-object v1, v3, LX/0HHe;->A07:LX/0PlQ;

    iget-object v0, v6, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v14, :cond_6

    iget-object v0, v6, LX/0Cvh;->A0b:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, v3, LX/0HHe;->A0B:Ljava/util/Map;

    invoke-static {v5, v4}, LX/0N0H;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HHe;->A07:LX/0PlQ;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    :cond_6
    return v15

    :cond_7
    iget-object v11, v8, LX/0Cvh;->A0A:LX/0Cte;

    if-nez v11, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v11, LX/0Cte;

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0Cte;-><init>(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    iget-object v0, v11, LX/0Cte;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0PBr;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v6

    const-string v0, "caption_url_detection"

    iput-object v0, v6, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v1, v6, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0Cte;->A02:Ljava/util/ArrayList;

    iget-object v6, v11, LX/0Cte;->A04:Ljava/util/List;

    iget-object v1, v11, LX/0Cte;->A03:Ljava/util/List;

    iget-object v0, v11, LX/0Cte;->A00:LX/0AjD;

    invoke-static {v0, v12, v10, v6, v1}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    if-nez v7, :cond_a

    iget-object v0, v3, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0, v2, v9}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v14, :cond_6

    iget-object v0, v8, LX/0Cvh;->A0b:Ljava/lang/String;

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v5, v0, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v5, :cond_d

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_d
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0jaX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v14, 0x1

    const/16 v5, 0xd6

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v8, v5}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/0HHe;->A0P(LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cvh;

    move-result-object v8

    goto/16 :goto_1

    :cond_10
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    return v10
.end method


# virtual methods
.method public final A0P(LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cvh;
    .locals 10

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v6

    iget-object v0, v6, LX/0Cvh;->A0A:LX/0Cte;

    invoke-static {v0, p1, p2}, LX/0HHe;->A02(LX/0Cte;LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cte;

    move-result-object v5

    iget-object v0, v6, LX/0Cvh;->A0j:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cvh;

    invoke-static {p1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v7, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/00WQ;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0Cvh;->A0A:LX/0Cte;

    invoke-static {v0, v2, p2}, LX/0HHe;->A02(LX/0Cte;LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cte;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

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

    invoke-static {v5, v6, v1, v4, v0}, LX/0Cvh;->A06(LX/0Cte;LX/0Cvh;Ljava/lang/String;Ljava/util/List;I)LX/0Cvh;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0HHe;->A07:LX/0PlQ;

    iget-object v0, v0, LX/0PlQ;->A03:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A0R()Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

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

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public final A0S(LX/06fb;LX/00WQ;LX/0KKF;Ljava/util/List;Ljava/util/List;Z)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v1, p4

    move-object/from16 v8, p5

    invoke-static {v1, v8}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v6, 0x3

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v9}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->DJy()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00WQ;->A0m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v5, LX/0HHe;->A08:Ljava/lang/String;

    iget-object v15, v5, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    new-instance v8, LX/0C9o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0C9o;->A01:Ljava/util/List;

    iput-object v4, v8, LX/0C9o;->A03:Ljava/util/List;

    iput-object v0, v8, LX/0C9o;->A02:Ljava/util/List;

    iput-object v2, v8, LX/0C9o;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0HHe;->A06:LX/0C9o;

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/0C9o;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v10, LX/0C9o;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x1

    if-nez v10, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez p6, :cond_6

    if-nez v1, :cond_5

    iput-object v8, v5, LX/0HHe;->A06:LX/0C9o;

    iput-boolean v7, v5, LX/0HHe;->A0L:Z

    :cond_5
    iget-boolean v1, v5, LX/0HHe;->A0L:Z

    if-nez v1, :cond_6

    iget-object v1, v5, LX/0HHe;->A06:LX/0C9o;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x0

    if-nez v10, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    :cond_8
    invoke-static {v15}, LX/0QBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v0, v5, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HHe;->A05:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QMy;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00WQ;->A5P:Ljava/util/ArrayList;

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3500aa8

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B56;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0A:LX/0Cte;

    invoke-static {v0}, LX/0HHe;->A01(LX/0Cte;)LX/0Cte;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v3, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    iget-object v2, v0, LX/0Cte;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0Cte;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0Cte;->A00:LX/0AjD;

    invoke-static {v0, v3, v6, v2, v1}, LX/0Cte;->A00(LX/0AjD;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0Cte;

    move-result-object v1

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v0, v5, LX/0HHe;->A04:LX/0ODp;

    iput-object v4, v0, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0ODp;->A03:Ljava/lang/Object;

    sget-object v1, LX/0QMy;->A00:LX/0QMy;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0HHe;->A08(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v5, LX/0HHe;->A0C:Ljava/util/Set;

    return-void

    :cond_e
    invoke-static {v9, v13}, LX/0QII;->A01(LX/0MAM;Z)I

    move-result v12

    if-eqz v1, :cond_14

    if-nez v0, :cond_13

    sget-object v9, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {v9}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v9, v5, LX/0HHe;->A0C:Ljava/util/Set;

    invoke-static {v10, v9}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    const/16 v14, 0x49

    new-instance v9, LX/0kav;

    invoke-direct {v9, v11, v14}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v9}, LX/0HHe;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v5, LX/0HHe;->A0C:Ljava/util/Set;

    invoke-static {v11, v9}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iput-object v9, v5, LX/0HHe;->A0C:Ljava/util/Set;

    :cond_f
    iget-object v9, v5, LX/0HHe;->A0C:Ljava/util/Set;

    invoke-static {v9, v10}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v14, 0x0

    move-object/from16 v21, v0

    iget-object v11, v8, LX/0C9o;->A01:Ljava/util/List;

    iget-object v10, v8, LX/0C9o;->A03:Ljava/util/List;

    iget-object v9, v8, LX/0C9o;->A02:Ljava/util/List;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0C9o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0C9o;->A01:Ljava/util/List;

    iput-object v10, v8, LX/0C9o;->A03:Ljava/util/List;

    iput-object v9, v8, LX/0C9o;->A02:Ljava/util/List;

    iput-object v14, v8, LX/0C9o;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v9, v5, LX/0HHe;->A04:LX/0ODp;

    invoke-virtual {v9, v8, v1}, LX/0ODp;->A00(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0HHe;->A0C:Ljava/util/Set;

    if-eqz v21, :cond_11

    if-nez v1, :cond_11

    sget-object v8, LX/0QMy;->A00:LX/0QMy;

    const/16 v0, 0x3d

    invoke-static {v8, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0HHe;->A08(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    if-le v12, v6, :cond_15

    iget-object v6, v5, LX/0HHe;->A0E:LX/07to;

    const/16 v23, 0x0

    new-instance v0, LX/0YeM;

    move/from16 v24, v12

    move/from16 v25, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v18, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0YeM;-><init>(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0faJ;IZ)V

    invoke-static {v0, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_12
    return-void

    :cond_13
    move-object v9, v0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v21, v0

    goto :goto_7

    :cond_15
    if-nez v21, :cond_16

    sget-object v8, LX/0QLu;->A00:LX/0QLu;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0QLu;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_8
    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v12, v21

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0HHe;->A07(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_16
    sget-object v8, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0z:LX/0Zsz;

    invoke-virtual {v8, v0, v15}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0QLu;->A00:LX/0QLu;

    if-eqz v0, :cond_17

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0252;->A15()Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0QLu;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_8

    :cond_17
    const/4 v9, 0x0

    move-object v10, v9

    goto :goto_9
.end method

.method public final A0T(LX/00WQ;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HHe;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0U(LX/0AxA;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 92

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move/from16 v0, p4

    iput-boolean v0, v6, LX/0HHe;->A0J:Z

    if-eqz p4, :cond_0

    iget-object v0, v6, LX/0HHe;->A02:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:LX/0KLT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLT;->A00()V

    :cond_0
    move-object/from16 v1, p3

    if-eqz p3, :cond_1

    iget-object v0, v6, LX/0HHe;->A07:LX/0PlQ;

    iget-object v0, v0, LX/0PlQ;->A03:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v9, v6, LX/0HHe;->A0B:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {v6}, LX/0HHe;->A06(LX/0HHe;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0HHe;->A0V(Ljava/util/Set;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-ne v0, v3, :cond_4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    invoke-direct {v6, v5, v0}, LX/0HHe;->A03(LX/0AxA;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0Cte;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-static {v6}, LX/0HHe;->A06(LX/0HHe;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, LX/0HHe;->A05(LX/0HHe;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v8

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Cvh;

    iget-object v1, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v10, LX/0Cvh;

    if-nez v10, :cond_7

    :cond_6
    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v42, ""

    new-instance v10, LX/0Cvh;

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

    invoke-direct/range {v10 .. v91}, LX/0Cvh;-><init>(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/09Y7;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0CJ8;LX/0Cte;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_7
    invoke-direct {v6, v5, v8}, LX/0HHe;->A03(LX/0AxA;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0Cte;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cvh;->A05(LX/0Cte;LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvh;->A0a(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v8, "caption_url_detection"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0HHe;->A05:LX/0HEc;

    iget-object v1, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v7

    iget-object v1, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    invoke-static {v5, v2}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    iget-object v1, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v2}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    invoke-static {v3, v5}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/00WQ;

    iget-object v2, v1, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_7
    check-cast v3, LX/00WQ;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v8, v12}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    move-object v3, v12

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3, v2}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    invoke-interface {v9, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    iget-object v3, v6, LX/0HHe;->A07:LX/0PlQ;

    const/16 v1, 0x38

    new-instance v0, LX/0kat;

    invoke-direct {v0, v7, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0PlQ;->A06:Ljava/util/Set;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0EmD;->A2K(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, LX/0PlQ;->A04(Ljava/util/Collection;)V

    invoke-static {v3, v1}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, v6, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v2

    iget-object v1, v6, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0SjP;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_d

    :cond_1c
    iget-object v1, v6, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v6}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0PlQ;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_1d
    return-void
.end method

.method public final A0V(Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/0HHe;->A07:LX/0PlQ;

    iget-object v0, v1, LX/0PlQ;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    iget-object v2, p0, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {p0}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    return-void
.end method

.method public final A0W()Z
    .locals 4

    iget-object v0, p0, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0}, LX/0PlQ;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0HHe;->A07:LX/0PlQ;

    iget-object v2, v3, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
