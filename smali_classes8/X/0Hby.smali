.class public final LX/0Hby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:LX/0BKN;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0GhX;)LX/0Nbx;
    .locals 4

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Hby;->A00:LX/0BKN;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BKN;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A02:LX/14dz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbx;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/09Cq;

    if-nez v0, :cond_1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "No definition registered for non-deprecated mutation type: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMutationLoggerRegistry_missing_definition"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nbx;->Fw1(LX/0GhX;)V

    :cond_0
    return-void
.end method

.method public final Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast p2, LX/0Hbt;

    iget-object v1, p2, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "executing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-direct {p0, p1}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Hby;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {v2, p1, p4, v0}, LX/0Nbx;->Fw2(LX/0GhX;IZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Hby;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {v2, p1, p4, v4, v0}, LX/0Nbx;->Fw6(LX/0GhX;IZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Hby;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {v2, p1, p4, v3, v0}, LX/0Nbx;->Fw6(LX/0GhX;IZZ)V

    :cond_4
    return-void
.end method

.method public final synthetic Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, LX/0Hbt;

    iget-object v1, p2, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "executing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Nbx;->Fw3(LX/0GhX;)V

    :cond_1
    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Nbx;->Fw5(LX/06fi;LX/0GhX;Z)V

    :cond_0
    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nbx;->Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V

    :cond_0
    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hby;->A00(LX/0GhX;)LX/0Nbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Nbx;->Fw7(LX/06fi;LX/0GhX;)V

    :cond_0
    return-void
.end method

.method public final synthetic FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
