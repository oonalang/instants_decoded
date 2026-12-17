.class public final LX/0AHz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0AHz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AHz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AHz;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0AHz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0AHz;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0AHz;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput p5, p0, LX/0AHz;->A00:I

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0AHz;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/0AHz;->$t:I

    iput-object p1, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHz;->A04:Ljava/lang/String;

    iput p4, p0, LX/0AHz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/02XG;Ljava/lang/Long;)LX/02XG;
    .locals 8

    iget-object v7, p0, LX/02XG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/02XG;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/02XG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/02XG;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-boolean v3, p0, LX/02XG;->A07:Z

    iget-object v2, p0, LX/02XG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/02XG;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02XG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02XG;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/02XG;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/02XG;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/02XG;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-boolean v3, v1, LX/02XG;->A07:Z

    iput-object p1, v1, LX/02XG;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/02XG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02XG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0AHz;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    :goto_0
    new-instance v3, LX/0AHz;

    invoke-direct/range {v3 .. v9}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0AHz;->A00:I

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    iget-object v4, p0, LX/0AHz;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v0, p0, LX/0AHz;->A04:Ljava/lang/String;

    new-instance v3, LX/0AHz;

    invoke-direct {v3, v1, v0, p2}, LX/0AHz;-><init>(Lcom/instagram/creation/persistence/variant/VariantsRepository;Ljava/lang/String;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0AHz;->A00:I

    return-object v3

    :pswitch_c
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    const/16 v9, 0xa

    :goto_1
    new-instance v3, LX/0AHz;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v3, LX/0AHz;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v5, p0, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHz;->A04:Ljava/lang/String;

    iget v8, p0, LX/0AHz;->A00:I

    const/16 v9, 0xd

    new-instance v3, LX/0AHz;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AHz;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AHz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0AHz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TqC;

    iget-object v3, v1, LX/0AHz;->A04:Ljava/lang/String;

    iget v2, v1, LX/0AHz;->A00:I

    iget-object v0, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bKX;

    invoke-static {v0, v4, v3, v2}, LX/0TqC;->A08(LX/0bKX;LX/0TqC;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0AHz;->A01:I

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    move-object v4, v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AHz;->A01:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget v4, v1, LX/0AHz;->A00:I

    iget-object v3, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v2, v1, LX/0AHz;->A01:I

    const-string v9, "ai_transitions_suggestions_previous"

    goto :goto_1

    :pswitch_1
    move-object v4, v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AHz;->A01:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v5, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget v4, v1, LX/0AHz;->A00:I

    iget-object v3, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v2, v1, LX/0AHz;->A01:I

    const-string v9, "ai_transitions_suggestions_next"

    :goto_1
    move-object v7, v5

    move-object v8, v3

    move-object v10, v1

    move v11, v4

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    move-object v4, v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AHz;->A01:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iget v4, v1, LX/0AHz;->A00:I

    iget-object v7, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v2, v1, LX/0AHz;->A01:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x3aef351b

    invoke-virtual {v3, v2, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_2

    :pswitch_3
    move-object v4, v5

    iget-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DMh;

    iget-object v5, v2, LX/0DMh;->A00:Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;

    iget-object v4, v1, LX/0AHz;->A04:Ljava/lang/String;

    iget v3, v1, LX/0AHz;->A00:I

    const/4 v2, 0x0

    iput-object v2, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0AHz;->A01:I

    invoke-virtual {v5, v4, v7, v1, v3}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :pswitch_4
    move-object v4, v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0AHz;->A01:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AHz;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iget v4, v1, LX/0AHz;->A00:I

    iget-object v7, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v2, v1, LX/0AHz;->A01:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x3aef351b

    invoke-virtual {v3, v2, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x9

    :goto_2
    new-instance v4, LX/0AHo;

    invoke-direct/range {v4 .. v9}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    :goto_4
    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_5
    move-object v4, v5

    iget v7, v1, LX/0AHz;->A00:I

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0AHz;->A01:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_6

    iget-object v4, v1, LX/0AHz;->A02:Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v6, v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v5, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v7, v1, LX/0AHz;->A00:I

    iput v3, v1, LX/0AHz;->A01:I

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0AFa;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v11, "VariantGroupDao"

    const-string v12, "getOriginalDraftId"

    move-object v13, v1

    move-object v14, v2

    move v15, v7

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v8, v2, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v6, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0AHz;->A00:I

    iput v9, v1, LX/0AHz;->A01:I

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/0AFa;

    invoke-direct {v2, v8, v6, v5, v3}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v10, "VariantGroupDao"

    const-string v11, "deleteVariant"

    move-object v12, v1

    move-object v13, v2

    move v14, v7

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget v2, v1, LX/0AHz;->A00:I

    iget-object v3, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v5, v1, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {v3, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    iget-object v0, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    const v1, 0x37dd5ad6

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x170

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v1, LX/0N8l;->A02:LX/0N8l;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0XhY;->A0i(LX/0N8l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09je;->A00:LX/09je;

    :goto_6
    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    sget-object v0, LX/09jd;->A00:LX/09jd;

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v1, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v2, 0x32

    invoke-static {v5, v4, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v5, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v6, v1, LX/0AHz;->A01:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    return-object v0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget v2, v1, LX/0AHz;->A00:I

    iget-object v4, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v0, LX/04jN;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ul;

    iget-object v0, v0, LX/02Ul;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput v4, v1, LX/0AHz;->A01:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, LX/04jN;->A03(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/09jb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v1, LX/0AHz;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v9, 0x1

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v7, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v6, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget v5, v1, LX/0AHz;->A00:I

    iget-object v4, v1, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v3, 0x13

    goto :goto_8

    :pswitch_9
    iget-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    if-eqz v5, :cond_1

    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v1, LX/0AHz;->A00:I

    iget-object v3, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0AHz;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0NuQ;

    invoke-direct {v0, v1, v5, v3}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v2, v1, LX/0AHz;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0AHz;->A01:I

    const-wide/16 v2, 0x7d0

    invoke-static {v5, v4, v1, v2, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_10

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v9, 0x1

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v8, LX/016Z;

    iget-object v7, v8, LX/016Z;->A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v6, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget v5, v1, LX/0AHz;->A00:I

    iget-object v4, v1, LX/0AHz;->A04:Ljava/lang/String;

    const/16 v3, 0x17

    :goto_8
    new-instance v2, LX/0kcP;

    invoke-direct {v2, v4, v8, v3}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v9, v1, LX/0AHz;->A01:I

    invoke-virtual {v7, v6, v1, v2, v5}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0A(Lcom/instagram/feed/media/Media;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_b
    const-string v8, "download failed (count="

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0AHz;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    if-eq v4, v3, :cond_12

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    iget-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_9

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LX/06gv;->A0L:LX/06gw;

    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, LX/08ud;

    invoke-static {v2}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v7

    if-nez v7, :cond_14

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_14
    iput-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0AHz;->A01:I

    invoke-virtual {v7, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_15

    goto/16 :goto_27

    :goto_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v5, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v5, LX/08ud;

    iget-object v4, v1, LX/0AHz;->A04:Ljava/lang/String;

    iget v2, v1, LX/0AHz;->A00:I

    invoke-static {v2, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v7, v5, v2, v4, v3}, LX/08ud;->A05(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08ud;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0psm;->A00:LX/07ts;

    iget-object v2, v5, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v2

    invoke-interface {v2}, LX/0psm;->Br0()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v1, LX/0AHz;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0AHz;->A01:I

    invoke-static {v5, v3, v1}, LX/08ud;->A03(LX/08ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v1, LX/0AHz;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error in onFailedDownload("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v9, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_16
    iget-object v4, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v3, 0xe3e1fb8

    iget-object v7, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget v2, v7, LX/05fl;->A00:I

    iget v6, v1, LX/0AHz;->A00:I

    const-string v0, "ping_"

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    instance-of v1, v9, LX/0qMx;

    const/4 v5, 0x0

    move-object v0, v9

    if-eqz v1, :cond_17

    move-object v0, v5

    :cond_17
    check-cast v0, LX/04u3;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04u3;->A00:LX/0018;

    if-eqz v0, :cond_1b

    iget v8, v0, LX/0018;->A01:I

    :goto_a
    move-object v0, v9

    if-eqz v1, :cond_18

    move-object v0, v5

    :cond_18
    check-cast v0, LX/04u3;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04u3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_19
    iget v1, v7, LX/05fl;->A00:I

    const-string v0, "status_code_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v7, LX/05fl;->A00:I

    const-string v0, "body_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/05fl;->A00:I

    const-string v0, "exception_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    move-object v2, v5

    goto :goto_b

    :cond_1b
    const/4 v8, -0x1

    goto :goto_a

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    iget-object v2, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v0, v1, LX/0AHz;->A01:I

    invoke-static {v3, v2, v1}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_16

    return-object v4

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0AHz;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Dcf;

    iget-object v5, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0AHz;->A04:Ljava/lang/String;

    iget v2, v1, LX/0AHz;->A00:I

    new-instance v0, LX/0GnM;

    invoke-direct {v0, v6, v3, v2}, LX/0GnM;-><init>(LX/0Dcf;Ljava/lang/String;I)V

    iput v7, v1, LX/0AHz;->A01:I

    invoke-static {v0, v6, v1, v5}, LX/0Dcf;->A00(LX/0Mbm;LX/0Dcf;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AHz;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_4c

    check-cast v5, LX/06ld;

    iget-object v11, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/02Tr;

    iget-object v6, v11, LX/02Tr;->A01:Ljava/util/List;

    iget-object v8, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v8, LX/04k6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/02XG;

    iget-object v0, v8, LX/04k6;->A01:LX/07dD;

    iget-object v2, v2, LX/02XG;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-static {v2, v4, v10, v0}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_1f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AHz;->A03:Ljava/lang/Object;

    check-cast v2, LX/04k6;

    iget-object v5, v2, LX/04k6;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iget v4, v1, LX/0AHz;->A00:I

    iget-object v2, v1, LX/0AHz;->A04:Ljava/lang/String;

    iput v3, v1, LX/0AHz;->A01:I

    invoke-virtual {v5, v2, v1, v4}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1e

    return-object v0

    :cond_20
    iget-object v0, v1, LX/0AHz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v8, LX/04k6;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0AHz;->A02:Ljava/lang/Object;

    check-cast v7, LX/02Tw;

    monitor-enter v9

    :try_start_2
    iget-object v4, v8, LX/04k6;->A01:LX/07dD;

    if-eqz v18, :cond_21

    iget-object v0, v11, LX/02Tr;->A00:LX/02Tu;

    iget-boolean v0, v0, LX/02Tu;->A01:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v15, 0x0

    :cond_22
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07dD;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v7, LX/02Tw;->A00:J

    iget-object v5, v4, LX/07dD;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v5, v0, v12

    if-eqz v5, :cond_23

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_23
    iget-wide v0, v7, LX/02Tw;->A01:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02XG;

    iget-object v5, v5, LX/02XG;->A04:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02XG;

    iget-object v6, v4, LX/07dD;->A02:Ljava/util/LinkedHashMap;

    iget-object v5, v7, LX/02XG;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_25
    if-eqz v15, :cond_2c

    iget-object v12, v4, LX/07dD;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-lez v5, :cond_26

    invoke-static {v15, v13}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_27
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    iget-object v5, v4, LX/07dD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v7, v14}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v4, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_28
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_11

    :cond_29
    const-wide/high16 v15, -0x8000000000000000L

    :goto_11
    cmp-long v5, v15, v0

    if-gtz v5, :cond_28

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_2c
    iget-object v5, v4, LX/07dD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit16 v12, v0, -0xc8

    if-lez v12, :cond_2f

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    invoke-static {v7, v12}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2f
    iget-object v0, v4, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/02Tv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/02Tv;->A01:Ljava/util/Map;

    iput-object v0, v6, LX/02Tv;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_15
    :try_start_4
    monitor-exit v2

    if-nez v6, :cond_30

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/07dD;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/02Tv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/02Tv;->A01:Ljava/util/Map;

    iput-object v0, v6, LX/02Tv;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    const/4 v3, 0x0

    :cond_30
    iget-object v5, v6, LX/02Tv;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v8, LX/04k6;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_24

    :cond_31
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02XG;

    iget-object v0, v4, LX/02XG;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v4, LX/02XG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_17

    :cond_32
    const-wide/16 v12, 0x0

    :goto_17
    cmp-long v0, v14, v12

    if-lez v0, :cond_33

    invoke-static {v4, v1}, LX/0AHz;->A00(LX/02XG;Ljava/lang/Long;)LX/02XG;

    move-result-object v4

    :cond_33
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    if-nez v18, :cond_35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02XG;

    iget-object v1, v8, LX/04k6;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/02XG;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v10, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_35
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_36

    const/16 v1, 0x10

    :cond_36
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02XG;

    iget-object v0, v0, LX/02XG;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_37
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v12

    iget-object v0, v8, LX/04k6;->A01:LX/07dD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v6, LX/02Tv;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XG;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/02XG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1b

    :cond_39
    const-wide/16 v4, 0x0

    :goto_1b
    cmp-long v0, v12, v4

    if-lez v0, :cond_38

    invoke-static {v10, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/0A7e;

    invoke-direct {v1, v0}, LX/0A7e;-><init>(I)V

    const/4 v0, 0x5

    invoke-static {v4, v1, v0}, LX/0A7g;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    move-object v0, v4

    if-nez v3, :cond_3d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v8, LX/04k6;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1d

    :cond_3d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v8, LX/04k6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    iput-object v3, v8, LX/04k6;->A03:Ljava/util/Set;

    :cond_41
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_25

    :cond_42
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    iget-object v0, v6, LX/02Tv;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XG;

    invoke-static {v0, v1}, LX/0AHz;->A00(LX/02XG;Ljava/lang/Long;)LX/02XG;

    move-result-object v0

    :cond_43
    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_44
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/02XG;

    iget-object v0, v0, LX/02XG;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02XG;

    iget-object v0, v0, LX/02XG;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_21

    :cond_46
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XG;

    iget-object v0, v0, LX/02XG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_47

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_47
    if-ne v4, v3, :cond_49

    :cond_48
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_49
    invoke-virtual {v10, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_22

    :cond_4a
    :goto_24
    move-object v2, v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_25
    monitor-exit v9

    iget-object v1, v11, LX/02Tr;->A00:LX/02Tu;

    iget-boolean v0, v1, LX/02Tu;->A01:Z

    if-eqz v0, :cond_4b

    iget-object v1, v1, LX/02Tu;->A00:Ljava/lang/String;

    :goto_26
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v4

    return-object v4

    :cond_4b
    const/4 v1, 0x0

    goto :goto_26

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4c
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_4d

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v0, v0, LX/07nR;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Z4L;

    invoke-direct {v4, v0, v1, v3}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v4

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_27
    return-object v0

    :goto_28
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
