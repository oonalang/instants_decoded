.class public final LX/0Mba;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Mba;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mba;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Mba;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Mba;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0Mba;->$t:I

    iput-object p2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Mba;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0Mba;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/0Mba;

    invoke-direct/range {v0 .. v6}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, p0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, p0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_1
    new-instance v0, LX/0Mba;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Mba;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mba;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Mba;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v12, 0x1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v4, LX/023S;

    iget-object v3, v4, LX/023S;->A03:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R3;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/06R3;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/06R3;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/06R3;->A05:LX/06af;

    iget-object v7, v0, LX/06R3;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/06R3;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/06R3;->A04:LX/06af;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    iget-object v1, v4, LX/023S;->A02:LX/07qg;

    sget-object v0, LX/0JiX;->A00:LX/0JiX;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v3, LX/023S;

    iget-object v4, v3, LX/023S;->A03:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06R3;

    const/16 v17, 0x0

    iget-object v6, v2, LX/06R3;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/06R3;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/06R3;->A05:LX/06af;

    iget-object v8, v2, LX/06R3;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/06R3;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/06R3;->A04:LX/06af;

    iget-boolean v13, v2, LX/06R3;->A07:Z

    invoke-static/range {v6 .. v13}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v2

    invoke-interface {v4, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v3, LX/023S;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v15, v3, LX/023S;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v7, LX/06R3;

    iget-object v2, v7, LX/06R3;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06R3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Mba;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v4, v3, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v13, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, LX/06R3;->A04:LX/06af;

    iput v12, v0, LX/0Mba;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/00w9;

    const/16 v18, 0x17

    new-instance v12, LX/0MdR;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    iget-object v5, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v5, LX/06S7;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "reactions"

    invoke-static {v1, v2}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    invoke-static {v1}, LX/0Enz;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_3f

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v0, LX/0Mba;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v2, v5, LX/06S7;->A0U:Z

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_1
    if-nez v8, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v8, v5, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v8, :cond_8

    iget-object v8, v5, LX/06S7;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v2

    if-nez v2, :cond_a7

    sget-object v10, LX/0Ehr;->A0c:Ljava/lang/String;

    sget-object v9, LX/09i3;->A05:LX/09i3;

    iget-object v4, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "message_id"

    invoke-static {v2, v8, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "emoji"

    invoke-static {v2, v4, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v2}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    iput-object v5, v0, LX/0Mba;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Mba;->A00:I

    sget-object v11, LX/06cw;->A00:LX/06cw;

    move-object v8, v6

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Mba;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/18ez;

    iget-object v7, v0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Mba;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Mba;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0JzW;

    invoke-direct/range {v4 .. v9}, LX/0JzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, LX/0Mba;->A00:I

    invoke-interface {v2, v4, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Mba;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v3}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v2

    const/16 v2, 0xa0

    if-gt v4, v2, :cond_e

    iget-object v9, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v9, LX/05P7;

    iget-object v8, v9, LX/05P7;->A02:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v2, v9, LX/05P7;->A03:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v7, v0, LX/0Mba;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v6

    const-string v4, "type"

    const-string v2, "clicked_checkout_cart"

    invoke-static {v4, v2, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "widget_id"

    invoke-static {v2, v5, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v2, "captured_at"

    invoke-static {v2, v8, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v2, v9, LX/05P7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string v2, "retailer_name"

    invoke-static {v2, v4, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_d
    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v2, "displayed_cart"

    invoke-virtual {v6, v2, v4}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v7, v6}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v6}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v2, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v7, "api/shopping/events"

    invoke-static {v7}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v5, LX/09i3;->A05:LX/09i3;

    invoke-static {v4}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v6

    const/16 v11, 0xbec

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0Es1;

    move-object v9, v8

    move-object v10, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v3, v0, LX/0Mba;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v5}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v6

    const-string v4, "type"

    const-string v3, "clicked_purchase"

    invoke-static {v4, v3, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v4, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v4, v3, :cond_11

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v3, "product_url"

    :goto_3
    invoke-static {v3, v2, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v7, v6}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v6}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v2, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v2, "api/shopping/events"

    invoke-static {v2}, LX/0Ehr;->A00(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v2

    iput v5, v0, LX/0Mba;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_11
    if-nez v2, :cond_12

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :cond_12
    const-string v3, "product_id"

    goto :goto_3

    :cond_13
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v1, :cond_16

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v9, v0, LX/0Mba;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0Mba;->A03:Ljava/lang/String;

    iput v1, v0, LX/0Mba;->A00:I

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/00w9;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v7, LX/0McN;

    invoke-direct/range {v7 .. v12}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0B9r;

    if-nez v2, :cond_19

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_18
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v4

    :cond_19
    :try_start_2
    iget-object v1, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    if-nez v5, :cond_1b

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_1a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06Q3;

    const/4 v4, 0x0

    iget-object v3, v1, LX/06Q3;->A02:LX/06af;

    iget-object v1, v1, LX/06Q3;->A01:LX/0A80;

    invoke-static {v2, v1, v3, v4}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_4

    :cond_1b
    iget-object v3, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v6, v0, LX/0Mba;->A00:I

    invoke-virtual {v5, v3, v1, v0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "HatchShareSheetViewModel"

    const-string v1, "Failed to save share media"

    invoke-static {v2, v3, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/07qg;

    sget-object v1, LX/09XH;->A02:LX/09XH;

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1c
    :goto_4
    iget-object v3, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    :goto_5
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_1d
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :goto_6
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_95

    goto :goto_6

    :pswitch_5
    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/16 v19, 0x4

    const/16 v21, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    if-eqz v3, :cond_1f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_20

    if-eq v3, v4, :cond_22

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1e

    goto/16 :goto_21

    :cond_1e
    iget-object v12, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v12, LX/06S7;

    goto/16 :goto_b

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move/from16 v1, v22

    iput v1, v0, LX/0Mba;->A00:I

    invoke-static {v3, v0, v1, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_21

    return-object v11

    :cond_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v4, v0, LX/0Mba;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_23

    return-object v11

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v5, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mba;->A03:Ljava/lang/String;

    monitor-enter v10
    :try_end_5
    .catch LX/0ucP; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch LX/09WY; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/06S7;

    invoke-static {v2, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_7
    check-cast v12, LX/06S7;

    goto :goto_8

    :cond_25
    move-object/from16 v12, v17

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_8
    :try_start_7
    monitor-exit v10

    if-nez v12, :cond_2a

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch LX/0ucP; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch LX/09WY; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    monitor-enter v10

    :try_start_8
    invoke-static {v5, v3, v0}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_26

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_26

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_a

    :goto_9
    if-ne v1, v0, :cond_29

    const/4 v6, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_26
    :goto_a
    monitor-exit v10

    if-eqz v6, :cond_27

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v0, 0x1b

    invoke-static {v5, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_27
    return-object v11

    :cond_28
    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_2a
    :try_start_a
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:LX/00w9;

    const/4 v3, 0x7

    new-instance v2, LX/0MdV;

    move-object/from16 v1, v17

    invoke-direct {v2, v12, v5, v1, v3}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v0, LX/0Mba;->A01:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/0Mba;->A00:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2b

    return-object v11

    :goto_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Ljava/util/List;

    iget-object v14, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v1, v0, LX/0Mba;->A03:Ljava/lang/String;

    move-object/from16 v28, v1

    monitor-enter v3
    :try_end_a
    .catch LX/0ucP; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch LX/09WY; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    const/16 v1, 0xf

    new-instance v4, LX/0Svd;

    invoke-direct {v4, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    invoke-static {v14, v1, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    monitor-exit v3

    monitor-enter v3
    :try_end_c
    .catch LX/0ucP; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch LX/09WY; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v4, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06F0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v3

    monitor-enter v3
    :try_end_e
    .catch LX/0ucP; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch LX/09WY; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/06S7;

    move-object/from16 v1, v28

    invoke-static {v5, v1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_c
    check-cast v4, LX/06S7;

    if-nez v4, :cond_2e

    goto :goto_d

    :cond_2d
    move-object v4, v8

    goto :goto_c

    :goto_d
    move-object v4, v8

    goto :goto_12

    :cond_2e
    iget-object v10, v4, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v15, :cond_2f

    iget-object v5, v15, LX/06F0;->A09:Ljava/util/Map;

    if-eqz v5, :cond_2f

    const-string v1, "reply_to_target"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_e
    instance-of v1, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_30

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_30

    goto :goto_f

    :cond_2f
    move-object v9, v8

    goto :goto_e

    :goto_f
    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v5, LX/0LaA;->A00:LX/0LaA;

    invoke-virtual {v7, v5, v9}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_10
    :try_end_10
    .catch LX/01AP; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_2
    move-object v5, v1

    goto :goto_10

    :cond_30
    move-object v1, v8

    goto :goto_11

    :goto_10
    :try_start_11
    check-cast v5, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v5, :cond_31

    iget-object v1, v5, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_31
    :goto_11
    instance-of v5, v10, LX/07I2;

    if-nez v5, :cond_32

    instance-of v5, v10, LX/07I6;

    if-nez v5, :cond_32

    sget-object v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:Ljava/util/Set;

    invoke-static {v5, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_12

    :cond_32
    if-eqz v10, :cond_33

    invoke-virtual {v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v1

    invoke-static {v10, v1}, LX/0Dnu;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/06P0;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v8

    :cond_33
    invoke-static {v8, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const/16 v1, 0xe

    new-instance v5, LX/0Svd;

    invoke-direct {v5, v8, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    invoke-static {v14, v1, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_34
    invoke-static {v4, v8}, LX/06S7;->A09(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;)LX/06S7;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_12
    :try_start_12
    monitor-exit v3

    if-nez v4, :cond_35

    move-object v4, v12

    :cond_35
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v13

    const-string v3, "message"

    iget-object v1, v4, LX/06S7;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {v3, v1, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    const-string v1, "account_id"

    invoke-static {v1, v5, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_36
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v1}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_37
    iget-object v5, v4, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v1, v5, LX/07I3;

    if-eqz v1, :cond_38

    move-object v1, v5

    check-cast v1, LX/07I3;

    iget-object v4, v1, LX/07I3;->A00:Ljava/lang/String;

    if-eqz v4, :cond_39

    const-string v1, "in_reply_to"

    invoke-static {v1, v4, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto :goto_13

    :cond_38
    instance-of v1, v5, LX/07H8;

    if-nez v1, :cond_39

    instance-of v1, v5, LX/07I4;

    if-nez v1, :cond_39

    instance-of v1, v5, LX/07I2;

    if-nez v1, :cond_39

    instance-of v1, v5, LX/07I6;

    if-nez v1, :cond_39

    instance-of v1, v5, LX/07I1;

    if-nez v1, :cond_39

    instance-of v1, v5, LX/07H9;

    if-nez v1, :cond_39

    if-eqz v5, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto/16 :goto_20

    :cond_39
    :goto_13
    if-eqz v15, :cond_3c

    iget-object v1, v15, LX/06F0;->A0B:Ljava/util/Map;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3a
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v7, v4, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto :goto_14

    :cond_3b
    iget-object v4, v15, LX/06F0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "hidden_prompt"

    invoke-static {v1, v4, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_3c
    instance-of v1, v5, LX/07I2;

    move/from16 v20, v1

    const-string v10, "reply_to_target"

    if-nez v1, :cond_40

    sget-object v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:Ljava/util/Set;

    if-eqz v15, :cond_3d

    iget-object v1, v15, LX/06F0;->A09:Ljava/util/Map;

    if-eqz v1, :cond_3d

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_15
    instance-of v1, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_3e

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_3e

    goto :goto_16

    :cond_3d
    move-object v8, v3

    goto :goto_15

    :goto_16
    const/4 v1, 0x0
    :try_end_12
    .catch LX/0ucP; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch LX/09WY; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    sget-object v7, LX/0CVk;->A00:LX/00PV;

    sget-object v4, LX/0LaA;->A00:LX/0LaA;

    invoke-virtual {v7, v4, v8}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_17
    :try_end_13
    .catch LX/01AP; {:try_start_13 .. :try_end_13} :catch_3
    .catch LX/0ucP; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch LX/09WY; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_3
    move-object v4, v1

    goto :goto_17

    :cond_3e
    move-object v1, v3

    goto :goto_18

    :goto_17
    :try_start_14
    check-cast v4, Lcom/meta/hatch/model/ReplyTargetTypeJson;

    if-eqz v4, :cond_3f

    iget-object v1, v4, Lcom/meta/hatch/model/ReplyTargetTypeJson;->A00:Ljava/lang/String;

    :cond_3f
    :goto_18
    invoke-static {v9, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_41

    :cond_40
    const/16 v18, 0x1

    :cond_41
    if-eqz v15, :cond_42

    iget-object v8, v15, LX/06F0;->A09:Ljava/util/Map;

    iget-object v7, v15, LX/06F0;->A00:LX/05P2;

    goto :goto_19

    :cond_42
    move-object v8, v3

    move-object v7, v3

    :goto_19
    if-eqz v7, :cond_46

    if-nez v8, :cond_43

    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_43
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    const-string v9, "kind"

    const-string v1, "options_widget"

    invoke-static {v9, v1, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v9, "widget_id"

    iget-object v1, v7, LX/05P2;->A03:Ljava/lang/String;

    invoke-static {v9, v1, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v9, "message_id"

    iget-object v1, v7, LX/05P2;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget v1, v7, LX/05P2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "option_index"

    invoke-static {v9, v1, v4}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    const/16 v1, 0x17a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v7, LX/05P2;->A01:Ljava/lang/String;

    invoke-static {v1, v7, v4}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    const-string v7, "metadata"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_44

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_45

    :cond_44
    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_45
    const-string v1, "message_origin"

    invoke-static {v1, v9, v4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v1, v8}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_46
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    if-lez v1, :cond_4b

    if-nez v8, :cond_47

    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_47
    const-string v9, "metadata"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0ECl;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    :cond_48
    instance-of v1, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_49

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-nez v7, :cond_4a

    :cond_49
    sget-object v7, LX/06cw;->A00:LX/06cw;

    :cond_4a
    const-string v4, "mobile_app_session_id"

    invoke-static/range {v16 .. v16}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v9, v1, v8}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_4b
    if-eqz v8, :cond_4e

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    if-eqz v18, :cond_4d

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4d
    invoke-static {v7}, LX/0ECl;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-virtual {v13, v4, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1a

    :cond_4e
    instance-of v1, v5, LX/07I4;

    const-string v7, "unit_id"

    const-string v4, "feed_unit"

    const-string v9, "type"

    if-eqz v1, :cond_50

    check-cast v5, LX/07I4;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v7

    const-string v1, "presentation"

    invoke-static {v9, v1, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v4, "presentation_event_id"

    iget-object v1, v5, LX/07I4;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v4, v5, LX/07I4;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4f

    const-string v1, "reply_to_text"

    invoke-static {v1, v4, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_4f
    invoke-virtual {v7}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v13, v10, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_1b

    :cond_50
    if-eqz v20, :cond_51

    check-cast v5, LX/07I2;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0CVk;->A00:LX/00PV;

    iget-object v5, v5, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v1, v5, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v4

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v8, v5, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/model/ReplyElementTargetJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v23

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0LRA;->A00:LX/0LRA;

    move-object/from16 v1, v16

    invoke-virtual {v1, v4, v5}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v13, v10, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1b

    :cond_51
    instance-of v1, v5, LX/07I1;

    if-eqz v1, :cond_52

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    invoke-static {v9, v4, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    check-cast v5, LX/07I1;

    iget-object v4, v5, LX/07I1;->A03:Ljava/lang/String;

    invoke-static {v7, v4, v1}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v13, v10, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_52
    :goto_1b
    if-eqz v15, :cond_53

    iget-object v1, v15, LX/06F0;->A0C:Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_54

    iget-object v5, v15, LX/06F0;->A02:Ljava/lang/String;

    if-eqz v5, :cond_53

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    const-string v1, "entrypoint"

    invoke-static {v1, v5, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v1, "params"

    invoke-virtual {v4, v1, v3}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v4}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_53
    :goto_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_1d

    :cond_54
    move-object v3, v1

    goto :goto_1c

    :goto_1d
    if-eqz v3, :cond_5b

    :cond_55
    new-instance v4, LX/0DAt;

    invoke-direct {v4}, LX/0DAt;-><init>()V

    if-eqz v3, :cond_56

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v7

    const-string v1, "context_attachment"

    invoke-static {v9, v1, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v5, "context_type"

    const-string v1, "product_context"

    invoke-static {v5, v1, v7}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "data"

    invoke-virtual {v7, v1, v3}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v7}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    :cond_56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06PP;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    invoke-virtual {v5}, LX/06PP;->A01()Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v2, "widget"

    invoke-static {v9, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "kind"

    invoke-static {v1, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v1, v5, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_57

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    if-eqz v2, :cond_57

    const-string v1, "widget_id"

    :goto_1f
    invoke-static {v1, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_57
    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1e

    :cond_58
    const-string v1, "file_ref"

    invoke-static {v9, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v2, v5, LX/06PP;->A07:Ljava/lang/String;

    if-eqz v2, :cond_59

    const-string v1, "path"

    invoke-static {v1, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "mime_type"

    iget-object v1, v5, LX/06PP;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v2, v5, LX/06PP;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    const-string v1, "filename"

    goto :goto_1f

    :cond_59
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_20
    throw v1

    :cond_5a
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "text"

    invoke-static {v9, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    move-object/from16 v1, v26

    invoke-static {v2, v1, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, v4, LX/0DAt;->A00:Ljava/util/List;

    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v1, "items"

    invoke-virtual {v13, v1, v2}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5b
    invoke-virtual {v13}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v27

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v24, LX/0EPl;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/06S7;->A0G:Ljava/lang/String;

    if-nez v2, :cond_5c

    move-object/from16 v2, v28

    :cond_5c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Mba;->A01:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v0, LX/0Mba;->A00:I

    const-wide/16 v28, 0x7530

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-virtual/range {v23 .. v29}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5d

    return-object v11

    :goto_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v14, "payload"

    invoke-static {v14, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_5e

    move-object v3, v2

    :cond_5e
    const-string v13, "message_id"

    invoke-static {v3, v13}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5f

    const-string v1, "reply_to_message_id"

    invoke-static {v3, v1}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5f
    iget-object v12, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v4, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BMs;

    if-eqz v3, :cond_60

    if-eqz v5, :cond_60

    const-string v1, "correlation_id"

    invoke-virtual {v3, v1, v5}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v11, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    iget-object v1, v11, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v1, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_62

    if-eqz v5, :cond_62

    iget-object v3, v11, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v3, LX/0CxR;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0CxR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0CxR;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_61

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_61

    move-object v3, v1

    :cond_61
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const v3, 0x2bcd0878

    move/from16 v1, v22

    if-ne v9, v1, :cond_64

    const-string v1, "correlation_id"

    :goto_22
    invoke-static {v11, v1, v5, v7, v3}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_62
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMs;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, LX/0BMs;->A01()V

    :cond_63
    iget-object v3, v11, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v3, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0CxR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v9, v0, LX/0Mba;->A03:Ljava/lang/String;

    monitor-enter v10

    goto :goto_23

    :cond_64
    sub-int v9, v9, v22

    const-string v1, "follow_up_correlation_id_"

    invoke-static {v1, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22
    :try_end_14
    .catch LX/0ucP; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/09WY; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_23
    :try_start_15
    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06S7;

    invoke-static {v1, v9}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :goto_24
    check-cast v8, LX/06S7;

    if-eqz v8, :cond_78

    goto :goto_25

    :cond_66
    move-object/from16 v8, v16

    goto :goto_24

    :goto_25
    if-eqz v5, :cond_6a

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_67
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/06S7;

    iget-object v4, v3, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v1, v3, LX/06S7;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_68
    :goto_26
    check-cast v7, LX/06S7;

    move-object/from16 v23, v7

    if-nez v7, :cond_6b

    goto :goto_27

    :cond_69
    move-object/from16 v7, v16

    goto :goto_26

    :cond_6a
    move-object/from16 v7, v16

    :goto_27
    move-object/from16 v23, v8

    if-nez v5, :cond_6b

    iget-object v5, v8, LX/06S7;->A0I:Ljava/lang/String;

    :cond_6b
    iget-object v15, v8, LX/06S7;->A0G:Ljava/lang/String;

    sget-object v25, LX/09YM;->A04:LX/09YM;

    if-eqz v7, :cond_6c

    iget-object v4, v7, LX/06S7;->A0L:Ljava/util/List;

    if-nez v4, :cond_6d

    :cond_6c
    iget-object v4, v8, LX/06S7;->A0L:Ljava/util/List;

    :cond_6d
    if-eqz v7, :cond_6e

    iget-object v3, v7, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v3, :cond_6e

    iget-object v1, v8, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04(Lcom/meta/hatch/model/ReplyAttribution;Lcom/meta/hatch/model/ReplyAttribution;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v3

    if-nez v3, :cond_6f

    :cond_6e
    iget-object v3, v8, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v7, :cond_70

    :cond_6f
    iget-object v1, v7, LX/06S7;->A0N:Ljava/util/List;

    if-nez v1, :cond_71

    :cond_70
    iget-object v1, v8, LX/06S7;->A0N:Ljava/util/List;

    :cond_71
    const/16 v22, 0x0

    const v44, -0x5410112

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v22

    move-object/from16 v32, v5

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v1

    move/from16 v45, v21

    move/from16 v46, v6

    invoke-static/range {v22 .. v46}, LX/06S7;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/0AQ9;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06S7;

    move-result-object v16

    iget-object v1, v8, LX/06S7;->A03:LX/09XZ;

    sget-object v3, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v3, :cond_74

    iget-object v1, v8, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v1, :cond_72

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_72
    if-eqz v7, :cond_73

    iget-object v1, v7, LX/06S7;->A03:LX/09XZ;

    if-ne v1, v3, :cond_74

    iget-object v1, v7, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v1, :cond_73

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_73
    const/4 v5, 0x0

    goto :goto_28

    :cond_74
    const/4 v5, 0x1

    :goto_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v15}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v3

    iget-object v8, v3, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    move-object/from16 v3, v16

    goto :goto_2a

    :cond_75
    if-eqz v7, :cond_76

    iget-object v1, v7, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_29

    :cond_76
    :goto_2a
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_77
    invoke-static {v12, v4, v6, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    :cond_78
    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_7b

    const-string v1, "response"

    const/4 v7, 0x0

    const-string v4, ""

    invoke-static {v1, v4, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "reply_to_message_id"

    invoke-static {v1, v4, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_79

    invoke-static {v13, v4, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object v5, v7

    if-lez v1, :cond_7a

    :cond_79
    move-object v5, v2

    :cond_7a
    invoke-static {v3}, LX/0DoJ;->A00(Lkotlinx/serialization/json/JsonObject;)LX/06E8;

    move-result-object v4

    const-string v3, "completed"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/09Rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Rv;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/09Rv;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/09Rv;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/09Rv;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v7, v1, LX/09Rv;->A09:Ljava/util/List;

    iput-object v7, v1, LX/09Rv;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/09Rv;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/09Rv;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/09Rv;->A08:Ljava/util/List;

    iput-object v7, v1, LX/09Rv;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/09Rv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09Rv;->A00:LX/06E8;

    iput-boolean v6, v1, LX/09Rv;->A0C:Z

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2b

    :cond_7b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKJ;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v11, v2, v1}, LX/0FbY;->A0L(LX/0BKJ;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v12, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(LX/0BKJ;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto :goto_2c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_7c
    :try_start_16
    monitor-exit v10
    :try_end_16
    .catch LX/0ucP; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch LX/09WY; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    monitor-enter v10

    :try_start_17
    invoke-static {v12, v9, v0}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_90

    iget-boolean v0, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_90

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v12}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_37
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_1
    move-exception v1

    :try_start_18
    monitor-exit v10

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v10

    throw v1

    :cond_7d
    const-string v1, "hatch.chat_unavailable"

    invoke-static {v1}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v1

    throw v1
    :try_end_18
    .catch LX/0ucP; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch LX/09WY; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catch_4
    move-exception v2

    :try_start_19
    iget-object v4, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1a
    invoke-static {v4, v3, v0}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_7e

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_7e

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v4}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_2e

    :goto_2d
    if-ne v1, v0, :cond_80

    const/4 v6, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :cond_7e
    :goto_2e
    monitor-exit v10

    if-eqz v6, :cond_91

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    goto/16 :goto_38

    :cond_7f
    :try_start_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_2d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catch_5
    move-exception v7

    :try_start_1c
    sget-object v1, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v13, v7, LX/09WY;->A04:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    iget-object v4, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    if-eqz v1, :cond_88

    :try_start_1d
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Mba;->A04:Ljava/lang/String;

    monitor-enter v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    iget-boolean v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v1, :cond_87

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2f
    add-int/lit8 v11, v1, 0x1

    invoke-static {v3, v12, v11}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v2, 0x6

    const-string v9, ": "

    const-string v1, "Transport rejection for "

    const-string v8, "HatchConversationRepository"

    if-le v11, v2, :cond_83

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v9, v13, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "; out of retries, marking FAILED/TRANSPORT"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMs;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, LX/0BMs;->A00()V

    :cond_81
    const/16 v2, 0x11

    new-instance v1, LX/0Svd;

    invoke-direct {v1, v7, v2}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_30

    :cond_82
    const/4 v1, 0x0

    goto :goto_2f

    :cond_83
    add-int/lit8 v2, v11, -0x1

    move/from16 v1, v19

    if-le v2, v1, :cond_84

    const/4 v2, 0x4

    :cond_84
    const-wide/16 v14, 0x7d0

    shl-long/2addr v14, v2

    const-wide/16 v7, 0x7530

    cmp-long v1, v14, v7

    if-lez v1, :cond_85

    const-wide/16 v14, 0x7530

    :cond_85
    const-wide/16 v1, 0x2

    div-long/2addr v14, v1

    const-wide/16 v1, 0x1

    add-long/2addr v1, v14

    sget-object v7, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v7, v1, v2}, LX/06kb;->A08(J)J

    move-result-wide v1

    add-long/2addr v14, v1

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    sget-object v8, LX/01T6;->A04:LX/01T6;

    const/4 v7, 0x0

    new-instance v2, LX/0MbX;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/0MbX;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;J)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v9, v8}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_86

    invoke-interface {v1, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_86
    invoke-virtual {v2}, LX/0P77;->GYp()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_87
    :goto_30
    :try_start_1f
    monitor-exit v5

    goto :goto_31

    :cond_88
    iget-object v3, v0, LX/0Mba;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {v4, v7, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v1, 0x33

    invoke-static {v7, v4, v2, v1}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :goto_31
    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v10

    :try_start_20
    invoke-static {v4, v3, v0}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_89

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_89

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v4}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    goto :goto_33

    :goto_32
    if-ne v1, v0, :cond_8b

    const/4 v6, 0x1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :cond_89
    :goto_33
    monitor-exit v10

    if-eqz v6, :cond_91

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    goto/16 :goto_38

    :cond_8a
    :try_start_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_32
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catch_6
    move-exception v1

    goto/16 :goto_39

    :catch_7
    :try_start_22
    iget-object v4, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v2, v0, LX/0Mba;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMs;

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, LX/0BMs;->A00()V

    :cond_8c
    iget-object v10, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v3, v0, LX/0Mba;->A03:Ljava/lang/String;

    monitor-enter v10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    const/16 v2, 0x1a

    new-instance v1, LX/0wiM;

    invoke-direct {v1, v2}, LX/0wiM;-><init>(I)V

    invoke-static {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    monitor-exit v10
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    monitor-enter v10

    :try_start_25
    invoke-static {v4, v3, v0}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_8d

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_8d

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v4}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_35

    :goto_34
    if-ne v1, v0, :cond_8f

    const/4 v6, 0x1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :cond_8d
    :goto_35
    monitor-exit v10

    if-eqz v6, :cond_91

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    goto :goto_38

    :cond_8e
    :try_start_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_34

    :goto_36
    if-ne v1, v0, :cond_93

    const/4 v6, 0x1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :cond_90
    :goto_37
    monitor-exit v10

    if-eqz v6, :cond_91

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-static {v12, v9, v0, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    :goto_38
    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_92
    :try_start_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v9}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_36
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_6
    move-exception v1

    :try_start_28
    monitor-exit v10

    goto :goto_39

    :catchall_7
    move-exception v1

    monitor-exit v5

    :goto_39
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catchall_8
    move-exception v5

    invoke-static {v0}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v1

    iget-object v3, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v4, v0, LX/0Mba;->A03:Ljava/lang/String;

    monitor-enter v10

    :try_start_29
    invoke-static {v3, v4, v1}, LX/0Mba;->A00(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:Z

    if-nez v0, :cond_94

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v0, :cond_94

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v3}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_96

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_3b

    :goto_3a
    if-ne v1, v0, :cond_97

    const/4 v6, 0x1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_94
    :goto_3b
    monitor-exit v10

    if-eqz v6, :cond_95

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/07mo;

    const/16 v0, 0x1b

    invoke-static {v3, v4, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_95
    throw v5

    :cond_96
    :try_start_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v4}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v1, v1, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    goto :goto_3a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    move-exception v5

    monitor-exit v10

    throw v5

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9c

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_98
    instance-of v1, v5, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_99

    move-object v5, v0

    :cond_99
    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;

    if-eqz v5, :cond_9e

    iget-object v3, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accepted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/066Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/066Z;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/066Z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/066Z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9a
    const-string v0, "queued"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_9b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_9c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    iget-object v3, v0, LX/0Mba;->A04:Ljava/lang/String;

    const-string v2, "selectedItems"

    :goto_3d
    new-instance v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A02:Ljava/util/List;

    iput-object v3, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v0, LX/0Mba;->A03:Ljava/lang/String;

    const-string v3, "execute"

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/idea-cards/"

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v12, LX/0LnC;->A00:LX/0LnC;

    sget-object v7, LX/09i3;->A05:LX/09i3;

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v2, LX/0LnB;->A00:LX/0LnB;

    invoke-virtual {v3, v6, v2}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    iput v4, v0, LX/0Mba;->A00:I

    sget-object v10, LX/06cw;->A00:LX/06cw;

    const-wide/32 v14, 0xea60

    move-object v11, v0

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_98

    return-object v1

    :cond_9d
    iget-object v3, v0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v2, "full"

    goto :goto_3d

    :cond_9e
    return-object v0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mba;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a0

    invoke-static {v2}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9f
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a5

    sget-object v0, LX/09Yv;->A04:LX/09Yv;

    return-object v0

    :cond_a0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Mba;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a6

    sget-object v2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A05:[LX/14dz;

    iget-object v2, v0, LX/0Mba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AQD;

    iget-object v7, v2, LX/0AQD;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0Mba;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v0, LX/0Mba;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_a1

    sget-object v3, LX/0CXm;->A00:LX/06aM;

    const-string v2, " "

    invoke-virtual {v3, v4, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a2

    :cond_a1
    const-string v4, ""

    :cond_a2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a3

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    const/16 v2, 0x258

    if-le v3, v2, :cond_a4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "IdeaCardsDataSource"

    const-string v2, "Feedback reason over %d chars, dropping it"

    invoke-static {v3, v2, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a3
    :goto_3e
    const/4 v9, 0x2

    const-string v3, "lane"

    const-string v2, "explore"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "surface"

    const-string v2, "idea_cards"

    invoke-static {v3, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "idea"

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A01:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A00:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A02:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A04:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0CXm;->A00:LX/06aM;

    const-string v11, "api/feedback"

    sget-object v14, LX/0LnQ;->A00:LX/0LnQ;

    sget-object v9, LX/09i3;->A05:LX/09i3;

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v2, LX/0LnP;->A00:LX/0LnP;

    invoke-virtual {v3, v4, v2}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    iput v5, v0, LX/0Mba;->A00:I

    sget-object v12, LX/06cw;->A00:LX/06cw;

    const-wide/32 v16, 0xea60

    move-object v13, v0

    invoke-static/range {v9 .. v17}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9f

    return-object v1

    :cond_a4
    move-object v6, v4

    goto :goto_3e

    :cond_a5
    instance-of v0, v1, LX/09WG;

    if-eqz v0, :cond_a6

    check-cast v1, LX/09WG;

    if-eqz v1, :cond_a6

    iget v1, v1, LX/09WG;->A00:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_a6

    sget-object v0, LX/09Yv;->A03:LX/09Yv;

    return-object v0

    :cond_a6
    sget-object v0, LX/09Yv;->A02:LX/09Yv;

    return-object v0

    :goto_3f
    :try_start_2b
    const/16 v1, 0x12

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v4, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    monitor-exit v2

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a7
    const-string v0, "hatch.chat_unavailable"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
