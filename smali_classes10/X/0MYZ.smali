.class public final LX/0MYZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/0UOo;


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/026S;J)LX/0R3s;
    .locals 6

    invoke-static {p2}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3edfbddf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1, p0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    move-wide v3, p4

    invoke-interface {p1, p4, p5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v5, p3

    invoke-static {p1, p3}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v2, 0xb

    new-instance v1, LX/0OOA;

    invoke-direct/range {v1 .. v6}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0R3s;

    invoke-interface {p2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x397ccf5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p3, p4}, LX/0BUf;-><init>(J)V

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-object v5, p0, LX/0MYZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rqq;

    if-nez v1, :cond_0

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v3, p0, LX/0MYZ;->A01:LX/0UOo;

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0UOo;->A01(Landroid/graphics/Path;FFZ)V

    new-instance v0, LX/0BVa;

    invoke-direct {v0, v4}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    new-instance v1, LX/0BVg;

    invoke-direct {v1, v0}, LX/0BVg;-><init>(LX/0389;)V

    invoke-virtual {v5, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
