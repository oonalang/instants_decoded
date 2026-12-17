.class public final LX/0lqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lqx;->$t:I

    iput-object p1, p0, LX/0lqx;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lqx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0lqx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibU;

    iget-object v0, v0, LX/0ibU;->A04:LX/0O19;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O19;->A01:LX/0LoN;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LoN;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgd;

    iget-object v1, v0, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0lqx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O18;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O18;->A01:LX/0LoN;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v1, v0, LX/0Huz;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0lqx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LoN;

    goto :goto_0
.end method

.method public final onFailure()V
    .locals 9

    iget v1, p0, LX/0lqx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "RefreshCartHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ibU;

    sget-object v1, LX/0Gwv;->A0C:LX/0Gwv;

    sget-object v0, LX/0Gyh;->A02:LX/0Gyh;

    invoke-static {v1, v3}, LX/0ibU;->A00(LX/0Gwv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0lqx;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v8}, LX/0ibU;->A01(LX/0Gyh;LX/0Gwv;LX/0ibU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ScrollToHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huz;

    iget-object v0, v1, LX/0Huz;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0lqx;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LoN;

    iget-object v0, v1, LX/0Huz;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UA4;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0LoN;->A00()V

    :cond_2
    sget-object v1, LX/0Gwv;->A0C:LX/0Gwv;

    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v4, v5}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0LoN;->A02()V

    return-void

    :cond_4
    const-string v0, "AddToCartHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgd;

    iget-object v2, p0, LX/0lqx;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0cgd;->A00(LX/0Gwv;LX/0cgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/16 v0, 0x251

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MTy;

    iget-object v2, p0, LX/0lqx;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0MTy;->A00(LX/0Gwv;LX/0MTy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    const/16 v0, 0x21e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "runJSVerify onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lqx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NEm;

    iget-object v2, p0, LX/0lqx;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    const/4 v4, 0x0

    const-string v3, "JS execution failed"

    const/4 v6, 0x0

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v6}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method
