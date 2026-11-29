.class public final LX/0Px2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxF;
.implements LX/0Luj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DhT;

.field public A02:LX/07ya;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:LX/19yo;

.field public A08:LX/19yo;

.field public A09:LX/19yo;


# direct methods
.method private final A00(Ljava/util/List;I)V
    .locals 7

    iget-object v6, p0, LX/0Px2;->A05:LX/07ya;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v3, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v1, LX/0BDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BDF;->A00:I

    iput-object v2, v1, LX/0BDF;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/0BDF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Px2;->A02:LX/07ya;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B2a()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final F3J(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Px2;->A03:LX/07ya;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/0Px2;->A00(Ljava/util/List;I)V

    iget-object v0, p0, LX/0Px2;->A04:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public final FHR(LX/0DhT;Ljava/util/List;Ljava/util/List;I)V
    .locals 8

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p0, LX/0Px2;->A03:LX/07ya;

    invoke-virtual {p1}, LX/0DhT;->A09()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, LX/0DhT;->A0A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Cr2;->A01:Ljava/util/Comparator;

    invoke-static {v5, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v3, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    iget-object v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0B70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0B70;->A00:I

    iput-object v2, v1, LX/0B70;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Px2;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Cr2;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DhT;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-direct {p0, p3, v0}, LX/0Px2;->A00(Ljava/util/List;I)V

    iget-object v0, p0, LX/0Px2;->A04:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    return-void
.end method

.method public final GUJ(LX/0XjO;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0XjO;->CLm()I

    move-result v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0Px2;->A00(Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final Gbr(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method
