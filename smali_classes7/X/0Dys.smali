.class public final LX/0Dys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BkJ;


# direct methods
.method public static A00(LX/0Dys;)I
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A01(LX/09Mh;)LX/02M8;
    .locals 0

    iget-object p0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object p0, p0, LX/0BkJ;->A04:LX/02M8;

    return-object p0
.end method

.method public static A02(LX/09Mh;)LX/0DpM;
    .locals 0

    iget-object p0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Dys;)LX/0DpM;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/09Mh;)LX/08Lo;
    .locals 0

    iget-object p0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0Dys;)LX/08Lo;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0Dys;)LX/0CiY;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/09Mh;)LX/0DpO;
    .locals 0

    iget-object p0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/0Dys;)LX/0DpO;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/0Dys;)LX/0DyN;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/09Mh;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0B(LX/09Mh;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/09Mh;->A02:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object p0, p0, LX/0BkJ;->A0Q:Ljava/lang/String;

    return-object p0
.end method

.method public static A0C(LX/0Dys;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A06()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(LX/0Dys;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object p0, p0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0E()LX/08Jq;
    .locals 2

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0B:LX/0Ffj;

    instance-of v0, v1, LX/07Nw;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.visualreply.model.VisualReplyDisplayMode.SIDE_BY_SIDE"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Nw;

    iget-object v0, v1, LX/07Nw;->A00:LX/08Jq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()V
    .locals 7

    iget-object v6, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0BkJ;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0BkJ;->A08:LX/0Isp;

    iget-object v3, v0, LX/0Isp;->A00:LX/0Jty;

    iget-object v2, v3, LX/0Jty;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v4, LX/0Kgy;

    invoke-direct {v4, v3, v1}, LX/0Kgy;-><init>(LX/0Jty;Ljava/util/List;)V

    const v3, 0x3c734757

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/02ws;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v6, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0BkJ;->A0g:Z

    iput-object v1, v6, LX/0BkJ;->A07:LX/08KL;

    iput-boolean v0, v6, LX/0BkJ;->A0j:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0BkJ;->A0e:Z

    iput-object v1, v6, LX/0BkJ;->A01:LX/08Or;

    return-void

    :cond_0
    invoke-static {v1}, LX/0Jty;->A01(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0I(LX/0DpM;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v4}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, LX/0BkJ;->A00:I

    const/4 v0, 0x0

    if-gez v3, :cond_3

    iget-object v1, v4, LX/0BkJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A1V(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, LX/0BkJ;->A07(I)V

    iget-object v2, v4, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0BkJ;->A0I:Ljava/lang/Integer;

    iput v3, v4, LX/0BkJ;->A00:I

    invoke-static {v4}, LX/0BkJ;->A00(LX/0BkJ;)V

    iput-boolean v5, v4, LX/0BkJ;->A0e:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0J(LX/0DpM;LX/0CiY;I)V
    .locals 3

    iget-object v2, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v2, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v1, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0BkJ;->A0I:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v3, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v1, v3, LX/0BkJ;->A00:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CiY;->A06:LX/08Om;

    :cond_0
    sget-object v0, LX/08Om;->A09:LX/08Om;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0BkJ;->A0I:Ljava/lang/Integer;

    iget-object v0, v3, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 2

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_0

    sget-object v1, LX/08Jp;->A04:LX/08Jp;

    iget-object v0, v0, LX/09Dd;->A01:LX/08Jp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 3

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v2, :cond_0

    sget-object v1, LX/08Jp;->A04:LX/08Jp;

    iget-object v0, v2, LX/09Dd;->A01:LX/08Jp;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/09Dd;->A02:LX/08Lp;

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 2

    iget-object v0, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 6

    iget-object v5, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v5, LX/0BkJ;->A0X:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0CiY;->A06:LX/08Om;

    sget-object v0, LX/08Om;->A0U:LX/08Om;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v5}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DpO;->A1H:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0CiY;->A0C:Z

    if-eqz v0, :cond_5

    :cond_4
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final A0P()Z
    .locals 3

    iget-object v2, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v2, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_0

    sget-object v1, LX/08Jp;->A05:LX/08Jp;

    iget-object v0, v0, LX/09Dd;->A01:LX/08Jp;

    if-ne v1, v0, :cond_0

    const-string v1, "story_remix_reply"

    iget-object v0, v2, LX/0BkJ;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 4

    iget-object v3, p0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v3, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0BkJ;->A0S:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0BkJ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CiY;->A0D:Z

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method
