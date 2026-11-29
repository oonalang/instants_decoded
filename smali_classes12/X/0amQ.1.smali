.class public final LX/0amQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwQ(Ljava/util/List;LX/0QVl;)LX/0amM;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0amM;

    invoke-direct {v6}, LX/0amM;-><init>()V

    new-instance v5, LX/0R4h;

    invoke-direct {v5}, LX/0R4h;-><init>()V

    new-instance v2, LX/0cxl;

    invoke-direct {v2, p1, p2}, LX/0cxl;-><init>(Ljava/util/List;LX/0QVl;)V

    :goto_0
    invoke-static {v2, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0G:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0PQS;->A00(Ljava/util/Set;LX/0TCF;)LX/0amN;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/0amj;->A00:LX/0QtD;

    invoke-virtual {v2}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QtD;->A00(LX/0TCF;)LX/0amN;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget v0, v2, LX/0TCF;->A00:I

    iget-object v3, v4, LX/0amN;->A02:LX/0TCF;

    invoke-static {v3, v0}, LX/0TCF;->A00(LX/0TCF;I)LX/06dk;

    move-result-object v2

    sget-object v0, LX/0Q8d;->A0E:LX/0NNC;

    new-instance v1, LX/0SCR;

    invoke-direct {v1, v2, v0}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    iget-object v0, v6, LX/0amM;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, LX/0amM;->A00(LX/0faM;)V

    invoke-virtual {v3}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget v0, v2, LX/0TCF;->A00:I

    invoke-virtual {v5, v0}, LX/0R4h;->A01(I)V

    invoke-virtual {v2}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0amM;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
