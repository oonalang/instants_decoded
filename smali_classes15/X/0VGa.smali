.class public final LX/0VGa;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0WCB;

.field public A03:LX/04cN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0VGa;->A01:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_0
    iget v0, p0, LX/0VGa;->A00:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    const v0, 0x370fbd08

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v2, p0, LX/0VGa;->A03:LX/04cN;

    new-instance v0, LX/0wA9;

    invoke-direct {v0, p0, v5, v4}, LX/0wA9;-><init>(LX/0VGa;FI)V

    invoke-static {p1, v2, v0}, LX/0jcJ;->A00(LX/0Vij;LX/04cN;Lkotlin/jvm/functions/Function1;)LX/04cN;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x370fbd09

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x22

    new-instance v0, LX/0vzm;

    invoke-direct {v0, p0, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0jcJ;->A00(LX/0Vij;LX/04cN;Lkotlin/jvm/functions/Function1;)LX/04cN;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x370fbd0a

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/4 v1, 0x1

    new-instance v0, LX/0wA9;

    invoke-direct {v0, p0, v3, v1}, LX/0wA9;-><init>(LX/0VGa;FI)V

    invoke-static {p1, v2, v0}, LX/0jcJ;->A00(LX/0Vij;LX/04cN;Lkotlin/jvm/functions/Function1;)LX/04cN;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0vzm;

    invoke-direct {v0, p0, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0VGa;->A02:LX/0WCB;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1, v4}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
