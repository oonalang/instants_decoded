.class public final LX/0NlI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p14, p0, LX/0NlI;->$t:I

    iput-object p3, p0, LX/0NlI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlI;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0NlI;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0NlI;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0NlI;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0NlI;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NlI;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0NlI;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0NlI;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0NlI;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0NlI;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0NlI;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v0, p0, LX/0NlI;->$t:I

    iget-object v3, p0, LX/0NlI;->A03:Ljava/lang/Object;

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NlI;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlI;->A06:Ljava/lang/Object;

    iget-object v12, p0, LX/0NlI;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0NlI;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0NlI;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0NlI;->A09:Ljava/lang/Object;

    iget-object v6, p0, LX/0NlI;->A0A:Ljava/lang/Object;

    iget-object v7, p0, LX/0NlI;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0NlI;->A0B:Ljava/lang/Object;

    iget-object v9, p0, LX/0NlI;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0NlI;->A07:Ljava/lang/Object;

    const/4 v14, 0x1

    :goto_0
    new-instance v0, LX/0NlI;

    invoke-direct/range {v0 .. v14}, LX/0NlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0NlI;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/0NlI;->A0A:Ljava/lang/Object;

    iget-object v12, p0, LX/0NlI;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0NlI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NlI;->A09:Ljava/lang/Object;

    iget-object v10, p0, LX/0NlI;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0NlI;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0NlI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NlI;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0NlI;->A08:Ljava/lang/Object;

    iget-object v11, p0, LX/0NlI;->A04:Ljava/lang/Object;

    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0NlI;->$t:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_4

    iget v5, v3, LX/0NlI;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v4, :cond_1

    if-ne v5, v15, :cond_5

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    iget-object v0, v3, LX/0NlI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0NlI;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v14, v0, LX/06aq;->A01:LX/00w9;

    iget-object v13, v3, LX/0NlI;->A05:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v3, LX/0NlI;->A06:Ljava/lang/Object;

    check-cast v12, LX/00gy;

    iget-object v11, v3, LX/0NlI;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NlI;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v3, LX/0NlI;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Vg;

    iget-object v9, v3, LX/0NlI;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0NlI;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0NlI;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0NlI;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0NlI;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0NlI;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0NlI;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1$handled$1;

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v31}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1$handled$1;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v15, v3, LX/0NlI;->A00:I

    invoke-static {v3, v14, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    iget v0, v3, LX/0NlI;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0NlI;->A03:Ljava/lang/Object;

    iget-object v6, v3, LX/0NlI;->A0B:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v9, v3, LX/0NlI;->A0A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x7

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v9, v5, v6}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v0, v3, LX/0NlI;->A0C:Ljava/lang/String;

    iget-object v10, v3, LX/0NlI;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v7, v3, LX/0NlI;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, v3, LX/0NlI;->A07:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v12, v3, LX/0NlI;->A06:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v8, v3, LX/0NlI;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v13, v3, LX/0NlI;->A05:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    iget-object v14, v3, LX/0NlI;->A08:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    iget-object v15, v3, LX/0NlI;->A04:Ljava/lang/Object;

    check-cast v15, LX/06kA;

    new-instance v5, LX/0Ni1;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0Ni1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;)V

    iput v4, v3, LX/0NlI;->A00:I

    invoke-virtual {v1, v5, v3}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v4

    const-string v1, "Deferred Quick Sends gate failed"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    iget-object v5, v3, LX/0NlI;->A09:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0yjn;

    invoke-direct {v1, v5, v4, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move/from16 v0, v16

    iput v0, v3, LX/0NlI;->A00:I

    invoke-static {v3, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
