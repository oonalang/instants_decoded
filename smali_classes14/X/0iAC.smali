.class public final LX/0iAC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0iAC;->$t:I

    iput-object p2, p0, LX/0iAC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0iAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0iAC;->$t:I

    iget-object v4, p0, LX/0iAC;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    check-cast v4, LX/04bd;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0iAC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bd;

    invoke-static {v0, v4, v1}, LX/04bd;->A03(LX/08bd;LX/04bd;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0iAC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iAC;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6164de51

    const-string v0, "UiGraph.onVideoExitScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/04bd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bd;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/04bd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v6, v0}, LX/04bd;->A01(LX/08bd;LX/04bd;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/04bd;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09cj;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/04bd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09cj;->A05(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_4
    :try_start_1
    iget-object v0, v4, LX/04bd;->A01:LX/04by;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6, v1}, LX/04by;->A07(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65506331

    goto/16 :goto_5

    :cond_6
    check-cast v4, LX/04bd;

    iget-object v6, p0, LX/0iAC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iAC;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x17e75bea

    const-string v0, "UiGraph.onVideoEnterScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    iget-object v0, v4, LX/04bd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bd;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/04bd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v6, v0}, LX/04bd;->A02(LX/08bd;LX/04bd;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, LX/04bd;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09cj;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/04bd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09cj;->A06(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_9
    :try_start_3
    iget-object v0, v4, LX/04bd;->A01:LX/04by;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5, v6, v1}, LX/04by;->A06(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    check-cast v4, LX/04bd;

    iget-object v6, p0, LX/0iAC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iAC;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, -0x40be24fe

    const-string v0, "UiGraph.onImageExitScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_4
    iget-object v0, v4, LX/04bd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bd;

    if-eqz v3, :cond_c

    iget-object v0, v4, LX/04bd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v6, v0}, LX/04bd;->A01(LX/08bd;LX/04bd;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/04bd;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09cj;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/04bd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09cj;->A05(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_d
    :try_start_5
    iget-object v0, v4, LX/04bd;->A01:LX/04by;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v6, v1}, LX/04by;->A05(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12c788db

    goto :goto_5

    :cond_f
    check-cast v4, LX/04bd;

    iget-object v6, p0, LX/0iAC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iAC;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x30881b78

    const-string v0, "UiGraph.onImageEnterScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_6
    iget-object v0, v4, LX/04bd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bd;

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/04bd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v6, v0}, LX/04bd;->A02(LX/08bd;LX/04bd;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_11
    iget-object v0, v4, LX/04bd;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09cj;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v4, LX/04bd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09cj;->A06(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_12
    :try_start_7
    iget-object v0, v4, LX/04bd;->A01:LX/04by;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5, v6, v1}, LX/04by;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_13
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69a2ef66

    goto :goto_5

    :cond_14
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47d3738a

    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x708d5d06    # 3.4999876E29f

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6c80abbd

    goto :goto_6

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5c383755

    goto :goto_6

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x380732df

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1
.end method
