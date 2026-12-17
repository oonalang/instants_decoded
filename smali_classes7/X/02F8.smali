.class public final LX/02F8;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:LX/07qh;


# virtual methods
.method public final A0j(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/Medium;
    .locals 2

    iget-object v0, p0, LX/02F8;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EQ;

    iget-object v1, v0, LX/04EQ;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    return-object v0
.end method

.method public final A0k(Lcom/instagram/common/gallery/Medium;)V
    .locals 6

    iget-object v5, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v1, "MotionPhotoGalleryViewModel"

    const-string v0, "medium.originalMediaUriVal is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v5, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/02F8;->A04:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04EQ;

    iget-object v0, v0, LX/04EQ;->A00:Ljava/util/Map;

    invoke-static {v5, p1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04EQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/04EQ;->A01:Z

    iput-object v2, v0, LX/04EQ;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0l(Lcom/instagram/common/gallery/Medium;)V
    .locals 6

    iget-object v5, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v4, p0, LX/02F8;->A04:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04EQ;

    iget-object v0, v0, LX/04EQ;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04EQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/04EQ;->A01:Z

    iput-object v2, v0, LX/04EQ;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
