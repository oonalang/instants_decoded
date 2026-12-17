.class public final Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/00TU;

    invoke-direct {v6, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v6}, LX/00TU;->A0H()V

    const/4 v0, 0x3

    new-instance v5, LX/05Dd;

    invoke-direct {v5, v0, v6, p0}, LX/05Dd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x10

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v5, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x80

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v3, LX/0nEt;->A05:LX/0k7m;

    const-string v0, "instants_stories_midcard"

    invoke-static {v3, v5, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0042;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    if-eq v3, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0042;

    invoke-direct {v6, p0, p2, v3}, LX/0042;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0042;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_5

    return-object v4

    :cond_5
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/06zf;

    invoke-direct {v0, v1, v4, v2}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0042;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p1, v6, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v1, :cond_8

    return-object v4

    :cond_8
    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v0, v5, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v9, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0042;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0042;

    invoke-direct {v5, p0, p2, v3}, LX/0042;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n"

    const/16 v1, 0x96

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/16 v1, 0x10

    new-instance v0, LX/07A1;

    invoke-direct {v0, p0, v4, v9, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0042;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0042;->A00:I

    invoke-static {v5, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v3, v5, LX/0042;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/06zf;

    invoke-direct {v0, v9, v4, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0042;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0042;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v3, v5, LX/0042;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v9, :cond_7

    return-object v4

    :cond_7
    iget-object v0, p0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
