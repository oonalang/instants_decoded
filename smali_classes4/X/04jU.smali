.class public abstract LX/04jU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mnS;

.field public final A01:LX/07ns;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07ns;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04jU;->A01:LX/07ns;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/04jU;->A02:Ljava/lang/String;

    sget-object v0, LX/04Ld;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/0mnS;)V
    .locals 1

    iget-object v0, p0, LX/04jU;->A00:LX/0mnS;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/04jU;->A00:LX/0mnS;

    iget-object v0, p0, LX/04jU;->A01:LX/07ns;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07ns;->FFS(LX/0mnS;)V

    :cond_0
    return-void
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/0mnS;LX/0mDA;Z)V
    .locals 0

    invoke-interface {p2}, LX/0mDA;->AXX()V

    return-void
.end method

.method public A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 3

    instance-of v0, p0, LX/02y2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02y2;

    iget v0, v0, LX/02y2;->$t:I

    if-nez v0, :cond_3

    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A03()LX/04oW;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/02y3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02y3;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    const-string v0, "contextualNavigationCoordinator"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/05Qz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05Qz;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, LX/0TmU;->A00(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/02y3;->A01:Landroid/graphics/RectF;

    goto :goto_0

    :cond_3
    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A04()LX/04oW;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04jU;->A01:LX/07ns;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07ns;->ErK(LX/0mnS;)V

    :cond_0
    return-void
.end method

.method public A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 9

    instance-of v0, p0, LX/02y2;

    if-nez v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/02y3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02y3;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eq v0, p2, :cond_6

    sget-object v1, LX/01Ph;->A00:LX/05eZ;

    invoke-virtual {p2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object p2, v3, LX/02y3;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4dc1da0f    # 4.0653667E8f

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Ot;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v3, LX/02y3;->A03:LX/0O7D;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x5d1bf271

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v3, v3, LX/02y3;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const v0, 0x5d541c6e

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v4, v1}, LX/0O7D;->A01(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0O7D;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    if-nez v3, :cond_5

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x1e117a16

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/01FL;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/05Qz;->A00(LX/01FL;Ljava/lang/Integer;)V

    :cond_6
    return-void
.end method
