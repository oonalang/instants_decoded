.class public final LX/0EFA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0aEs;

.field public A03:LX/0NaR;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0EFA;->A01:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_0
    iget v0, p0, LX/0EFA;->A00:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    const v0, 0x370fbd08

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, p0, LX/0EFA;->A03:LX/0NaR;

    const/16 v1, 0x9

    new-instance v0, LX/0OLz;

    invoke-direct {v0, p0, v4, v1}, LX/0OLz;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/0NCj;->A02(LX/0ZvP;LX/0NaR;Lkotlin/jvm/functions/Function1;)LX/0NaR;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x370fbd09

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x84

    new-instance v0, LX/0BV5;

    invoke-direct {v0, p0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0NCj;->A02(LX/0ZvP;LX/0NaR;Lkotlin/jvm/functions/Function1;)LX/0NaR;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x370fbd0a

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xa

    new-instance v0, LX/0OLz;

    invoke-direct {v0, p0, v3, v1}, LX/0OLz;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v2, v0}, LX/0NCj;->A02(LX/0ZvP;LX/0NaR;Lkotlin/jvm/functions/Function1;)LX/0NaR;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v2

    const/16 v1, 0x83

    new-instance v0, LX/0BV5;

    invoke-direct {v0, p0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0EFA;->A02:LX/0aEs;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
