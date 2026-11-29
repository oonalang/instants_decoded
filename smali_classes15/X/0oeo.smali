.class public final LX/0oeo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/09fa;


# virtual methods
.method public final bridge synthetic AMJ(LX/0H22;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0mln;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const v0, -0x6413d5ea

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x31e6dd03

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget-object v0, p0, LX/0oeo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df00123438L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p2, LX/0mln;->A0E:I

    :goto_0
    iget-object v1, p2, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_0
    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0axw;

    const v0, -0x3d1c1a37

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02OZ;

    invoke-direct {v0, v1}, LX/02OZ;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0axw;->A06(LX/02OZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    if-nez v3, :cond_1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AMK(LX/0mcz;LX/0ZFo;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p1, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    iget-object v0, v0, LX/0hcO;->A00:LX/0lmG;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v5

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v1, p2, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x70db42e6

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x6b9a92a6

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5c72f193

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x1a96b671

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4t;

    invoke-direct {v0, v1}, LX/0K4t;-><init>(LX/06cp;)V

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/0mcz;->A00:LX/0xaW;

    instance-of v0, v1, LX/18zf;

    if-eqz v0, :cond_2

    check-cast v1, LX/18zf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zf;->DtD()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0oeo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108dd00033417L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oeo;->A02:LX/09fa;

    invoke-virtual {v0, v3}, LX/09fa;->A06(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oeo;->A02:LX/09fa;

    invoke-virtual {v0, v3}, LX/09fa;->A07(Ljava/lang/String;)Z

    return-void
.end method
