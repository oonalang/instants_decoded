.class public final LX/0V7M;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/15zg;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0V7M;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x4855bfc4

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v0, p0, LX/0V7M;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0vab;

    invoke-direct {v0, v1, p1, p0}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f07002c

    invoke-static {p1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    return-object v3
.end method
