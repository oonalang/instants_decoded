.class public final LX/07Od;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Bm;

.field public A02:Ljava/util/Set;

.field public A03:LX/14dz;

.field public A04:LX/17zb;

.field public A05:LX/17zb;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/07Od;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p1, LX/0ADu;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ADu;

    iget v0, v4, LX/0ADu;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/0ADu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADu;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ADu;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0ADu;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const-string v5, "ClipsOfflineInsertionCtrl"

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ADu;

    invoke-direct {v4, p0, p1, v8}, LX/0ADu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean p2, v4, LX/0ADu;->A03:Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07Od;->A07:Z

    if-nez p2, :cond_b

    if-nez v0, :cond_c

    iget-object v0, p0, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ud;

    iget-boolean v0, v1, LX/08ud;->A0T:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/07Od;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v8, p0, LX/07Od;->A07:Z

    :try_start_1
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    const/16 v0, 0x30

    invoke-static {p0, v6, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput-boolean p2, v4, LX/0ADu;->A03:Z

    iput v8, v4, LX/0ADu;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    invoke-virtual {v0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    iget-object v0, p0, LX/07Od;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A05:LX/0Xwa;

    invoke-virtual {v1, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x19

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v8, p0, v6, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-boolean p2, v4, LX/0ADu;->A03:Z

    iput v7, v4, LX/0ADu;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    iget-object v0, p0, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ud;

    iget-boolean v0, v1, LX/08ud;->A0T:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_a
    iget-object v0, p0, LX/07Od;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Od;->A07:Z

    iget-object v0, p0, LX/07Od;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x2f

    invoke-static {p0, v6, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput-boolean p2, v4, LX/0ADu;->A03:Z

    iput v2, v4, LX/0ADu;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_c

    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error inserting offline clips: "

    invoke-static {v0, v1, v5, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
