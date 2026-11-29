.class public LX/0PD1;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0lkq;


# instance fields
.field public A00:LX/0FsD;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0mln;

.field public A03:LX/0C1e;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:J

.field public final A08:Landroid/os/Handler;

.field public final A09:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V
    .locals 4

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v3

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v1

    new-instance v0, LX/0mln;

    invoke-direct {v0, v3, v1}, LX/0mln;-><init>(IZ)V

    iput-object v0, p0, LX/0PD1;->A02:LX/0mln;

    new-instance v0, LX/0dmO;

    invoke-direct {v0, p0}, LX/0dmO;-><init>(LX/0PD1;)V

    iput-object v0, p0, LX/0PD1;->A09:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0PD1;->A08:Landroid/os/Handler;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0aMS;->A0D:LX/0C1e;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iput-object p4, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    if-nez p5, :cond_1

    new-instance p5, LX/0C1e;

    invoke-direct {p5, p4}, LX/0C1e;-><init>(LX/06cp;)V

    :cond_1
    iput-object p5, p0, LX/0PD1;->A03:LX/0C1e;

    const-wide/16 v0, 0x1f

    iput-wide v0, p0, LX/0PD1;->A07:J

    return-void
.end method

.method public static final A00(LX/0PD1;)LX/0CZF;
    .locals 6

    iget-object v1, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x21d7a5f4

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x149

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CZg;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5c6fa63a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CZF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_1
    return-object v5

    :cond_2
    const v0, 0x5c6fa63a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CZF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method


# virtual methods
.method public final A08()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0PD1;->A00(LX/0PD1;)LX/0CZF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CZE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3d32c6c3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x1e61420

    invoke-static {v2, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    const v0, -0x63f7adc5

    if-nez v1, :cond_0

    const v0, -0xfd6772a

    :cond_0
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0PD1;->A03:LX/0C1e;

    return-object v0
.end method
