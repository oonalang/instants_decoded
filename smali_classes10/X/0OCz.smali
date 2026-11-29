.class public final LX/0OCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/0QyF;


# virtual methods
.method public final A00(LX/0Xwn;LX/0F1p;LX/0398;J)LX/0F1p;
    .locals 6

    invoke-static {p2}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3edfbddf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1, p0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    move-wide v3, p4

    invoke-interface {p1, p4, p5}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v5, p3

    invoke-static {p1, p3}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/16 v2, 0xa

    new-instance v1, LX/0SjM;

    invoke-direct/range {v1 .. v6}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0F1p;

    invoke-interface {p2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x397ccf5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Er3;

    invoke-direct {v0, p3, p4}, LX/0Er3;-><init>(J)V

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iget-object v5, p0, LX/0OCz;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DNF;

    if-nez v1, :cond_0

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v3, p0, LX/0OCz;->A01:LX/0QyF;

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v2

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {p2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0QyF;->A01(Landroid/graphics/Path;FFZ)V

    new-instance v0, LX/0EU1;

    invoke-direct {v0, v4}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    new-instance v1, LX/0495;

    invoke-direct {v1, v0}, LX/0495;-><init>(LX/031W;)V

    invoke-virtual {v5, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
