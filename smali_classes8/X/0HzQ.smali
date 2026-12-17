.class public final LX/0HzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HzQ;->$t:I

    iput-object p4, p0, LX/0HzQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HzQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HzQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0HzQ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, LX/0HzQ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v2, v6, LX/0HzQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v2, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v6}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v6, LX/0HzQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HBL;

    iget-object v4, v6, LX/0HzQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Hp;

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0HzQ;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/09Hp;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/09Hp;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    move-object v3, v15

    :cond_0
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v2, v4, LX/0GhX;->A02:LX/0Cwy;

    iget-object v6, v2, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/09Hp;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v2, ""

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    iget v3, v4, LX/09Hp;->A00:I

    iget-object v14, v4, LX/09Hp;->A07:Ljava/util/List;

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v15, v5

    :cond_4
    iget-object v10, v4, LX/09Hp;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/09Hp;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_8

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0GhX;->A02:LX/0Cwy;

    iget-object v11, v2, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0Cwy;->A05:Ljava/lang/String;

    new-instance v5, LX/02L3;

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/02L3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v6, "input"

    invoke-static {v5, v2, v6}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v2, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0MkH;->A00:LX/0MkH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v5, "IGDirectSendFriendlyFormatsMediaXmaMutation"

    const-string v7, "ig_direct_send_friendly_formats_media_xma"

    invoke-static/range {v4 .. v11}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v0, LX/0HBL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v0, LX/0TAn;

    invoke-direct {v0, v1, v2}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v6, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_5
    return-void

    :cond_6
    move-object v8, v15

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/00WW;->A18()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v1, v6, LX/0HzQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v6, LX/0HzQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Whl;

    iget-object v4, v5, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    iget-object v3, v6, LX/0HzQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wbe;

    iget-object v2, v6, LX/0HzQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ICu;

    iget-object v1, v6, LX/0HzQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    new-instance v0, LX/0eaY;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0eaY;-><init>(LX/00WW;LX/0Wbe;LX/0Whl;LX/0ICu;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object v4, v6, LX/0HzQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v6, LX/0HzQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NMn;

    iget-object v2, v6, LX/0HzQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0HzQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    new-instance v0, LX/0eaF;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0eaF;-><init>(LX/0NMn;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    iget-object v3, v6, LX/0HzQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v2, v6, LX/0HzQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v6, LX/0HzQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HzQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00TV;

    invoke-static {v1, v3, v6, v2, v0}, LX/0MdV;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Lwf;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    return-void
.end method
