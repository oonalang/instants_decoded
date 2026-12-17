.class public final LX/06xc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06xc;->$t:I

    iput-object p1, p0, LX/06xc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06xc;->$t:I

    iget-object v2, p0, LX/06xc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/06xc;

    invoke-direct {v0, v2, p2, v1}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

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
        :pswitch_9
        :pswitch_a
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06xc;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06xc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x16

    :goto_0
    new-instance v1, LX/06xc;

    invoke-direct {v1, v2, p2, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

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
        :pswitch_9
        :pswitch_a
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/06xc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-boolean v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/06xc;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-boolean v0, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-nez v0, :cond_0

    iput v2, p0, LX/06xc;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A05(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :cond_3
    return-object v6

    :pswitch_2
    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput v1, p0, LX/06xc;->A00:I

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0CgL;

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v4, v0, LX/0DdT;->A02:LX/07mp;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0CgL;->A00:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;

    invoke-direct {v0, v3, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipGenerationProgressProvider$buildClipGenerationProgressFlow$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0CgL;LX/07nn;)V

    invoke-static {v0, v5, v4, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s:LX/07mo;

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/07qh;

    goto/16 :goto_5

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Acy;

    iget-object v2, v4, LX/0Acy;->A05:LX/07qg;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v4, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06xc;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vn;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/05vn;->A04:LX/07qf;

    if-eqz v1, :cond_12

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p0, LX/06xc;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/06xc;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzJ;

    iput v1, p0, LX/06xc;->A00:I

    iget-object v0, v0, LX/0TzJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N:LX/07qg;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/06xc;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xc;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iput v0, p0, LX/06xc;->A00:I

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0K:LX/07qg;

    invoke-interface {v0, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    check-cast p1, LX/07op;

    invoke-interface {p1}, LX/07op;->CCY()J

    move-result-wide v5

    invoke-interface {p1}, LX/07op;->CCi()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_a

    invoke-interface {p1}, LX/07op;->CCi()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-lez v0, :cond_a

    invoke-interface {p1}, LX/07op;->CCa()J

    move-result-wide v3

    :goto_1
    iget-object v5, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, p1}, LX/02ye;->A00(Landroid/content/Context;LX/07op;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long v10, v0, v3

    const-wide/16 v8, 0x1388

    cmp-long v7, v10, v8

    new-instance v6, Ljava/lang/Long;

    if-gez v7, :cond_8

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_3
    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    cmp-long v3, v0, v12

    if-lez v3, :cond_7

    sget-object v3, LX/06ao;->A09:LX/01oy;

    invoke-interface {p1}, LX/07op;->CCt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/02yh;

    invoke-direct {v9, v0, v1, v3}, LX/02yi;-><init>(JLjava/lang/String;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    new-instance v7, LX/00kS;

    invoke-direct {v7, v2, v3, v3, v3}, LX/00kS;-><init>(ZZZZ)V

    new-instance v8, LX/00kS;

    invoke-direct {v8, v2, v3, v3, v3}, LX/00kS;-><init>(ZZZZ)V

    new-instance v6, LX/02yj;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    sput-object v6, LX/06ao;->A0B:LX/02yj;

    :cond_7
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GhZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0GhZ;->A01:Landroid/content/Context;

    iput-boolean v4, v2, LX/0GhZ;->A02:Z

    iput-wide v0, v2, LX/0GhZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-wide v0, v3

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/02ye;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v2, p0, LX/06xc;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_c
    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xc;->A01:Ljava/lang/Object;

    sget-object v0, LX/05hz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qg;

    iput v2, p0, LX/06xc;->A00:I

    invoke-interface {v0, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xc;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x40

    new-instance v2, LX/06zu;

    invoke-direct {v2, v3, v1, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/06xc;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dd;

    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ez;

    sget-object v0, LX/05ia;->A00:LX/05ia;

    iput v2, p0, LX/06xc;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runZeroStateStoreCollector(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runLocalByteCountingConfig(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runStateChangeLogger(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToZeroStateChange(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runListenToHeadersFeatureChange(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runNotificationForceRegistration(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iput v1, p0, LX/06xc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->access$runBalanceStateCache(Lcom/instagram/zero/main/IgZeroMain;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_12

    return-object v6

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_14
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v6, LX/06ao;->A03:LX/06je;

    const/4 v5, 0x0

    if-eqz v6, :cond_13

    iget-object v4, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TH5;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/06je;->A07:LX/0aOg;

    iget-wide v0, v0, LX/0aOg;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0TH5;->A01:J

    invoke-static {v6, v4}, LX/06je;->A02(LX/06je;LX/06mw;)V

    sget-object v0, LX/06ao;->A03:LX/06je;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06ao;->A00(LX/06je;)LX/02yj;

    :cond_11
    sput-object v5, LX/06ao;->A03:LX/06je;

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, LX/06ao;->A04:LX/05hk;

    if-eqz v0, :cond_12

    const-string v6, "storage"

    iget-object v0, v0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02yj;

    if-eqz v5, :cond_12

    iget-object v4, p0, LX/06xc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TH5;

    iget-object v10, v5, LX/02yj;->A03:LX/02yi;

    instance-of v0, v10, LX/05ho;

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/02yi;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0TH5;->A01:J

    iget-object v0, v5, LX/02yj;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v5, LX/02yj;->A05:Ljava/util/List;

    iget-object v8, v5, LX/02yj;->A02:LX/00kS;

    iget-object v9, v5, LX/02yj;->A01:LX/00kS;

    new-instance v7, LX/02yj;

    invoke-direct/range {v7 .. v12}, LX/02yj;-><init>(LX/00kS;LX/00kS;LX/02yi;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/06ao;->A04:LX/05hk;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v7}, LX/05hk;->A02(LX/02yj;)V

    goto :goto_5

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/06xc;->A00:I

    invoke-static {p0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
