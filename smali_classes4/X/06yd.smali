.class public final LX/06yd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06yd;->$t:I

    iput-object p1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06yd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06yd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06yd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06yd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/06yd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06yd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/06yd;

    invoke-direct {v3, v1, p2, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/06yd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/06yd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/06yd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/06yd;

    invoke-direct {v3, v1, p2, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/06yd;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06yd;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/06yd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/06yd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/06yd;

    invoke-direct {v2, v1, p2, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/06yd;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yv;

    iput v3, p0, LX/06yd;->A00:I

    invoke-interface {v1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_e

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v4, LX/05sq;

    instance-of v0, v4, LX/05sp;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/SingleProcessDataStore;

    check-cast v4, LX/05sp;

    iput v1, p0, LX/06yd;->A00:I

    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    iget-object v0, v3, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05so;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/05sw;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05sp;->A00:LX/05si;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v3, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A03(Landroidx/datastore/core/SingleProcessDataStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    sget-object v0, LX/05sg;->A00:LX/05sg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/05sv;

    if-eqz v0, :cond_3

    const-string v0, "Can\'t read in final state."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/00U2;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/SingleProcessDataStore;

    check-cast v4, LX/00U2;

    iput v3, p0, LX/06yd;->A00:I

    invoke-static {v4, v0, p0}, Landroidx/datastore/core/SingleProcessDataStore;->A00(LX/00U2;Landroidx/datastore/core/SingleProcessDataStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    iget-object v7, v1, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05si;

    instance-of v0, v4, LX/05so;

    if-nez v0, :cond_5

    iget-object v3, v1, Landroidx/datastore/core/SingleProcessDataStore;->A02:LX/05sj;

    new-instance v1, LX/05sp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05sp;->A00:LX/05si;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/05sj;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/06zw;

    invoke-direct {v1, v3, v4, v0}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/06uk;

    invoke-direct {v3, v1, v7, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06uj;

    invoke-direct {v0, v3, v1}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06yd;->A00:I

    invoke-static {p0, v0, v6}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06yd;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/06lu;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06yd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzJ;

    iget-object v4, v0, LX/0TzJ;->A01:LX/07mp;

    iget-object v3, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0gBm;

    invoke-direct {v0, v3, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06yd;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzJ;

    iget-object v4, v0, LX/0TzJ;->A00:LX/07mp;

    iget-object v3, p0, LX/06yd;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0gBm;

    invoke-direct {v0, v3, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06yd;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v6, LX/02op;

    iget-object v0, v6, LX/02op;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A02(LX/06lw;)LX/02ox;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x1d

    new-instance v3, LX/06zw;

    invoke-direct {v3, v6, v1, v0}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/02pf;->$redex_init_class:LX/02pf;

    const/16 v1, 0x1c

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v3, v4}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/02pj;

    invoke-direct {v4, v0}, LX/02pj;-><init>(LX/07mp;)V

    iget-object v3, p0, LX/06yd;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v3, v6}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/06yd;->A00:I

    invoke-virtual {v4, v0, p0}, LX/02pj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, LX/02op;

    iget-object v1, v0, LX/02op;->A02:LX/06lu;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06yd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p0, LX/06yd;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "inbox_tray_item_ids"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07bq;->A00:LX/07bq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LogInboxTrayItemImpression"

    const-string v8, "xdt_log_inbox_tray_item_impression"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/06yd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    iget-object v1, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/06gu;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, p0, LX/06yd;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v3, :cond_0

    return-object v3

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, LX/05dd;

    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qg;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06yd;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yh;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ve;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06yd;->A00:I

    invoke-virtual {v1, v4, p0}, LX/06ve;->A00(LX/05yh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06yd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sj;

    iget-object v0, v3, LX/05sj;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sj;

    iget-object v0, v3, LX/05sj;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/05sj;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v1, v3, LX/05sj;->A01:LX/10AB;

    iget-object v0, v3, LX/05sj;->A03:LX/06lu;

    iput-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v4, p0, LX/06yd;->A00:I

    invoke-interface {v0, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v1, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    iput v5, p0, LX/06yd;->A00:I

    invoke-interface {v1, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v0, p0, LX/06yd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O1G;

    iget-object v0, v0, LX/0O1G;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05tp;->A01(Ljava/lang/String;)LX/0Ul7;

    move-result-object v1

    instance-of v0, v1, LX/0O1G;

    if-eqz v0, :cond_e

    check-cast v1, LX/0O1G;

    iget v0, v1, LX/0O1G;->A00:I

    if-ne v0, v4, :cond_e

    iget-object v2, v1, LX/0O1G;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0O1G;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0O1G;

    invoke-direct {v1, v2}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0O1G;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0O1G;->A02:Ljava/lang/String;

    iput v4, v1, LX/0O1G;->A00:I

    iput-object v0, v1, LX/0O1G;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/05tp;->A02(LX/0Ul7;)V

    :cond_e
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, p0, LX/06yd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
