.class public final LX/0Ghj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lux;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ghj;->$t:I

    iput-object p3, p0, LX/0Ghj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ghj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ghj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2l(LX/0Ai6;LX/0BfN;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0Ghj;->$t:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ghj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ghq;

    iget-object v4, v0, LX/0Ghq;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0Ghj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Df;

    iget-object v3, v0, LX/09Df;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Ghj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BfN;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lux;

    invoke-interface {v0, v5, v2}, LX/0Lux;->F2l(LX/0Ai6;LX/0BfN;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v10, 0x0

    sget-object v1, LX/0CrO;->A02:LX/0BQk;

    iget-object v0, v2, LX/0Ghj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BfN;

    invoke-virtual {v1, v0}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v6

    iget-object v15, v2, LX/0Ghj;->A02:Ljava/lang/Object;

    check-cast v15, LX/0DrM;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/4 v12, 0x3

    new-instance v11, LX/0olx;

    move-object v14, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iget-object v3, v15, LX/0DrM;->A0B:LX/0AGV;

    iget-object v4, v2, LX/0Ghj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0AGV;->A05(LX/06ey;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;LX/14dz;ZZ)V

    return-void
.end method
