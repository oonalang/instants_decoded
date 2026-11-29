.class public final LX/0dd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaN;


# instance fields
.field public A00:LX/02R4;

.field public A01:LX/0bDp;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00()LX/0loa;
    .locals 2

    iget-object v1, p0, LX/0dd1;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0dd1;->A00:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0loa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dd1;->A01:LX/0bDp;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AMM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AN7(LX/0Cf9;LX/0loa;)V
    .locals 1

    iget-object v0, p0, LX/0dd1;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic B3N()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEA()I
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->EEA()I

    move-result v0

    return v0
.end method

.method public final ELy()Z
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->ELy()Z

    move-result v0

    return v0
.end method

.method public final EMv()Z
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->EMv()Z

    move-result v0

    return v0
.end method

.method public final F8C()Z
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->F8C()Z

    move-result v0

    return v0
.end method

.method public final F8D()Z
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->F8D()Z

    move-result v0

    return v0
.end method

.method public final Fd5()V
    .locals 1

    invoke-direct {p0}, LX/0dd1;->A00()LX/0loa;

    move-result-object v0

    invoke-interface {v0}, LX/0loa;->Fd5()V

    return-void
.end method
