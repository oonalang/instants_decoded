.class public final LX/02M3;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08f5;

.field public A02:LX/0Lzy;

.field public A03:LX/08y0;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Z)V
    .locals 6

    const-string v1, "DirectMediaGalleryOptimisticUploadViewModel"

    if-nez p1, :cond_1

    const-string v0, "Expected DirectThreadKey shouldn\'t be null for optimistic upload"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v3, LX/047J;

    invoke-direct {v3, v0, p3}, LX/047J;-><init>(IZ)V

    iget-object v0, p2, LX/02M3;->A01:LX/08f5;

    iget-object v2, v0, LX/08f5;->A00:LX/0BAI;

    const-wide v0, 0x8106a9000822c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/02M3;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    const/4 v0, 0x0

    new-instance v3, LX/047J;

    invoke-direct {v3, v1, v0}, LX/047J;-><init>(IZ)V

    iget-object v5, p2, LX/02M3;->A01:LX/08f5;

    const/4 v4, 0x0

    iget-object v2, v5, LX/08f5;->A00:LX/0BAI;

    const-wide v0, 0x8106a9000422beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/08f5;->A00:LX/0BAI;

    const-wide v0, 0x8106a9000822c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/02M3;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const-string v0, "Attempt to optimistically upload unsupported media type"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    iget-object v0, p2, LX/02M3;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/02M3;->A02:LX/0Lzy;

    new-instance v2, LX/07SP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/07SP;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v2, LX/07SP;->A01:LX/00WW;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    iget-object v0, p2, LX/02M3;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/02M3;->A02:LX/0Lzy;

    new-instance v2, LX/07SQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/07SQ;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v2, LX/07SQ;->A01:LX/00WW;

    iput-boolean p3, v2, LX/07SQ;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, p1}, LX/0Lzy;->Gjz(LX/08Vh;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;LX/02M3;Z)V
    .locals 5

    iget-object v4, p1, LX/02M3;->A04:Ljava/util/Map;

    iget v2, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v1, p2

    :cond_0
    new-instance v0, LX/047J;

    invoke-direct {v0, v2, v1}, LX/047J;-><init>(IZ)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WW;

    if-nez v3, :cond_1

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "No uploading pending media found for required id: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMediaGalleryOptimisticUploadViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/02M3;->A02:LX/0Lzy;

    new-instance v1, LX/07SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07SQ;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/07SQ;->A01:LX/00WW;

    iput-boolean p2, v1, LX/07SQ;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lzy;->AZD(LX/08Vh;)V

    :cond_2
    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v0, LX/047J;

    invoke-direct {v0, v1, p2}, LX/047J;-><init>(IZ)V

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/02M3;->A02:LX/0Lzy;

    new-instance v1, LX/07SP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07SP;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/07SP;->A01:LX/00WW;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Ljava/util/List;Z)V
    .locals 5

    if-eqz p2, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/013P;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v3, p1, v0}, LX/02M3;->A01(Lcom/instagram/common/gallery/Medium;LX/02M3;Z)V

    iget-object v2, p1, LX/02M3;->A04:Ljava/util/Map;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v0, LX/047J;

    invoke-direct {v0, v1, p3}, LX/047J;-><init>(IZ)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3, p0, p1, p3}, LX/02M3;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Z)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A03(LX/02M3;)Z
    .locals 4

    iget-object p0, p0, LX/02M3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb00002332L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb000d2337L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
