.class public abstract synthetic LX/0gnu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/04sq;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v1, 0xb

    instance-of v0, p2, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAo;

    iget v0, v4, LX/0sAo;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAo;->A00:I

    :goto_0
    iget-object v2, v4, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAo;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAo;

    invoke-direct {v4, p0, p2}, LX/0sAo;-><init>(LX/04sq;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/04OO;->A0t:Ljava/lang/String;

    iput-object p0, v4, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0sAo;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0sAo;->A00:I

    iget-object v1, p0, LX/04sq;->A03:LX/07yt;

    new-instance v0, LX/0qRN;

    invoke-direct {v0, v6, v7}, LX/0qRN;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    iget-object p0, v4, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p0, LX/04sq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, LX/04OO;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TMS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TMS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0sAo;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0sAo;->A00:I

    iget-object v2, p0, LX/04sq;->A03:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, p0, v5}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
