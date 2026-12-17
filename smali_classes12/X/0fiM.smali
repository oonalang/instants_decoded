.class public final LX/0fiM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0fiM;->$t:I

    iput-object p1, p0, LX/0fiM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fiM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0fiM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0fiM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0fiM;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0fiM;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0fiM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0fiM;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0fiM;

    invoke-direct/range {v1 .. v7}, LX/0fiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0fiM;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0fiM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fiM;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fiM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fiM;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fiM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fiM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0fiM;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v1, :cond_11

    iget v8, v0, LX/0fiM;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_8

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KT5;

    :goto_0
    iget-object v0, v3, LX/0KT5;->A0I:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0KT5;

    iget-object v4, v9, LX/0KT5;->A0I:LX/07qf;

    invoke-static {v4, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v8, v9, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, v0, LX/0fiM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FTA;

    iget-object v13, v4, LX/0FTA;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v4, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    new-instance v11, LX/0FwD;

    invoke-direct {v11, v4}, LX/0FwD;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    move-object v14, v10

    :cond_4
    iget-object v4, v9, LX/0KT5;->A02:LX/0LX6;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    :goto_1
    iget-object v6, v0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0fiM;->A04:Ljava/lang/String;

    move-object v15, v10

    if-nez v4, :cond_7

    move-object v15, v6

    :cond_7
    new-instance v9, LX/0JUg;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v22}, LX/0JUg;-><init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput v1, v0, LX/0fiM;->A00:I

    invoke-virtual {v8, v9, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/06le;

    instance-of v4, v6, LX/06ld;

    if-eqz v4, :cond_e

    check-cast v6, LX/06ld;

    iget-object v3, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Lt;

    iget-object v4, v3, LX/04Lt;->A00:LX/05on;

    iget-object v3, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KT5;

    iget-object v11, v0, LX/0fiM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0FTA;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/049M;

    iget-object v5, v11, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v4, v11, LX/0FTA;->A05:LX/05on;

    invoke-static {v5, v6, v3, v4}, LX/0KT5;->A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/049M;LX/0KT5;LX/05on;)LX/0RYn;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v12

    iget-object v14, v0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0KT5;->A03:LX/0d1L;

    const/16 v15, 0x15

    new-instance v10, LX/0pCa;

    invoke-direct/range {v10 .. v15}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v5, LX/0d1L;->A01:LX/07qf;

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0pCa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v5, LX/0d1L;->A03:LX/07qf;

    invoke-static {v6}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-interface {v8, v9, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0KT5;->A0L:LX/07qf;

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_10

    check-cast v6, LX/00CK;

    iget-object v9, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v9, LX/0NOu;

    instance-of v1, v9, LX/0JTv;

    if-eqz v1, :cond_f

    check-cast v9, LX/0JTv;

    iget-object v4, v9, LX/0JTv;->A00:LX/0N1e;

    sget-object v1, LX/0N1e;->A0B:LX/0N1e;

    if-ne v4, v1, :cond_f

    iget-object v8, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KT5;

    iget-object v6, v8, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v1, v8, LX/0KT5;->A0T:Z

    invoke-static {v6, v4, v1, v2}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v6, v8, LX/0KT5;->A0C:LX/07qg;

    iget-object v1, v9, LX/0JTv;->A01:LX/0GFI;

    new-instance v4, LX/0LS9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LS9;->A00:LX/0GFI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0fiM;->A00:I

    :goto_3
    invoke-interface {v6, v4, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_f
    iget-object v1, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    iget-object v6, v1, LX/0KT5;->A0C:LX/07qg;

    sget-object v4, LX/0LSO;->A00:LX/0LSO;

    iput v7, v0, LX/0fiM;->A00:I

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    iget v2, v0, LX/0fiM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    if-nez v6, :cond_13

    iget-object v2, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aiN;

    iget-object v1, v0, LX/0fiM;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0aiN;->A04(LX/0aiN;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aiN;

    iget-object v1, v2, LX/0aiN;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/0fiM;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0AD7;->A00(LX/0MA8;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aiN;

    iget-object v7, v0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0fiM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    const/4 v9, 0x0

    new-instance v4, LX/0fnm;

    invoke-direct/range {v4 .. v9}, LX/0fnm;-><init>(LX/06nA;LX/0aiN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput v1, v0, LX/0fiM;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_12

    return-object v3

    :cond_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0fiM;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_17

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v0, LX/088S;

    iget-object v0, v0, LX/088S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_17
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v6, LX/088S;

    iget-object v4, v6, LX/088S;->A04:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v3, v0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0fiM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GlA;

    invoke-static {v1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v1, 0x5d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_1
    const/16 v1, 0x1e7

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_2
    const-string v9, "BOT_FEEDBACK_NEGATIVE_HELPFUL"

    goto :goto_4

    :pswitch_3
    const-string v9, "BOT_FEEDBACK_NEGATIVE_ACCURATE"

    goto :goto_4

    :pswitch_4
    const-string v9, "BOT_FEEDBACK_NEGATIVE_INTERESTING"

    goto :goto_4

    :pswitch_5
    const-string v9, "BOT_FEEDBACK_NEGATIVE_SAFE"

    goto :goto_4

    :pswitch_6
    const-string v9, "BOT_FEEDBACK_NEGATIVE_NOT_VISUALLY_APPEALING"

    goto :goto_4

    :pswitch_7
    const-string v9, "BOT_FEEDBACK_NEGATIVE_IP_VIOLATION"

    goto :goto_4

    :pswitch_8
    const/16 v1, 0xa6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v1, v6, LX/088S;->A06:LX/0LK7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_18

    const-string v10, "IMAGINE"

    iput v7, v0, LX/0fiM;->A00:I

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :cond_18
    const-string v0, "equals"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fiM;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_1c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0fiM;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    return-object v4

    :cond_1c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, v0, LX/0fiM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v8, v0, LX/0fiM;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0fiM;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0fiM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Rj4;

    iput v3, v0, LX/0fiM;->A00:I

    const/4 v10, 0x0

    new-instance v5, LX/0fum;

    invoke-direct/range {v5 .. v10}, LX/0fum;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    nop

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
    .end packed-switch
.end method
