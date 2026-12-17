.class public final Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P9C;

.field public A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0jLN;

    iget v0, v7, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0jLN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XNn;->A01(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00:LX/0P9C;

    iput-object p1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0jLN;->A00:I

    iget-object v3, v4, LX/0P9C;->A01:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0jgp;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v1}, LX/0XNn;->A02(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/util/List;)V

    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0jJn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jJn;

    iget v0, v4, LX/0jJn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jJn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jJn;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jJn;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    if-eq v3, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0jJn;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v5, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v5}, LX/0XNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v7, p0, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iput-object p1, v4, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0jJn;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0jJn;->A00:I

    iget-object v3, v7, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0jgp;

    invoke-direct {v0, p1, v7, v2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v5, v4, LX/0jJn;->A03:Ljava/lang/Object;

    iget-object p3, v4, LX/0jJn;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, LX/0jJn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0jJn;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0jJn;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0jJn;->A00:I

    iget-object v1, v3, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/16 v0, 0xb

    invoke-static {p1, v3, v2, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v5, v4, LX/0jJn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_7

    const/4 v6, 0x0

    return-object v6

    :cond_7
    sget-object v0, LX/0XNn;->A00:LX/0XNn;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XNn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
