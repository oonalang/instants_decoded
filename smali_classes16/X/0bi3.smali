.class public abstract LX/0bi3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nIZ;LX/0kvA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 14

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_10

    const-string/jumbo v3, "refresh_fallback"

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    const-string v2, "delivered_partial"

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0kvA;->A0H()Z

    move-result v0

    const/16 p3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 p3, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5, v6}, LX/0kvA;->A0N(ZZ)Z

    move-result v0

    const/16 p2, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/16 p2, 0x0

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0kvA;->A0J()Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v5, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const-string v9, "network"

    :cond_6
    :goto_2
    iget-boolean v0, p0, LX/0nIZ;->A0C:Z

    if-eqz v0, :cond_7

    new-instance v7, LX/06fj;

    invoke-direct {v7}, LX/06fj;-><init>()V

    const-string/jumbo v6, "recovery_trigger"

    invoke-virtual {v7, v6, v3, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo p0, "recovery_decision"

    invoke-virtual {v7, p0, v2, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v13, "has_in_pool_item"

    invoke-virtual {v7, v13, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v12, "has_inserted_unseen_ad"

    invoke-virtual {v7, v12, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pool_should_refresh"

    invoke-virtual {v7, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "value_refresh_needed"

    invoke-virtual {v7, v11, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_8

    const-string v8, ""

    :goto_3
    const/16 v0, 0x359

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v8, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v8, "prefetch_handoff_recovery"

    invoke-static {v7, v4, v0, v8}, LX/0nIZ;->A02(LX/06fj;LX/0nIZ;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, LX/0pge;

    invoke-direct {v7, v6, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0pge;

    invoke-direct {v6, p0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0pge;

    invoke-direct {v5, v13, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move-object p0, v1

    move-object p1, v0

    filled-new-array/range {v9 .. v15}, [LX/0pge;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0nIZ;->A05(LX/0nIZ;Ljava/lang/String;[LX/0pge;)V

    :cond_7
    return-void

    :cond_8
    move-object v8, v9

    goto :goto_3

    :cond_9
    const-string/jumbo v9, "other"

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0xae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_b
    const-string v9, "discarded"

    goto/16 :goto_2

    :cond_c
    const-string v9, "empty"

    goto/16 :goto_2

    :cond_d
    const-string v9, "cancel"

    goto/16 :goto_2

    :cond_e
    const-string v2, "fallback"

    goto/16 :goto_1

    :cond_f
    const-string v2, "headload"

    goto/16 :goto_1

    :cond_10
    const-string/jumbo v3, "partial_stream_failure"

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v3, "parked_failure"

    goto/16 :goto_0
.end method
