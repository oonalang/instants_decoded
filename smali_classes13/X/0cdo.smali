.class public final LX/0cdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zg;
.implements LX/0lgA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0P3B;

.field public A02:LX/06fb;

.field public A03:LX/10xo;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p0, p1, LX/0P1J;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0P1K;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0P1L;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0mtd;

    if-nez p0, :cond_1

    const/16 p0, 0x30

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final A01(LX/0cdo;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-object v1, p0, LX/0cdo;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0P1K;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0cdo;->A09:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0P1J;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0cdo;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0P1L;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0cdo;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7B;

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-static {p0}, LX/0cdo;->A01(LX/0cdo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v0, p0, LX/0cdo;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final CFV(I)LX/0lqn;
    .locals 3

    invoke-static {p0}, LX/0cdo;->A01(LX/0cdo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0cdo;->A00(Ljava/util/List;I)I

    move-result v2

    const v0, 0x3f555555

    new-instance v1, LX/0bq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bq0;->A01:I

    iput v0, v1, LX/0bq0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cdo;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/0RiD;->A05()Z

    move-result v0

    new-instance v2, LX/0mln;

    invoke-direct {v2, v1, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mln;

    return-object v2
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 0

    return-void
.end method
