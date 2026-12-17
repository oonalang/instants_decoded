.class public final LX/05za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07pn;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00(II)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 5

    iget-object v0, p0, LX/05za;->A02:LX/07pn;

    invoke-interface {v0, p1}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/05za;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v4, LX/0kmA;->A01:I

    add-int/2addr v1, p2

    if-ltz v1, :cond_0

    invoke-virtual {v4, v2}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05za;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05za;->A02:LX/07pn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05za;->A02:LX/07pn;

    invoke-interface {v0, v1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v1

    iget-object v0, p0, LX/05za;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06li;

    if-eqz v7, :cond_7

    const/4 v0, 0x3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v1, v2}, LX/05za;->A00(II)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0, v9}, LX/05za;->A00(II)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v1, v9}, LX/05za;->A00(II)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/05za;->A00(II)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    sub-int/2addr v1, v2

    invoke-direct {p0, v1, v9}, LX/05za;->A00(II)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/03AJ;->A00()LX/03AF;

    move-result-object v6

    iget-object v5, p0, LX/05za;->A03:Ljava/lang/String;

    check-cast v6, LX/03AE;

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, v6, LX/03AE;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0B()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/03AE;->A05:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    :cond_6
    iget-object v0, v6, LX/03AE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v9, v6, LX/03AE;->A01:I

    iput v9, v6, LX/03AE;->A00:I

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v6, v8, v0}, LX/03AE;->A00(LX/03AE;Ljava/util/List;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v4, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v2, v6, LX/03AE;->A03:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/06jT;

    invoke-direct {v0, v6, v3}, LX/06jT;-><init>(LX/03AE;I)V

    invoke-interface {v7, v0}, LX/06li;->FqC(LX/0mkO;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v6, LX/03AE;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/03jS;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    iput v3, v1, LX/03jS;->A00:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    new-instance v0, LX/03jS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/03jS;->A00:I

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iput-object v0, v1, LX/0nEt;->A0A:LX/0b42;

    invoke-static {v1, v6, v5}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
