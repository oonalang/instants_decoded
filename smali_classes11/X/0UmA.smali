.class public final LX/0UmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lor;


# instance fields
.field public final A00:LX/06lm;

.field public final A01:LX/0ljo;

.field public final A02:LX/07xo;

.field public final synthetic A03:LX/0HEK;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HEK;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0UmA;->A03:LX/0HEK;

    iput-object p2, p0, LX/0UmA;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0HEK;->A02:LX/06lm;

    iput-object v0, p0, LX/0UmA;->A00:LX/06lm;

    new-instance v0, LX/0UmK;

    invoke-direct {v0, p1, p2}, LX/0UmK;-><init>(LX/0HEK;Ljava/util/List;)V

    iput-object v0, p0, LX/0UmA;->A01:LX/0ljo;

    const/16 v1, 0x49

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, p1, p2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UmA;->A02:LX/07xo;

    return-void
.end method


# virtual methods
.method public final AQ5(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UmA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CCW;

    iget-object v0, v0, LX/0CCW;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0CCW;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0CCW;->A01:LX/00WQ;

    if-eqz v2, :cond_9

    iget-object v3, p0, LX/0UmA;->A03:LX/0HEK;

    iget-object v4, v3, LX/0HEK;->A0E:LX/0HHe;

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v8, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0H()Ljava/lang/Float;

    move-result-object v5

    iget-object v1, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    new-instance v0, Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/shopping/ProductAutoTagMetadata;-><init>(Landroid/graphics/PointF;Ljava/lang/Float;)V

    invoke-static {v8, v9}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    iget-object v0, v0, LX/0Hyi;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "suggestion_accepted"

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0HHe;->A07:LX/0PlQ;

    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    iget-object v0, v4, LX/0HHe;->A07:LX/0PlQ;

    iget-object v1, v0, LX/0PlQ;->A03:LX/0Nq6;

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    iget-object v0, v0, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8, v5}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0254;->A1X(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, v4, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v1

    iget-object v0, v4, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0SjP;->A04(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x1

    :cond_7
    :goto_1
    iget-object v0, v3, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_8

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0KOF;->A00()V

    :cond_9
    return v6
.end method

.method public final CC5()LX/06lm;
    .locals 1

    iget-object v0, p0, LX/0UmA;->A00:LX/06lm;

    return-object v0
.end method

.method public final CI2()Z
    .locals 1

    iget-object v0, p0, LX/0UmA;->A03:LX/0HEK;

    iget-object v0, v0, LX/0HEK;->A0E:LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0}, LX/0PlQ;->A07()Z

    move-result v0

    return v0
.end method

.method public final CpG()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0UmA;->A02:LX/07xo;

    return-object v0
.end method

.method public final D22()LX/0ljo;
    .locals 1

    iget-object v0, p0, LX/0UmA;->A01:LX/0ljo;

    return-object v0
.end method

.method public final bridge EyK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fvh(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0UmA;->A03:LX/0HEK;

    iget-object v0, p0, LX/0UmA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCW;

    iget-object v0, v0, LX/0CCW;->A01:LX/00WQ;

    iget-object v2, v0, LX/00WQ;->A5D:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "tag_people_row"

    invoke-static {v1, v3, v2, v0, v1}, LX/0HEK;->A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GQ0(Z)V
    .locals 4

    iget-object v0, p0, LX/0UmA;->A03:LX/0HEK;

    iget-object v0, v0, LX/0HEK;->A0E:LX/0HHe;

    iget-object v3, v0, LX/0HHe;->A07:LX/0PlQ;

    iget-object v2, v3, LX/0PlQ;->A0B:LX/0YbN;

    sget-object v1, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
