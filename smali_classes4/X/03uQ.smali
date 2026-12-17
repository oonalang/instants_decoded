.class public final LX/03uQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(I)V
    .locals 14

    const/4 v2, 0x1

    iget-object v1, p0, LX/03uQ;->A05:Lkotlin/jvm/functions/Function1;

    move v10, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kmA;

    if-eqz v12, :cond_1

    iget-object v1, p0, LX/03uQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/03uQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03uQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04jV;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/03uQ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_0
    const/16 v0, 0x45

    new-instance v6, LX/0oog;

    invoke-direct {v6, v0, v13, p0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0Shv;

    invoke-direct {v4, p0, p1, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    const/16 v11, 0x1c

    new-instance v9, LX/0weM;

    invoke-direct/range {v9 .. v14}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v7, LX/04jV;->A0a:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    iget-boolean v0, v7, LX/04jV;->A1I:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/04jV;->A0y:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v6}, LX/0oog;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Shv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177f00077caaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0weM;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03uQ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
