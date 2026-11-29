.class public final LX/0PRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xtn;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xvm;

.field public A03:LX/0Pu7;

.field public A04:LX/0AOq;

.field public A05:LX/0FO2;

.field public A06:LX/0HLx;

.field public A07:LX/0Pu5;

.field public A08:LX/0FOK;

.field public A09:LX/0HGQ;

.field public A0A:LX/0HcJ;

.field public A0B:LX/0ARo;

.field public A0C:LX/0ANf;

.field public A0D:LX/0A0K;

.field public A0E:LX/07B4;

.field public A0F:Z


# virtual methods
.method public final BYm()Ljava/util/List;
    .locals 15

    iget-boolean v0, p0, LX/0PRf;->A0F:Z

    if-eqz v0, :cond_3

    const-string v1, "Cache snapshot read before warming"

    const-string v0, "ActivityFeedAcp"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PRf;->A0A:LX/0HcJ;

    iget-object v0, v0, LX/0HcJ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rr;

    iget-object v7, v1, LX/03Rr;->A02:LX/0C6F;

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0C6F;->A20:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2v()LX/05uW;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v2, v1, LX/03Rr;->A01:J

    long-to-double v0, v2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v13, v7, LX/0C6F;->A1s:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/05uW;->BcY()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v5}, LX/05uW;->DjX()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/05uW;->Do6()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/016n;

    invoke-direct {v10, v2, v1, v3, v0}, LX/016n;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/016d;

    invoke-direct/range {v9 .. v14}, LX/016d;-><init>(LX/05uW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-object v4

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4
.end method

.method public final EZq(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0PRf;->A02:LX/0Xvm;

    invoke-interface {v1, v3}, LX/0Xvm;->EZp(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Xvm;->EZd(S)V

    :cond_2
    return-void
.end method
