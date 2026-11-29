.class public final LX/0V3n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7e9fd9ef

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x6d

    invoke-static {p1, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7e9fd9f0

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, p0, LX/0V3n;->A01:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0hzn;

    invoke-direct {v0, v1, p1, p0, v5}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/GestureDetector;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v3, v5}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0V3n;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v4}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
