.class public final LX/07AH;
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
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07AH;->$t:I

    iput-object p1, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/07AH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/07AH;->A03:Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, LX/07AH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/07AH;->A03:Ljava/lang/Object;

    const/16 v2, 0xa

    :goto_0
    const/16 v0, 0x2a

    new-instance v1, LX/07AH;

    invoke-direct {v1, v3, p3, v2, v0}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v1, LX/07AH;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/07AH;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AH;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v1, LX/07AH;

    invoke-direct {v1, v2, p3, v0}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/07AH;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/07AH;->A03:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/07AH;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    iput-object v3, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v4, v0, LX/07AH;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_1
    iget-object v8, v0, LX/07AH;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07AH;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v5, LX/04bc;

    iget-object v2, v5, LX/04bc;->A04:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04tF;

    if-eqz v2, :cond_7b

    iget-object v4, v2, LX/04tF;->A07:LX/07qh;

    iget-object v3, v2, LX/04tF;->A08:LX/07qh;

    new-instance v2, Lcom/instagram/common/uigraph/UiGraph$createStateFlow$1$3$1;

    invoke-direct {v2, v5, v9, v7}, Lcom/instagram/common/uigraph/UiGraph$createStateFlow$1$3$1;-><init>(LX/04bc;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v8, v2}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v2

    iput-object v7, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v6, v0, LX/07AH;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v3, LX/04bc;

    iget-object v2, v3, LX/04bc;->A04:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v5, v3, LX/04bc;->A09:LX/07qg;

    new-instance v4, LX/06zi;

    invoke-direct {v4, v3, v9, v7, v6}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/16 v2, 0x13

    new-instance v3, LX/06uk;

    invoke-direct {v3, v4, v5, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    sget-object v2, LX/06ux;->A00:LX/06ux;

    iput-object v8, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v10, v0, LX/07AH;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_2
    iget-object v8, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v3, v0, LX/07AH;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/4 v2, 0x2

    new-instance v5, LX/0qdt;

    invoke-direct {v5, v3, v6, v2}, LX/0qdt;-><init>(LX/07mp;II)V

    const/4 v4, 0x0

    new-instance v3, LX/07AG;

    invoke-direct {v3, v6, v4}, LX/07AG;-><init>(ILX/07nn;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v7, v3, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/07AH;->A00:I

    invoke-static {v0, v2, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_3
    iget-object v8, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v7, LX/07jx;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/07AH;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_70

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07AH;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/07AH;

    invoke-direct {v1, v4, v3, v2}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07AH;->A00:I

    invoke-virtual {v2, v7, v8, v0}, Lcom/instagram/quicksnap/util/direct/QuickSnapDirectSender;->A00(LX/07jx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2f

    :pswitch_4
    iget-object v3, v0, LX/07AH;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v10, LX/07jx;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/06le;

    instance-of v0, v13, LX/06ld;

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x321496b6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v13, LX/00CK;

    iget-object v4, v13, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    const-string v1, "mutation failed"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "QuickSnapDirectSender: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x30c00947

    invoke-static {v3, v1, v2, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v13}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v3}, LX/0036;->A04(Ljava/lang/Object;)LX/01jw;

    move-result-object v7

    const-string v6, "recipient_id"

    invoke-static {v7, v5, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "thread_id"

    invoke-static {v7, v5, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v10, LX/02Xd;

    if-eqz v2, :cond_6

    check-cast v10, LX/02Xd;

    iget-object v2, v10, LX/02Xd;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v3, "input"

    iget-object v2, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07dx;->A00:LX/07dx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "QuickSnapDirectSendMutation"

    const-string v8, "xig_send_quick_snap"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    iget-object v2, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    iput-object v5, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v4, v0, LX/07AH;->A00:I

    invoke-static {v2, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2

    return-object v1

    :cond_6
    instance-of v2, v10, LX/02Xc;

    if-eqz v2, :cond_8

    check-cast v10, LX/02Xc;

    iget-object v2, v10, LX/02Xc;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v9, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget v1, v0, LX/07AH;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_7b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_7b

    iget-object v1, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00k5;

    iget-object v8, v1, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v1, v1, LX/00k5;->A08:LX/0Z3K;

    iget-object v1, v1, LX/0Z3K;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x64ff2d94

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/01KN;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :goto_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1a9d91f0

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/01KM;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_6
    iget-object v1, v0, LX/07AH;->A01:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, LX/07mq;

    iget-object v5, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/16 v24, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v13, v5, v11

    instance-of v2, v13, LX/0NI3;

    const/4 v10, 0x0

    if-nez v2, :cond_d

    move-object v13, v10

    :cond_d
    aget-object v3, v5, v24

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_5
    const/4 v2, 0x2

    aget-object v3, v5, v2

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_6
    const/4 v2, 0x3

    aget-object v9, v5, v2

    instance-of v2, v9, LX/0TRd;

    if-eqz v2, :cond_e

    check-cast v9, LX/0TRd;

    if-nez v9, :cond_f

    :cond_e
    new-instance v9, LX/0TRd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, LX/0TRd;->A01:Z

    iput-boolean v11, v9, LX/0TRd;->A02:Z

    iput-object v10, v9, LX/0TRd;->A00:Ljava/lang/Boolean;

    :cond_f
    const/4 v2, 0x4

    aget-object v12, v5, v2

    instance-of v2, v12, LX/02Tg;

    if-eqz v2, :cond_10

    check-cast v12, LX/02Tg;

    if-nez v12, :cond_11

    :cond_10
    const-string v20, ""

    new-instance v12, LX/02Tg;

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/02Tg;-><init>(LX/0pOY;Ljava/lang/String;ZZZ)V

    :cond_11
    const/4 v2, 0x5

    aget-object v3, v5, v2

    instance-of v2, v3, Ljava/lang/Float;

    if-eqz v2, :cond_29

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_7
    const/4 v2, 0x6

    aget-object v3, v5, v2

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_28

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_8
    const/4 v2, 0x7

    aget-object v3, v5, v2

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_9
    iget-object v14, v9, LX/0TRd;->A00:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v9, LX/0TRd;->A01:Z

    if-nez v2, :cond_12

    iget-boolean v2, v9, LX/0TRd;->A02:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iget-object v7, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v7, LX/00l9;

    iget-object v6, v7, LX/00l9;->A05:LX/03Rl;

    sget-object v2, LX/03Rl;->A05:LX/03Rl;

    if-ne v6, v2, :cond_14

    iget-boolean v2, v12, LX/02Tg;->A04:Z

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    if-eqz v4, :cond_14

    sget-object v3, LX/0XeX;->A00:LX/0XeX;

    iget-object v2, v7, LX/00l9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v7, LX/00l9;->A0B:Ljava/lang/Boolean;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_a
    const/4 v5, 0x1

    if-nez v3, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    xor-int/lit8 v21, v15, 0x1

    iget-boolean v4, v12, LX/02Tg;->A03:Z

    if-eqz v4, :cond_16

    iget-boolean v2, v12, LX/02Tg;->A02:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_17

    :cond_16
    const/16 v20, 0x1

    :cond_17
    const/16 v16, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    move-object v3, v2

    const v2, 0x7f133e69

    new-instance v19, LX/0N5t;

    move-object/from16 v15, v19

    invoke-direct {v15, v3, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v17, :cond_18

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v9, LX/0TRd;->A01:Z

    if-nez v2, :cond_18

    iget-boolean v2, v9, LX/0TRd;->A02:Z

    const/16 v18, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    sget-object v3, LX/0NI3;->A02:LX/0NI3;

    const/4 v8, 0x0

    if-eq v13, v3, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    sget-object v2, LX/03Rl;->A03:LX/03Rl;

    if-ne v6, v2, :cond_1b

    const/4 v6, 0x0

    if-eq v13, v3, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    iget-object v13, v12, LX/02Tg;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    xor-int/lit8 v17, v16, 0x1

    iget-boolean v2, v12, LX/02Tg;->A02:Z

    move/from16 v27, v2

    iget-boolean v2, v12, LX/02Tg;->A04:Z

    move/from16 v26, v2

    invoke-static {v14, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-boolean v2, v9, LX/0TRd;->A01:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v9, LX/0TRd;->A02:Z

    const v14, 0x7f133dce

    if-eqz v2, :cond_1f

    :cond_1e
    const v14, 0x7f13198d

    :cond_1f
    iget-object v2, v12, LX/02Tg;->A00:LX/0pOY;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    :goto_b
    iget-object v2, v7, LX/00l9;->A00:Landroid/content/Context;

    move-object v15, v2

    const v3, 0x7f0406d0

    const v2, 0x7f0600b3

    invoke-static {v15, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v16

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, v23

    iget-boolean v2, v9, LX/0TRd;->A01:Z

    if-nez v2, :cond_24

    iget-boolean v2, v9, LX/0TRd;->A02:Z

    if-nez v2, :cond_24

    :goto_c
    if-eqz v5, :cond_20

    if-nez v22, :cond_20

    iget-object v2, v7, LX/00l9;->A0C:Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_d
    const/4 v9, 0x1

    if-eqz v2, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    const v11, 0x7f080a52

    new-instance v7, LX/02Pc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v21

    iput-boolean v2, v7, LX/02Pc;->A09:Z

    move/from16 v2, v20

    iput-boolean v2, v7, LX/02Pc;->A08:Z

    iput-boolean v4, v7, LX/02Pc;->A0I:Z

    move-object/from16 v2, v19

    iput-object v2, v7, LX/02Pc;->A04:LX/0IQM;

    move/from16 v2, v18

    iput-boolean v2, v7, LX/02Pc;->A0B:Z

    iput-boolean v8, v7, LX/02Pc;->A0A:Z

    iput-boolean v6, v7, LX/02Pc;->A0G:Z

    move/from16 v2, v17

    iput-boolean v2, v7, LX/02Pc;->A0H:Z

    iput-boolean v4, v7, LX/02Pc;->A0C:Z

    move/from16 v2, v27

    iput-boolean v2, v7, LX/02Pc;->A07:Z

    move/from16 v2, v26

    iput-boolean v2, v7, LX/02Pc;->A0D:Z

    iput v11, v7, LX/02Pc;->A03:I

    iput v14, v7, LX/02Pc;->A02:I

    iput-object v12, v7, LX/02Pc;->A05:Ljava/lang/String;

    move/from16 v2, v16

    iput v2, v7, LX/02Pc;->A01:I

    iput v3, v7, LX/02Pc;->A00:F

    iput-object v13, v7, LX/02Pc;->A06:Ljava/lang/String;

    iput-boolean v5, v7, LX/02Pc;->A0E:Z

    iput-boolean v9, v7, LX/02Pc;->A0F:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/07AH;->A02:Ljava/lang/Object;

    move/from16 v2, v24

    iput v2, v0, LX/07AH;->A00:I

    move-object/from16 v2, v25

    invoke-interface {v2, v7, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_22
    iget-object v9, v7, LX/00l9;->A04:LX/06jA;

    if-nez v9, :cond_23

    iget-object v2, v7, LX/00l9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06jA;

    iput-object v9, v7, LX/00l9;->A04:LX/06jA;

    :cond_23
    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0CfZ;->A03:LX/0Bay;

    sget-object v15, LX/0CfZ;->A09:[LX/1Lzn;

    const/16 v2, 0x8

    aget-object v2, v15, v2

    invoke-interface {v11, v9, v2}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v9, v7, LX/00l9;->A0C:Ljava/lang/Boolean;

    goto :goto_d

    :cond_24
    const-string v13, ""

    goto/16 :goto_c

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_26
    iget-object v2, v7, LX/00l9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81115f005262edL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/00l9;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_27
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_29
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_5

    :pswitch_7
    iget-object v12, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v12, LX/07mq;

    iget-object v6, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v11, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v5, v6, v2

    instance-of v2, v5, Ljava/util/Set;

    if-eqz v2, :cond_33

    check-cast v5, Ljava/util/Set;

    :goto_e
    const/4 v2, 0x4

    aget-object v4, v6, v2

    instance-of v2, v4, Ljava/util/Set;

    if-eqz v2, :cond_32

    check-cast v4, Ljava/util/Set;

    :goto_f
    const/4 v2, 0x0

    aget-object v3, v6, v2

    instance-of v2, v3, LX/02Uj;

    if-eqz v2, :cond_31

    check-cast v3, LX/02Uj;

    :goto_10
    aget-object v13, v6, v11

    instance-of v2, v13, LX/02Tm;

    if-eqz v2, :cond_30

    check-cast v13, LX/02Tm;

    :goto_11
    const/4 v2, 0x2

    aget-object v10, v6, v2

    instance-of v2, v10, LX/0F1d;

    if-eqz v2, :cond_2f

    check-cast v10, LX/0F1d;

    :goto_12
    const/4 v2, 0x5

    aget-object v9, v6, v2

    instance-of v2, v9, Ljava/lang/Boolean;

    if-nez v2, :cond_2c

    const/4 v9, 0x0

    :cond_2c
    const/4 v2, 0x6

    aget-object v8, v6, v2

    instance-of v2, v8, Ljava/lang/Boolean;

    if-nez v2, :cond_2d

    const/4 v8, 0x0

    :cond_2d
    const/16 v22, 0x7

    aget-object v6, v6, v22

    instance-of v2, v6, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-nez v2, :cond_2e

    const/4 v6, 0x0

    :cond_2e
    instance-of v2, v6, LX/02ZB;

    move/from16 v21, v2

    if-eqz v5, :cond_35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v20, 0x0

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v5}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v10, 0x0

    goto :goto_12

    :cond_30
    const/4 v13, 0x0

    goto :goto_11

    :cond_31
    const/4 v3, 0x0

    goto :goto_10

    :cond_32
    const/4 v4, 0x0

    goto :goto_f

    :cond_33
    const/4 v5, 0x0

    goto :goto_e

    :cond_34
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v5}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v20, 0x0

    :cond_36
    if-eqz v10, :cond_39

    iget-object v2, v10, LX/0F1d;->A0H:Ljava/util/Set;

    if-eqz v2, :cond_39

    goto :goto_13

    :cond_37
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_36

    :goto_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_38

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3b
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/instagram/user/model/User;

    if-eqz v13, :cond_3b

    iget-object v2, v13, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSR;

    iget-object v2, v2, LX/0PSR;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_3b

    move-object/from16 v2, v19

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/instagram/user/model/User;

    if-eqz v13, :cond_3e

    iget-object v2, v13, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSR;

    iget-object v2, v2, LX/0PSR;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    move-object/from16 v2, v18

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    if-eqz v13, :cond_43

    iget-object v2, v13, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_41
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LX/0PSR;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v14, v5}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_42
    iget-object v2, v15, LX/0PSR;->A01:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_43
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_44
    if-eqz v3, :cond_4b

    iget-object v2, v3, LX/02Uj;->A00:Ljava/util/List;

    if-eqz v2, :cond_4b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_45
    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/instagram/user/model/User;

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v6, v14}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_46
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v6, v14}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_47
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v6, v14}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_48
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_49

    goto :goto_1b

    :cond_49
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSR;

    iget-object v2, v2, LX/0PSR;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_4b
    const/4 v15, 0x0

    :cond_4c
    if-eqz v13, :cond_52

    iget-object v2, v13, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    move-object/from16 v17, v2

    :goto_20
    if-eqz v4, :cond_4d

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4e

    :cond_4d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4e
    if-eqz v3, :cond_51

    iget-boolean v2, v3, LX/02Uj;->A02:Z

    if-ne v2, v11, :cond_50

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_21
    if-eqz v15, :cond_53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4f
    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v3

    sget-object v2, LX/03Vg;->A03:LX/03Vg;

    if-eq v3, v2, :cond_4f

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    iget-boolean v2, v3, LX/02Uj;->A01:Z

    if-ne v2, v11, :cond_51

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_51
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_52
    const/16 v17, 0x0

    goto :goto_20

    :cond_53
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_54
    if-eqz v15, :cond_56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_55
    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v3

    sget-object v2, LX/03Vg;->A03:LX/03Vg;

    if-ne v3, v2, :cond_55

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_56
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_57
    if-eqz v13, :cond_5d

    iget-object v13, v13, LX/02Tm;->A0C:Ljava/lang/String;

    :goto_24
    iget-object v2, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v2, LX/00k1;

    iget-object v2, v2, LX/00k1;->A03:LX/03Rl;

    sget-object v3, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v3, :cond_58

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-static {v8, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v8, 0x1

    if-eqz v21, :cond_59

    :cond_58
    const/4 v8, 0x0

    :cond_59
    if-eqz v10, :cond_5b

    iget-object v3, v10, LX/0F1d;->A06:LX/04c7;

    if-eqz v3, :cond_5b

    iget-object v3, v3, LX/04c7;->A00:Ljava/lang/String;

    :goto_25
    iget-object v9, v10, LX/0F1d;->A06:LX/04c7;

    if-eqz v9, :cond_5c

    iget-object v9, v9, LX/04c7;->A01:Ljava/lang/String;

    :goto_26
    sget-object v10, LX/03Rl;->A05:LX/03Rl;

    if-ne v2, v10, :cond_5a

    const v2, 0x7f1337df

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v2, v20

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v15, LX/0N5t;

    invoke-direct {v15, v2, v10}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_27
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v2, v22

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/02PB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v10, LX/02PB;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v2, v19

    iput-object v2, v10, LX/02PB;->A06:Ljava/util/List;

    move-object/from16 v2, v18

    iput-object v2, v10, LX/02PB;->A0A:Ljava/util/List;

    iput-object v6, v10, LX/02PB;->A08:Ljava/util/List;

    iput-object v7, v10, LX/02PB;->A07:Ljava/util/List;

    iput-object v5, v10, LX/02PB;->A02:Ljava/lang/Integer;

    iput-object v4, v10, LX/02PB;->A0B:Ljava/util/List;

    iput-object v14, v10, LX/02PB;->A09:Ljava/util/List;

    iput-object v13, v10, LX/02PB;->A03:Ljava/lang/String;

    iput-boolean v8, v10, LX/02PB;->A0C:Z

    iput-object v3, v10, LX/02PB;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/02PB;->A05:Ljava/lang/String;

    iput-object v15, v10, LX/02PB;->A00:LX/0IQM;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v11, v0, LX/07AH;->A00:I

    invoke-interface {v12, v10, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_5a
    const/4 v15, 0x0

    goto :goto_27

    :cond_5b
    const/4 v3, 0x0

    if-eqz v10, :cond_5c

    goto :goto_25

    :cond_5c
    const/4 v9, 0x0

    goto :goto_26

    :cond_5d
    const/4 v13, 0x0

    goto/16 :goto_24

    :pswitch_8
    iget-object v3, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v10, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/07AH;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v10, v12

    instance-of v4, v5, Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v4, :cond_6f

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_28
    aget-object v5, v10, v2

    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_6e

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_29
    const/4 v4, 0x2

    aget-object v5, v10, v4

    instance-of v4, v5, LX/0EU8;

    if-eqz v4, :cond_5e

    check-cast v5, LX/0EU8;

    if-nez v5, :cond_5f

    :cond_5e
    const/4 v4, 0x0

    new-instance v5, LX/0EU8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0EU8;->A02:Z

    iput v12, v5, LX/0EU8;->A00:I

    iput-object v4, v5, LX/0EU8;->A01:Ljava/lang/String;

    :cond_5f
    const/4 v4, 0x3

    aget-object v8, v10, v4

    instance-of v4, v8, LX/02Tm;

    if-eqz v4, :cond_6d

    check-cast v8, LX/02Tm;

    :goto_2a
    const/4 v4, 0x4

    aget-object v7, v10, v4

    instance-of v4, v7, Ljava/lang/Boolean;

    if-eqz v4, :cond_6c

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_2b
    const/4 v4, 0x5

    aget-object v7, v10, v4

    instance-of v4, v7, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-nez v4, :cond_60

    move-object v7, v9

    :cond_60
    instance-of v4, v7, LX/02ZB;

    xor-int/lit8 v17, v4, 0x1

    iget-boolean v7, v5, LX/0EU8;->A02:Z

    if-eqz v7, :cond_61

    if-eqz v8, :cond_61

    iget-boolean v4, v8, LX/02Tm;->A0V:Z

    const/16 v19, 0x1

    if-eq v4, v2, :cond_6b

    :cond_61
    const/16 v19, 0x0

    if-nez v8, :cond_6b

    move-object v10, v9

    :goto_2c
    sget-object v4, LX/0YD6;->A04:LX/0YD6;

    if-eq v10, v4, :cond_63

    if-eqz v8, :cond_62

    iget-object v9, v8, LX/02Tm;->A0B:LX/0YD6;

    :cond_62
    sget-object v4, LX/0YD6;->A05:LX/0YD6;

    const/16 v21, 0x1

    if-ne v9, v4, :cond_64

    :cond_63
    const/16 v21, 0x0

    :cond_64
    if-eqz v11, :cond_65

    const/16 v23, 0x1

    if-gtz v6, :cond_66

    :cond_65
    const/16 v23, 0x0

    :cond_66
    const/16 v4, 0x9

    if-le v6, v4, :cond_6a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-static {v4, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_2d
    if-eqz v7, :cond_67

    if-eqz v8, :cond_67

    iget-boolean v4, v8, LX/02Tm;->A0V:Z

    if-ne v4, v2, :cond_67

    iget v4, v5, LX/0EU8;->A00:I

    const/16 v24, 0x1

    if-gtz v4, :cond_68

    :cond_67
    const/16 v24, 0x0

    :cond_68
    iget v5, v5, LX/0EU8;->A00:I

    const/16 v4, 0x63

    if-le v5, v4, :cond_69

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_2e
    const/4 v4, 0x0

    const v11, 0x7f080a97

    new-instance v8, LX/02Vh;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v20, v2

    move/from16 v25, v12

    invoke-direct/range {v8 .. v25}, LX/02Vh;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    iput-object v4, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v2, v0, LX/07AH;->A00:I

    invoke-interface {v3, v8, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_69
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2e

    :cond_6a
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2d

    :cond_6b
    iget-object v10, v8, LX/02Tm;->A0B:LX/0YD6;

    goto :goto_2c

    :cond_6c
    const/16 v22, 0x0

    goto/16 :goto_2b

    :cond_6d
    move-object v8, v9

    goto/16 :goto_2a

    :cond_6e
    const/4 v6, 0x0

    goto/16 :goto_29

    :cond_6f
    const/4 v11, 0x0

    goto/16 :goto_28

    :pswitch_9
    iget-object v3, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v3, LX/01mz;

    iget-object v2, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v2, LX/01mz;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/07AH;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_70

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ThK;

    iget-object v8, v3, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v9, v3, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v10, v3, LX/01mz;->A02:Ljava/lang/Object;

    iget-object v11, v2, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/01mz;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v4, v0, LX/07AH;->A00:I

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-interface/range {v7 .. v14}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2f
    if-ne v1, v6, :cond_78

    return-object v6

    :cond_70
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    iget-object v8, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v5, v0, LX/07AH;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v5, v2

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    aget-object v11, v5, v7

    const-string v9, "null cannot be cast to non-null type instagram.features.direct.communitychat.repository.LinkedCommunityChatsRepository.LoadingState"

    invoke-static {v11, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/03Om;

    const/4 v2, 0x2

    aget-object v4, v5, v2

    const-string v6, "null cannot be cast to non-null type kotlinx.collections.immutable.ImmutableList<com.instagram.direct.communitychat.model.CommunityChatRowModel>"

    invoke-static {v4, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    const/4 v2, 0x3

    aget-object v13, v5, v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.communitychat.model.CommunityChatRowModel>"

    invoke-static {v13, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Collection;

    const/4 v2, 0x4

    aget-object v10, v5, v2

    invoke-static {v10, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/03Om;

    const/4 v2, 0x5

    aget-object v14, v5, v2

    invoke-static {v14, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Collection;

    const/4 v2, 0x6

    aget-object v12, v5, v2

    invoke-static {v12, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Collection;

    iget-object v3, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v3, LX/00g2;

    iget-boolean v2, v3, LX/00g2;->A08:Z

    if-eqz v2, :cond_74

    if-eqz v16, :cond_73

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_30
    if-eqz v2, :cond_71

    iget-object v2, v3, LX/00g2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_72

    :cond_71
    const/4 v6, 0x0

    :cond_72
    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Nk;

    iget-object v2, v2, LX/02Nk;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_73
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_30

    :cond_74
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_30

    :cond_75
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    if-eqz v16, :cond_77

    invoke-static {v14}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Nk;

    iget-object v2, v2, LX/02Nk;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v13, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_76
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    goto :goto_33

    :cond_77
    sget-object v2, LX/05oq;->A01:LX/05oq;

    :goto_33
    invoke-static {v11, v5, v10}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/02Oc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/02Oc;->A02:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/02Oc;->A05:Z

    iput-object v11, v3, LX/02Oc;->A01:LX/03Om;

    iput-object v5, v3, LX/02Oc;->A04:LX/06af;

    iput-object v10, v3, LX/02Oc;->A00:LX/03Om;

    iput-object v2, v3, LX/02Oc;->A03:LX/06af;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/07AH;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput v7, v0, LX/07AH;->A00:I

    invoke-interface {v8, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_34

    :pswitch_b
    iget-object v7, v0, LX/07AH;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/07AH;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07AH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_79

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07AH;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    const/4 v2, 0x0

    aget-object v4, v3, v2

    aget-object v3, v3, v6

    const/4 v2, 0x0

    iput-object v2, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v6, v0, LX/07AH;->A00:I

    invoke-interface {v5, v7, v4, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_34
    if-ne v0, v1, :cond_7b

    :cond_78
    return-object v1

    :cond_79
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_35

    :cond_7a
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/07AH;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/07AH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/07AH;->A00:I

    invoke-virtual {v8, v6, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04(Ljava/util/Set;Ljava/util/Set;LX/07nn;)Lkotlin/Unit;

    :cond_7b
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
