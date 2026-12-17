.class public final LX/0lkn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0lkn;->$t:I

    iput-object p1, p0, LX/0lkn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lkn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lkn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0lkn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0lkn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0lkn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0lkn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-object v5, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v1, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v2, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FTA;->A04:LX/05on;

    iput-object v5, v1, LX/0FTA;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v3, v1, LX/0FTA;->A05:LX/05on;

    iput-object v2, v1, LX/0FTA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FTA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v10, LX/0zkM;

    iget-object v7, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ims;

    iget-object v6, v0, LX/0lkn;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lkn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v0}, LX/0H79;->A0C(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0Ims;->A00()LX/0Cn8;

    move-result-object v1

    sget-object v0, LX/0Cn8;->A03:LX/0Cn8;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0NsW;

    invoke-direct {v0, v1, v3, v7, v7}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0H78;->A06:LX/0H1W;

    new-instance v1, LX/0G9E;

    invoke-direct {v1, v5, v0}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    :goto_0
    invoke-interface {v10, v2, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v7}, LX/0Ims;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v2, v3, v7}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0H78;->A01:LX/0H1W;

    new-instance v1, LX/0G9E;

    invoke-direct {v1, v4, v0}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    iget-object v4, v0, LX/0lkn;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    sget-object v3, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0Mvs;->A01(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Vgc;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v10, LX/0Q3V;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81178900017cb9L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v9, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v9, LX/12zS;

    if-eqz v1, :cond_1

    iget-object v11, v0, LX/0lkn;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v14, v11

    :goto_1
    const/4 v12, 0x0

    invoke-interface/range {v9 .. v15}, LX/12zS;->FUq(LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_1
    iget-object v1, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0lkn;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VnF;

    iget-object v7, v1, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "error_description"

    iget-object v6, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-interface {v7, v3, v4, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0lkn;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v7, v3, v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, LX/0lkn;->A03:Ljava/lang/String;

    invoke-interface {v7, v3, v4, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v4, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wdp;

    iget-object v3, v4, LX/0Wdp;->A03:LX/0PuV;

    iget-object v8, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lkn;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E5N;

    iget-boolean v1, v1, LX/0E5N;->A03:Z

    sget-object v20, LX/05Jl;->A02:LX/05Jl;

    if-eqz v18, :cond_b

    sget-object v19, LX/0LMO;->A05:LX/0LMO;

    const-string v25, "thumbs_up"

    :goto_4
    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v26, v1

    invoke-static/range {v19 .. v26}, LX/0PuV;->A00(LX/0LMO;LX/05Jl;LX/0PuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-virtual {v1, v10}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    sget-object v5, LX/0RZa;->A00:LX/0RZa;

    iget-object v6, v4, LX/0Wdp;->A00:Landroid/app/Activity;

    iget-object v7, v4, LX/0Wdp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WAG;

    iget-object v2, v3, LX/0WAG;->A14:LX/0IJh;

    iget-object v11, v2, LX/0Rq0;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_5

    move-object v11, v1

    :cond_5
    iget-object v12, v3, LX/0WAG;->A0a:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    iget-object v13, v3, LX/0WAG;->A0Y:Ljava/lang/String;

    if-nez v13, :cond_7

    move-object v13, v1

    :cond_7
    iget-object v14, v3, LX/0WAG;->A0Z:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v1

    :cond_8
    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0QNi;->A00(LX/0WAG;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0Rq0;->A0x:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v18}, LX/0RZa;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_a
    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    sget-object v19, LX/0LMO;->A04:LX/0LMO;

    const-string v25, "thumbs_down"

    goto :goto_4

    :cond_c
    iget-object v0, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Wdp;->A04:LX/0nod;

    if-eqz v18, :cond_d

    invoke-interface {v1, v2}, LX/0nod;->Dfh(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto/16 :goto_8

    :cond_d
    const/16 v0, 0x29b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nod;->Dfg(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_8

    :pswitch_5
    check-cast v10, LX/0YSM;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DKJ;

    check-cast v1, LX/0COT;

    iget-object v1, v1, LX/0COT;->A00:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v3, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MNp;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v4, v10, LX/0YSM;->A00:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_e

    invoke-static {v4, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v8, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AHE;

    iget-object v9, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v9, v5, v10}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/07rS;->A0k:LX/07rS;

    :goto_6
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v1, "contact_rank"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    invoke-static {v4, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v8, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AHE;

    iget-object v9, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v9, v5, v10}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/07rS;->A0m:LX/07rS;

    goto :goto_6

    :pswitch_6
    check-cast v10, LX/0Adf;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0lkn;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0FUl;->A05(Landroid/content/Context;LX/0Adf;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    iget-object v3, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0lkn;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogParsingUnhandledResult(Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pbg;->Eih(Ljava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v10, LX/0zkM;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0lkn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0lkn;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    if-eqz v8, :cond_10

    const/16 v1, 0x2a9

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v8}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-eqz v7, :cond_11

    const/16 v1, 0x2aa

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v7}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    const/16 v0, 0x12f

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v10, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto :goto_8

    :pswitch_9
    check-cast v10, LX/0UJd;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v13, LX/0FJo;

    iget-object v11, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Uig;

    iget-object v12, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0R12;

    iget-object v14, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0lkn;->A04:Ljava/lang/String;

    move/from16 v17, v1

    goto :goto_7

    :pswitch_a
    check-cast v10, LX/0UJd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v13, LX/0FJo;

    iget-object v11, v0, LX/0lkn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Uig;

    iget-object v12, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0R12;

    iget-object v14, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0lkn;->A04:Ljava/lang/String;

    const/16 v17, 0x1

    :goto_7
    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0FJo;->A04(LX/0UJd;LX/0Uig;LX/0R12;LX/0FJo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_b
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v5, v0, LX/0lkn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MvG;

    iget-object v4, v0, LX/0lkn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B1q;

    iget-object v3, v0, LX/0lkn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0lkn;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0lkn;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0MvG;->A05(LX/0B1q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, LX/0lkn;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
