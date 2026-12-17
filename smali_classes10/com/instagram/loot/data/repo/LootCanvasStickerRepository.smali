.class public final Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PFh;

.field public final A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    new-instance v2, LX/0PFh;

    invoke-direct {v2, p1}, LX/0PFh;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00:LX/0PFh;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v1, v5, LX/0043;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0043;

    invoke-direct {v5, p0, p2, v3}, LX/0043;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v0, v5, LX/0043;->A00:I

    iget-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v1, 0x7

    new-instance v0, LX/06wv;

    invoke-direct {v0, p0, p1, v3, v1}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-virtual {v2, p1, v5, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x40

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v3, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0043;

    invoke-direct {v4, p0, p2, v3}, LX/0043;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0043;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/02Me;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/02Me;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    instance-of v0, p2, LX/0Nj8;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Nj8;

    iget v0, v5, LX/0Nj8;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Nj8;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Nj8;->A01:I

    :goto_0
    iget-object v1, v5, LX/0Nj8;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Nj8;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Nj8;

    invoke-direct {v5, p0, p2}, LX/0Nj8;-><init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput p3, v5, LX/0Nj8;->A00:I

    iput-boolean p4, v5, LX/0Nj8;->A04:Z

    iput v0, v5, LX/0Nj8;->A01:I

    iget-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v1, 0x7

    new-instance v0, LX/06wv;

    invoke-direct {v0, p0, p1, v3, v1}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-virtual {v2, p1, v5, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p4, v5, LX/0Nj8;->A04:Z

    iget p3, v5, LX/0Nj8;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_7

    invoke-static {v1, p3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Me;

    if-eqz p4, :cond_4

    iget-object v0, v1, LX/02Me;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/02Me;->A02:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    const/4 v4, 0x0

    return-object v4
.end method
