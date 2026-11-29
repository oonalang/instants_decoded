.class public final LX/0jag;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jag;->$t:I

    iput-object p2, p0, LX/0jag;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jag;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0jag;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0H1Q;

    iget-object v2, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aDZ;

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEH;

    iget-object v3, v2, LX/0aDZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iput-object v0, v1, LX/0UEH;->A0A:LX/0H1Q;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0UEH;->A0D:Z

    iget-object v7, v1, LX/0UEH;->A05:LX/0aHV;

    if-eqz v7, :cond_4

    iget-object v4, v1, LX/0UEH;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0H1Q;->A01:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v7, LX/0aHV;->A0H:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v4, "ns_products_request_end"

    const-string v3, "ns_product_count"

    invoke-static {v7, v4, v3, v5, v6}, LX/0aHV;->A06(LX/0aHV;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v3, v7, LX/0aHV;->A08:Z

    if-nez v3, :cond_1

    const/4 v3, 0x0

    if-lez v6, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v7, LX/0aHV;->A08:Z

    invoke-static {v7}, LX/0aHV;->A01(LX/0aHV;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v7

    :cond_4
    iget-object v5, v1, LX/0UEH;->A03:LX/0aDc;

    if-nez v0, :cond_5

    if-eqz v5, :cond_7

    :try_start_2
    iget-object v8, v1, LX/0UEH;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0UEH;->A07:Ljava/lang/String;

    iget-wide v3, v1, LX/0UEH;->A00:J

    sub-long v18, v18, v3

    iget-object v6, v1, LX/0UEH;->A01:LX/0S1c;

    iget-object v7, v1, LX/0UEH;->A02:LX/0IPg;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    move-wide/from16 v13, v18

    invoke-virtual/range {v5 .. v15}, LX/0aDc;->A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_7

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v3, v0, LX/0H1Q;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I0a;

    iget-object v3, v3, LX/0I0a;->A05:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v8, v1, LX/0UEH;->A07:Ljava/lang/String;

    iget-wide v3, v1, LX/0UEH;->A00:J

    sub-long v18, v18, v3

    iget-object v6, v1, LX/0UEH;->A01:LX/0S1c;

    iget-object v7, v1, LX/0UEH;->A02:LX/0IPg;

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v20}, LX/0aDc;->A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-boolean v3, v1, LX/0UEH;->A09:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/0aDZ;->A0F:LX/0UEH;

    if-ne v3, v1, :cond_8

    iget-object v3, v2, LX/0aDZ;->A02:LX/0Xp2;

    if-eqz v0, :cond_9

    sget-object v4, LX/0RSI;->A04:LX/0RSI;

    :goto_5
    iget-object v3, v3, LX/0Xp2;->A00:LX/07ya;

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, LX/0UEH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v2, v0, v1}, LX/0aDZ;->A04(LX/0aDZ;LX/0H1Q;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    sget-object v4, LX/0RSI;->A03:LX/0RSI;

    goto :goto_5

    :pswitch_0
    sget-object v1, LX/0BMd;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KbE;->A01(Ljava/lang/Integer;Z)LX/0JvM;

    move-result-object v2

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const-class v0, LX/0WsA;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsA;

    invoke-virtual {v2, v0}, LX/0JvM;->A02(LX/0WsA;)V

    invoke-virtual {v2}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    if-nez v1, :cond_d

    goto :goto_6

    :pswitch_2
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/02JR;

    iget-object v3, v1, LX/02JR;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izs;

    if-eqz v0, :cond_d

    iget v2, v1, LX/02JR;->A00:I

    iget-object v1, v0, LX/0Izs;->A00:LX/0MMh;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0MMh;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0MMh;IZ)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_d

    :pswitch_4
    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/013U;

    invoke-direct {v0, v1, v3, v2}, LX/013U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0APN;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/061d;

    iput-object v0, v1, LX/0APN;->A02:LX/061d;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_7
    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/16 v0, 0x596

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEl;

    invoke-virtual {v1}, LX/0mEl;->A00()V

    :goto_6
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    const-string v1, "onMediaLoaded"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsW;

    iget-object v2, v0, LX/0MsW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2Z;

    iget-object v0, v0, LX/0B2Z;->A01:LX/0LtA;

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K8Q;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FX;

    iput-object v0, v1, LX/0K8Q;->A03:LX/06FX;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMf;

    iget-object v0, v0, LX/0VMf;->A06:LX/0hiQ;

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0hiQ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V01;

    iget-object v0, v0, LX/0V01;->A01:LX/0Wi7;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    sget-object v1, LX/0GD8;->A04:LX/0GD8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wi7;->A00:LX/07xo;

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :pswitch_f
    check-cast v0, LX/0iBH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dba;

    if-eqz v2, :cond_d

    iget v1, v0, LX/0iBH;->A01:F

    iget v0, v0, LX/0iBH;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0dba;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljj;

    sget-object v0, LX/0dbM;->A00:LX/0dbM;

    goto :goto_7

    :pswitch_10
    check-cast v0, LX/0iBH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dba;

    if-eqz v2, :cond_d

    iget v1, v0, LX/0iBH;->A01:F

    iget v0, v0, LX/0iBH;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0dba;->A01(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ljj;

    sget-object v0, LX/0dbY;->A00:LX/0dbY;

    :goto_7
    invoke-interface {v1, v0}, LX/0ljj;->DvY(LX/0lji;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iBh;

    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SIT;

    iget-boolean v0, v1, LX/0SIT;->A04:Z

    if-nez v0, :cond_d

    iget-object v2, v2, LX/0iBh;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0SIT;->A03:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V1n;

    iget-object v1, v0, LX/0V1n;->A01:LX/0cMs;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOh;

    invoke-virtual {v1, v0}, LX/0cMs;->A00(LX/0TOh;)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V1n;

    iget-object v1, v0, LX/0V1n;->A01:LX/0cMs;

    goto :goto_8

    :pswitch_14
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VFR;

    iget-object v1, v0, LX/0VFR;->A02:LX/0cMs;

    :goto_8
    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOh;

    invoke-virtual {v1, v0}, LX/0cMs;->A01(LX/0TOh;)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IPH;

    iget-object v0, v0, LX/0IPH;->A04:LX/0HWA;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v6, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lqc;

    iget-object v5, v6, LX/0lqc;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0jag;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_9

    :pswitch_17
    iget-object v6, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0icH;

    iget-object v5, v6, LX/0icH;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0jag;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    :goto_9
    new-instance v1, LX/0uad;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0uad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_18
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfV;

    iget-object v0, v0, LX/0VfV;->A04:LX/0zaJ;

    invoke-interface {v0}, LX/10Ze;->Bfi()LX/0Wi7;

    move-result-object v0

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    sget-object v1, LX/0GD8;->A04:LX/0GD8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wi7;->A00:LX/07xo;

    if-eqz v0, :cond_d

    goto :goto_a

    :pswitch_19
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfV;

    iget-object v0, v0, LX/0VfV;->A04:LX/0zaJ;

    invoke-interface {v0}, LX/10Ze;->Bfi()LX/0Wi7;

    move-result-object v0

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wi7;->A00:LX/07xo;

    if-eqz v0, :cond_d

    :goto_a
    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ha;

    iget-object v1, v0, LX/09Ha;->A00:LX/0EBH;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmj;

    invoke-virtual {v1, v0}, LX/0EBH;->A0A(LX/0Lyd;)V

    invoke-virtual {v1}, LX/0EBH;->A05()V

    goto/16 :goto_e

    :pswitch_1b
    invoke-static {v0}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Asq;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AeO;

    invoke-static {v0, v1, v2}, LX/0Asq;->A00(LX/0AeO;LX/0Asq;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/001n;

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/001h;

    invoke-virtual {v0, v1}, LX/001n;->A02(LX/001h;)V

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v0, Ljava/util/Date;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVz;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0JVz;->A01:LX/0HYO;

    iget-object v1, v1, LX/0JVz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3}, LX/0QML;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v1

    if-lez v1, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {}, LX/0QML;->A02()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object v3, v2

    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v1

    if-gez v1, :cond_c

    move-object v0, v3

    :cond_c
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v2, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Brh;

    iget-object v0, v0, LX/0Brh;->A02:Ljava/lang/String;

    goto :goto_c

    :pswitch_1f
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bqx;

    iget-boolean v1, v1, LX/0Bqx;->A04:Z

    if-nez v1, :cond_d

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/07US;

    iget-object v0, v0, LX/07US;->A00:LX/0DTm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v0, LX/0ODJ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/085m;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v0, v5}, LX/0ODJ;->A00(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;LX/0LBN;LX/0ODJ;Z)V

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A02:LX/0Ebf;

    iget-object v0, v0, LX/0Ebf;->A00:LX/0FcY;

    invoke-virtual {v0}, LX/0FcY;->A00()V

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0C;

    iget-object v1, v3, LX/0a0C;->A0B:LX/0C51;

    iget-object v2, v1, LX/0C51;->A00:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITU;

    iget-object v1, v1, LX/0ITU;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ITU;->A00(Ljava/lang/String;Ljava/lang/String;LX/07ya;)V

    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0a0C;->A02(LX/0a0C;Z)V

    goto/16 :goto_e

    :pswitch_26
    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Qa;

    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rzx;

    invoke-static {v2, v1, v0}, LX/0RPv;->A01(LX/04Qa;LX/0Rzx;Ljava/lang/Object;)LX/0IQ2;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YD7;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mSA;

    iput-object v2, v3, LX/0YD7;->A00:LX/0mSA;

    const/16 v1, 0x26

    goto :goto_d

    :pswitch_29
    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eo2;

    iget-object v5, v2, LX/0Eo2;->A00:LX/0Jo2;

    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    new-instance v3, LX/0itn;

    invoke-direct {v3, v0, v2, v1}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0Jo2;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_e

    :pswitch_2a
    iget-object v5, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gAT;

    iget-object v4, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SGY;

    iget-object v0, v4, LX/0SGY;->A03:LX/0IT6;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0E3i;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v4, LX/0SGY;->A02:LX/0mln;

    const/4 v0, -0x1

    invoke-interface {v5, v1, v2, v0}, LX/0gAT;->Dvz(LX/0mln;LX/0E3i;I)V

    goto :goto_e

    :pswitch_2b
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2p;

    iget-object v1, v0, LX/0H2p;->A01:LX/0fok;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXa;

    invoke-interface {v1, v0}, LX/0fok;->Dye(LX/0FXa;)V

    goto :goto_e

    :pswitch_2c
    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpq;

    iget-object v1, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-boolean v0, v1, LX/0VsB;->A0D:Z

    invoke-virtual {v2, v0}, LX/0lpq;->A06(Z)V

    goto :goto_e

    :pswitch_2d
    iget-object v3, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K9Q;

    iget-object v2, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZLO;

    iput-object v2, v3, LX/0K9Q;->A00:LX/0ZLO;

    const/16 v1, 0x29

    :goto_d
    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdu;

    iget-object v1, v0, LX/0Vdu;->A07:LX/04iS;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppz;

    invoke-virtual {v1, v0}, LX/04iS;->A1U(LX/07vd;)V

    goto :goto_e

    :pswitch_2f
    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vdu;

    iget-object v1, v0, LX/0Vdu;->A07:LX/04iS;

    iget-object v0, v4, LX/0jag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppz;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    goto :goto_e

    :pswitch_30
    iget-object v1, v4, LX/0jag;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mbN;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v0}, LX/0mbN;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    :cond_d
    :goto_e
    :pswitch_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_31
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
