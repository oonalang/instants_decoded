.class public final LX/0pCl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SlC;I)V
    .locals 1

    iput p2, p0, LX/0pCl;->$t:I

    iput-object p1, p0, LX/0pCl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0cBa;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pCl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pCl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0pCl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pCl;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v0, v5, LX/0pCl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v3, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_0
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string/jumbo v0, "source_field with no matching source_texts entry"

    invoke-interface {v14, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hzh;

    iget-object v0, v0, LX/0Hzh;->A01:LX/0YFZ;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v0, "component"

    goto/16 :goto_2

    :pswitch_3
    check-cast v14, LX/04jE;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v0, LX/0DmZ;->A03:J

    const/16 v0, 0x156

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BkL;->A06(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    iget-object v0, v0, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v2, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "Current module: "

    goto/16 :goto_2

    :pswitch_5
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jE0;

    invoke-virtual {v1}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :cond_4
    iget-object v12, v1, LX/0jE0;->A0t:Ljava/lang/String;

    iget-object v0, v1, LX/0jE0;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    iget-object v10, v1, LX/0jE0;->A0h:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0jE0;->A0d:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0jE0;->A0y:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget-object v7, v1, LX/0jE0;->A00:LX/0Gwb;

    iget-object v6, v1, LX/0jE0;->A0u:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v5, v1, LX/0jE0;->A0j:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0jE0;->A01:LX/0072;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, v1, LX/0jE0;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const-string v0, "items is empty or null "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", the ad id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is delay skip is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is direct share "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ad title is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is in stream ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shopping info is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gap rule is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", common currency insertion rule is not null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    :goto_2
    invoke-interface {v14, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    sget-object v0, LX/0cBa;->A02:Landroid/util/SparseIntArray;

    iget-object v2, v1, LX/0cBa;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "fetch_callback_error"

    const-string v0, ""

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    sget-object v0, LX/0cBa;->A02:Landroid/util/SparseIntArray;

    iget-object v4, v1, LX/0cBa;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlC;

    iget-object v0, v0, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlC;

    iget-object v2, v0, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aqX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02220

    const-string v0, "ClipsVirtualVideoStore"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "message"

    invoke-interface {v1, v0, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_8
    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    move-result-object v2

    iget-object v1, v2, LX/0BfP;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/0BfP;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v13, v2, LX/0BfP;->A00:LX/06he;

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-string v15, ""

    invoke-virtual/range {v13 .. v18}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BfP;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0BfP;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BfP;->A00:LX/06he;

    goto/16 :goto_1

    :pswitch_b
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v4, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0ajh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_d
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkB;

    iget-object v3, v0, LX/0SkB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ajh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v4, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "ended_by_effect_switch"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_4

    :pswitch_f
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    iget-object v4, v0, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_4
    const-string/jumbo v0, "user_cancelled"

    :goto_5
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_11
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v3, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrC;

    iget-object v4, v0, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const-string v0, "GENERATION_QUERY"

    :goto_7
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "GENERATION_SUBMIT"

    goto :goto_7

    :cond_b
    const-string v0, "UPLOAD_FINISHED"

    goto :goto_7

    :pswitch_13
    const/4 v6, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v8, v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/08zE;->A00:LX/0A6V;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x1

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0A6V;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AiW;

    move-result-object v0

    invoke-static {v8, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    sget-object v2, LX/0009;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v8, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v0, v1, LX/0BkL;->A0A:LX/04vv;

    iget-wide v2, v1, LX/0BkL;->A08:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "BRANDED_CONTENT_SUGGESTION_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DvN;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v0, 0x561

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v9}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v8

    const/16 v0, 0x560

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v1

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v10, LX/0bo9;->A00:[LX/1Lzn;

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    aget-object v0, v10, v2

    invoke-virtual {v1, v7, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v0, v10, v9

    invoke-virtual {v8, v7, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    aget-object v1, v10, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v1}, LX/0qd2;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_c
    const/16 v0, 0x7e1

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0pCl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x20010

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lj3;

    invoke-virtual {v2}, LX/0Lj3;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-virtual {v2}, LX/0Lj3;->A00()LX/0Hxt;

    move-result-object v0

    iget-object v0, v0, LX/0Hxt;->A01:LX/0Tob;

    invoke-interface {v0, v14}, LX/0Tob;->Aws(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    const-string v0, "adTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "label"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
