.class public final LX/0Lgo;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Lgo;->$t:I

    iput-object p2, p0, LX/0Lgo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Lgo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Lgo;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v2, LX/0Lgo;

    invoke-direct {v2, v1, p3, v0}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgo;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Lgo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lgo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v2, LX/0Lgo;

    invoke-direct {v2, p3, v1, v0}, LX/0Lgo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0Lgo;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Lgo;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lgo;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget v0, v5, LX/0Lgo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v6, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v0, LX/029K;

    iget-object v0, v0, LX/029K;->A00:LX/09BN;

    iget-object v8, v0, LX/09BN;->A01:LX/08k0;

    invoke-static {v6}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04LZ;

    iget-object v1, v0, LX/04LZ;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-static {v1, v2, v0, v10}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005z;->A05:LX/049f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/049f;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KZ;

    iget-object v0, v0, LX/04KZ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/08k0;->A00:LX/0KTT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1, v1}, LX/0KTT;->A05(LX/0KTT;Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    goto :goto_2

    :pswitch_0
    iget-object v3, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0Lgo;->A00:I

    goto/16 :goto_16

    :cond_3
    sget-object v1, LX/05rd;->A00:LX/05rd;

    goto :goto_3

    :pswitch_1
    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v9, LX/02K2;

    iget-object v2, v9, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v10, v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    const/4 v6, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v2, v6, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x3

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v4, v10, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v2, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x13

    invoke-static {v9, v6, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v4, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v2, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0tsN;

    invoke-direct {v2, v0, v9, v1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v0, v9, v2}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0qdv;

    invoke-direct {v2, v0, v9, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v9, v6, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v1

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Kwm;

    invoke-direct {v1, v4, v9, v0}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v8, v5, LX/0Lgo;->A00:I

    goto/16 :goto_16

    :pswitch_2
    iget-object v8, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v1, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/Boolean;

    const/4 v11, 0x0

    aget-object v0, v1, v11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    aget-object v0, v1, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    if-nez v6, :cond_9

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    iget-object v0, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    invoke-virtual {v0}, LX/02K2;->A0s()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    const/4 v11, 0x1

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v9, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, LX/08Zl;

    iget-object v8, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v8, LX/02K2;

    iget-object v2, v8, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v1, v8, LX/02K2;->A0T:Ljava/util/List;

    iget-object v0, v8, LX/02K2;->A0S:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v0, v1}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/08Zl;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v8, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Kwm;

    invoke-direct {v1, v0, v8, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0Lgo;->A00:I

    goto/16 :goto_16

    :pswitch_4
    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v2, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    check-cast v2, LX/04M3;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v2, LX/04M3;->A02:LX/08Is;

    sget-object v0, LX/08Is;->A0B:LX/08Is;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/08Is;->A05:LX/08Is;

    if-eq v2, v0, :cond_5

    sget-object v1, LX/08Is;->A02:LX/08Is;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0Lgo;->A00:I

    invoke-interface {v3, v2, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_5
    iget-object v8, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v0, LX/02EO;

    iget-object v0, v0, LX/02EO;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0BgL;->A01:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0Lgo;->A00:I

    goto/16 :goto_15

    :pswitch_6
    iget-object v8, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v3, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_5
    aget-object v1, v3, v6

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_6
    const/4 v0, 0x2

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_7
    const/4 v0, 0x3

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_8
    const/4 v0, 0x4

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    const/4 v0, 0x5

    aget-object v2, v3, v0

    instance-of v0, v2, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v0, :cond_31

    check-cast v2, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    :goto_a
    instance-of v0, v2, LX/02ZB;

    if-eqz v0, :cond_a

    check-cast v2, LX/02ZB;

    iget-boolean v0, v2, LX/02ZB;->A01:Z

    const/16 v28, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v28, 0x0

    :cond_b
    const/4 v0, 0x6

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_b
    const/4 v0, 0x7

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_c
    const/16 v0, 0x8

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_d
    const/16 v0, 0x9

    aget-object v11, v3, v0

    instance-of v0, v11, LX/0F1d;

    if-eqz v0, :cond_2d

    check-cast v11, LX/0F1d;

    :goto_e
    const/16 v0, 0xa

    aget-object v10, v3, v0

    instance-of v0, v10, LX/02Tm;

    if-eqz v0, :cond_2c

    check-cast v10, LX/02Tm;

    :goto_f
    if-eqz v11, :cond_c

    iget-object v0, v11, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    if-eqz v10, :cond_e

    iget-object v0, v10, LX/02Tm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_e

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v25, 0x1

    :cond_f
    iget-object v9, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v9, LX/00n3;

    iget-object v0, v9, LX/00n3;->A0J:LX/07qf;

    move-object/from16 v30, v0

    iget-object v14, v9, LX/00n3;->A05:LX/03Rl;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_2b

    const v0, 0x7f070027

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_10
    if-eqz v12, :cond_2a

    const v0, 0x7f070015

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/16 v22, 0x1

    if-eq v14, v0, :cond_10

    :goto_11
    const/16 v22, 0x0

    :cond_10
    iget-object v0, v9, LX/00n3;->A0R:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const v3, 0x7f080f70

    const v0, 0x7f134a9d

    if-eqz v13, :cond_11

    const v3, 0x7f080f6c

    const v0, 0x7f136bc9

    :cond_11
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v21, LX/048F;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3, v6, v4}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    xor-int/lit8 v2, v28, 0x1

    if-nez v29, :cond_12

    const v4, 0x7f081275

    if-eqz v28, :cond_29

    :cond_12
    const v4, 0x7f081271

    if-nez v29, :cond_13

    if-eqz v28, :cond_29

    :cond_13
    const v0, 0x7f135cf5

    :goto_12
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v20, LX/048F;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4, v6, v2}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    if-nez v29, :cond_14

    const/4 v13, 0x1

    if-eqz v28, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const v0, 0x7f1360b1

    if-eqz v15, :cond_16

    const v0, 0x7f13609c

    :cond_16
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f0810b9

    new-instance v19, LX/048F;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v6, v13}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    if-nez v29, :cond_17

    const/4 v13, 0x1

    if-eqz v28, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    const v4, 0x7f08114f

    const v0, 0x7f133d75

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v18, LX/048F;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v1, v13}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    const/high16 v17, -0x3ccc0000    # -180.0f

    if-eqz v15, :cond_19

    const/16 v17, 0x0

    :cond_19
    sget-object v4, LX/03Rl;->A03:LX/03Rl;

    if-ne v14, v4, :cond_1a

    iget-object v0, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c27000245f9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    xor-int/lit8 v13, v16, 0x1

    const v1, 0x7f080eec

    if-eqz v27, :cond_1c

    const v1, 0x7f080ee7

    :cond_1c
    const/4 v3, 0x0

    new-instance v16, LX/048F;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v15, v13}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    if-ne v14, v4, :cond_1d

    sget-object v1, LX/0XeX;->A00:LX/0XeX;

    iget-object v0, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    const v0, 0x7f081118

    if-nez v25, :cond_1f

    const v0, 0x7f081115

    :cond_1f
    new-instance v13, LX/048F;

    invoke-direct {v13, v3, v0, v1, v2}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    if-ne v14, v4, :cond_20

    const/4 v15, 0x1

    if-nez v26, :cond_21

    :cond_20
    const/4 v15, 0x0

    :cond_21
    if-nez v29, :cond_22

    const/4 v14, 0x1

    if-eqz v28, :cond_23

    :cond_22
    const/4 v14, 0x0

    :cond_23
    const v1, 0x7f080f24

    const v0, 0x7f130e60

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/048F;

    invoke-direct {v2, v0, v1, v15, v14}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    iget-object v14, v9, LX/00n3;->A05:LX/03Rl;

    if-ne v14, v4, :cond_24

    if-eqz v11, :cond_24

    iget-object v1, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1, v14}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v14, 0x0

    :cond_25
    sget-object v15, LX/04sT;->A00:LX/04sT;

    if-eqz v11, :cond_28

    iget-object v1, v11, LX/0F1d;->A0D:Ljava/util/List;

    :goto_13
    iget-object v0, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/02Um;->A05:LX/03Wc;

    if-eqz v1, :cond_27

    iget-object v0, v9, LX/00n3;->A05:LX/03Rl;

    if-ne v0, v4, :cond_26

    if-eqz v14, :cond_26

    iget-object v0, v9, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04sT;->A00(Lcom/instagram/common/session/UserSession;LX/03Wc;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const v4, 0x7f080e01

    const v0, 0x7f1337d8

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/048F;

    invoke-direct {v1, v0, v4, v14, v6}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-static {v10, v9}, LX/00n3;->A00(LX/02Tm;LX/00n3;)LX/048F;

    move-result-object v9

    new-instance v4, LX/040K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v4, LX/040K;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/040K;->A0B:Ljava/lang/Integer;

    iput-boolean v12, v4, LX/040K;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v4, LX/040K;->A0C:Z

    iput-boolean v12, v4, LX/040K;->A0D:Z

    move-object/from16 v0, v21

    iput-object v0, v4, LX/040K;->A06:LX/048F;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/040K;->A07:LX/048F;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/040K;->A05:LX/048F;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/040K;->A02:LX/048F;

    move/from16 v0, v17

    iput v0, v4, LX/040K;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v4, LX/040K;->A01:LX/048F;

    iput-object v13, v4, LX/040K;->A04:LX/048F;

    iput-object v2, v4, LX/040K;->A08:LX/048F;

    iput-object v1, v4, LX/040K;->A03:LX/048F;

    iput-object v9, v4, LX/040K;->A09:LX/048F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0Lgo;->A00:I

    :goto_15
    invoke-interface {v8, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_27
    const v4, 0x7f080e03

    const v0, 0x7f1337b9

    goto :goto_14

    :cond_28
    move-object v1, v3

    goto :goto_13

    :cond_29
    const v0, 0x7f1335ca

    goto/16 :goto_12

    :cond_2a
    const/16 v23, 0x0

    goto/16 :goto_11

    :cond_2b
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_2e
    const/16 v26, 0x0

    goto/16 :goto_d

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_30
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_33
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    check-cast v2, LX/01mz;

    iget-object v1, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v1, LX/01mz;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_37
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ThK;

    iget-object v10, v2, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v11, v2, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/01mz;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0Lgo;->A00:I

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-interface/range {v9 .. v16}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_39

    return-object v8

    :pswitch_8
    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v4, LX/02NQ;

    invoke-static {v4}, LX/02NQ;->A00(LX/02NQ;)LX/0Kwl;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/0Kwm;

    invoke-direct {v2, v0, v4, v1}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v0, v4, v2}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v4, LX/0qe2;

    invoke-direct {v4, v1, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v1, v2}, LX/0Lgc;-><init>(ILX/07nn;)V

    invoke-static {v0, v4}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v1

    iput-object v2, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0Lgo;->A00:I

    goto :goto_16

    :pswitch_9
    iget-object v3, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Lgo;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Lgo;->A03:Ljava/lang/Object;

    check-cast v4, LX/02NQ;

    invoke-static {v4}, LX/02NQ;->A00(LX/02NQ;)LX/0Kwl;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Kwm;

    invoke-direct {v1, v0, v4, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v4, LX/0qe2;

    invoke-direct {v4, v1, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v1, v2}, LX/0Lgc;-><init>(ILX/07nn;)V

    invoke-static {v0, v4}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v1

    iput-object v2, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0Lgo;->A00:I

    goto :goto_16

    :cond_38
    invoke-static {v6}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lgo;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lgo;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0Lgo;->A00:I

    :goto_16
    invoke-static {v5, v1, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v7, :cond_3b

    :cond_39
    return-object v7

    :cond_3a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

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
    .end packed-switch
.end method
