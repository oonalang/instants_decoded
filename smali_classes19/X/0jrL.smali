.class public final LX/0jrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qpC;

.field public A01:LX/0qpD;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0jtk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0jrL;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jrL;->A01:LX/0qpD;

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0qpD;->H1F(LX/0jtk;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0jtk;Ljava/lang/Object;Ljava/util/Iterator;)V
    .locals 2

    iget-object v0, p0, LX/0jrL;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qpC;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0jrL;->A00:LX/0qpC;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jrL;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/0qpC;->H1S(LX/0jtk;Ljava/lang/Object;Ljava/util/Iterator;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0jrL;->A00(LX/0jtk;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
