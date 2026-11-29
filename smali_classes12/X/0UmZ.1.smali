.class public final LX/0UmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Eqx(Ljava/lang/Object;II)V
    .locals 4

    iget-object v3, p0, LX/0UmZ;->A01:Ljava/util/List;

    sget-object v2, LX/0L1K;->A05:LX/0L1K;

    const/4 v1, -0x1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, p2, p3, v1}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FBU(II)V
    .locals 4

    iget-object v3, p0, LX/0UmZ;->A01:Ljava/util/List;

    sget-object v2, LX/0L1K;->A03:LX/0L1K;

    const/4 v1, -0x1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FJS(II)V
    .locals 4

    iget-object v3, p0, LX/0UmZ;->A01:Ljava/util/List;

    sget-object v2, LX/0L1K;->A04:LX/0L1K;

    const/4 v1, 0x1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, p1, v1, p2}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FVO(II)V
    .locals 4

    iget-object v3, p0, LX/0UmZ;->A01:Ljava/util/List;

    sget-object v2, LX/0L1K;->A02:LX/0L1K;

    const/4 v1, -0x1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0QTV;-><init>(LX/0L1K;III)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
