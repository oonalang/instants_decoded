.class public final LX/0ZUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA0;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Ebi(Ljava/lang/Object;II)V
    .locals 4

    iget-object v3, p0, LX/0ZUm;->A01:Ljava/util/List;

    sget-object v2, LX/0P5k;->A05:LX/0P5k;

    const/4 v1, -0x1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, p2, p3, v1}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final EwV(II)V
    .locals 4

    iget-object v3, p0, LX/0ZUm;->A01:Ljava/util/List;

    sget-object v2, LX/0P5k;->A03:LX/0P5k;

    const/4 v1, -0x1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F4V(II)V
    .locals 4

    iget-object v3, p0, LX/0ZUm;->A01:Ljava/util/List;

    sget-object v2, LX/0P5k;->A04:LX/0P5k;

    const/4 v1, 0x1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, p1, v1, p2}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FGa(II)V
    .locals 4

    iget-object v3, p0, LX/0ZUm;->A01:Ljava/util/List;

    sget-object v2, LX/0P5k;->A02:LX/0P5k;

    const/4 v1, -0x1

    new-instance v0, LX/0Tzp;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0Tzp;-><init>(LX/0P5k;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
