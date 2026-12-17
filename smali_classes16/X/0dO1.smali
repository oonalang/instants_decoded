.class public final LX/0dO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dO1;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0dO1;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0dO1;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/06kl;)D
    .locals 6

    iget-object v0, p0, LX/0dO1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZO;

    invoke-virtual {v0, p1}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    long-to-double v2, v4

    iget-wide v0, p0, LX/0dO1;->A02:D

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public final A01(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;Z)LX/0kZO;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0dO1;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZO;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0kZO;

    invoke-direct {v2, v0, v4}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0, p2}, LX/0dO1;->A00(LX/06kl;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0dO1;->A02:D

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/0kZO;->A02()V

    :cond_1
    return-object v2
.end method

.method public final A02(LX/0QyF;LX/06kl;)V
    .locals 9

    iget-object v8, p0, LX/0dO1;->A04:Ljava/util/Map;

    iget-object v7, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kZO;

    if-eqz v6, :cond_0

    iget-wide v4, p0, LX/0dO1;->A02:D

    invoke-virtual {v6, p2}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v2

    long-to-double v0, v2

    add-double/2addr v4, v0

    iput-wide v4, p0, LX/0dO1;->A02:D

    invoke-virtual {v6}, LX/0kZO;->A02()V

    invoke-static {v8}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    if-eqz p4, :cond_1

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p5}, LX/0dO1;->A01(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;Z)LX/0kZO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    invoke-virtual {p0, p2}, LX/0dO1;->A00(LX/06kl;)D

    move-result-wide v5

    iget-wide v7, p0, LX/0dO1;->A03:D

    iget-wide v0, p0, LX/0dO1;->A01:D

    sub-double v3, v5, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    add-double/2addr v7, v3

    iput-wide v7, p0, LX/0dO1;->A03:D

    iput-wide v5, p0, LX/0dO1;->A01:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    iput-wide v5, p0, LX/0dO1;->A00:D

    :cond_1
    iget-object v2, p0, LX/0dO1;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0dO1;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
