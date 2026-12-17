.class public final LX/06Di;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Aiq;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:I


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06Di;->A00:LX/0Aiq;

    iget-object v2, p0, LX/06Di;->A02:Ljava/util/Map;

    const-string v1, "control"

    new-instance v0, LX/07re;

    invoke-direct {v0, v3, v1, v2}, LX/07re;-><init>(LX/0Aiq;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06Di;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/07re;->A00()LX/05m2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/06Di;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/06Di;->A03:I

    const-string v0, "test_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/06Di;->A00:LX/0Aiq;

    iget-object v1, p0, LX/06Di;->A02:Ljava/util/Map;

    new-instance v0, LX/07re;

    invoke-direct {v0, v2, v3, v1}, LX/07re;-><init>(LX/0Aiq;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06Di;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/07re;->A00()LX/05m2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
