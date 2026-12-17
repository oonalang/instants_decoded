.class public final LX/0fzm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0fzm;->$t:I

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fzm;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0fzm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0MY0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0fzm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0xc

    .line 805306373
    .line 805306374
    if-eq p5, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0fzm;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0fzm;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0fzm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fzm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0fzm;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0fzm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0fzm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0fzm;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    :goto_0
    new-instance v3, LX/0fzm;

    invoke-direct/range {v3 .. v8}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0fzm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0fzm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_12
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/16 v8, 0xc

    goto :goto_1

    :pswitch_13
    iget-object v5, p0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v6, p0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    const/16 v8, 0xe

    :goto_1
    new-instance v3, LX/0fzm;

    invoke-direct/range {v3 .. v8}, LX/0fzm;-><init>(LX/0MY0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/07nn;I)V

    return-object v3

    :pswitch_14
    iget-object v6, p0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v4, p0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MF3;

    iget-object v5, p0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TPL;

    const/16 v8, 0x11

    goto :goto_2

    :pswitch_15
    iget-object v5, p0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TPL;

    iget-object v4, p0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MF3;

    iget-object v6, p0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/16 v8, 0x12

    :goto_2
    new-instance v3, LX/0fzm;

    invoke-direct/range {v3 .. v8}, LX/0fzm;-><init>(LX/0MF3;LX/0TPL;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0fzm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fzm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_3
    new-instance v3, LX/0fzm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_4
    iput-object p1, v3, LX/0fzm;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fzm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0fzm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XMB;

    iget-object v3, v1, LX/0XMB;->A03:LX/0aKh;

    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/0aKh;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q6F;

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Q6F;->A01:LX/0TP0;

    iget v0, v0, LX/0TP0;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0499;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lni;

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v0, v1}, LX/0lni;->Eeo(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "onComplete threw"

    const-string v2, "IgScopedNativeModelLoader"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onComplete threw "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/10xd;

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ie;

    invoke-interface {v2, v0, v1}, LX/10xd;->FE6(LX/06ie;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IEY;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IQe;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OXp;

    iget-object v1, v1, LX/0OXp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TDo;

    iget-object v4, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v3, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "UnifiedMetaAiNuxLauncher: failed to fetch or show consent NUX"

    const/4 v1, 0x0

    invoke-static {v2, v0, v4}, LX/01J3;->A18(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0TDo;->A01:LX/0RRM;

    invoke-virtual {v0}, LX/0RRM;->A00()V

    invoke-static {v1, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OIW;

    iget-object v2, v0, LX/0fzm;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, v2, v0}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, v5, LX/0OIW;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tbv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v5, v6, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v5, LX/0OIW;->A01:LX/0QrY;

    iget-boolean v0, v1, LX/0QrY;->A00:Z

    iput-boolean v4, v1, LX/0QrY;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    :cond_1
    :goto_2
    iput-boolean v3, v5, LX/0OIW;->A02:Z

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, v5, LX/0OIW;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v2, v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0GO6;

    if-eqz v1, :cond_3

    check-cast v2, LX/0GO6;

    iget-object v4, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/02mS;

    iget-boolean v3, v4, LX/02mS;->A01:Z

    iget-object v2, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v2, LX/095n;

    sget-object v1, LX/095n;->A03:LX/00hd;

    iget-object v1, v2, LX/095n;->A01:LX/07qf;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/02mS;->A00:LX/0GH1;

    :goto_3
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/095n;

    iget-object v1, v1, LX/095n;->A01:LX/07qf;

    :cond_4
    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GH1;

    invoke-static {v0}, LX/095n;->A00(LX/0GH1;)LX/0GH1;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MY0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v6, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const/4 v1, 0x2

    new-instance v0, LX/0NuO;

    invoke-direct {v0, v1, v3, v6}, LX/0NuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0KT7;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMX;

    iget-object v1, v0, LX/0GMX;->A00:LX/07jq;

    instance-of v0, v1, LX/04TO;

    if-nez v0, :cond_8

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_32

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOP;

    iget-object v0, v1, LX/0aOP;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aOP;->A01:Z

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v1, 0xd

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v3, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    goto/16 :goto_9

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    iget-object v1, v1, LX/0KTH;->A0B:LX/07qh;

    :goto_5
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMX;

    invoke-virtual {v1}, LX/0GMX;->A05()Z

    move-result v4

    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0RFC;

    iget-object v3, v0, LX/0fzm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    sget-object v0, LX/0MDW;->A07:LX/0MDW;

    :goto_6
    iput-object v0, v1, LX/0RFC;->A01:LX/0MDW;

    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0ONY;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0ONY;->A03:Z

    iget-object v1, v2, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_9

    sget-object v0, LX/0MCU;->A06:LX/0MCU;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0KUR;->A04:LX/0KUR;

    if-ne v3, v0, :cond_a

    sget-object v0, LX/0MCU;->A04:LX/0MCU;

    goto :goto_7

    :cond_a
    sget-object v0, LX/0MCU;->A03:LX/0MCU;

    goto :goto_7

    :cond_b
    sget-object v0, LX/0KUR;->A04:LX/0KUR;

    if-ne v3, v0, :cond_c

    sget-object v0, LX/0MDW;->A04:LX/0MDW;

    goto :goto_6

    :cond_c
    sget-object v0, LX/0MDW;->A03:LX/0MDW;

    goto :goto_6

    :cond_d
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iget-object v1, v1, LX/0KT7;->A07:LX/07qh;

    goto :goto_5

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0NuO;

    invoke-direct {v0, v1, v2, v4}, LX/0NuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v0, v6, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0KT7;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMX;

    iget-object v1, v0, LX/0GMX;->A00:LX/07jq;

    instance-of v0, v1, LX/04TO;

    if-nez v0, :cond_10

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_33

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOP;

    iget-object v0, v1, LX/0aOP;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v7, v1, LX/0aOP;->A01:Z

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/16 v1, 0x10

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v3, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-boolean v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    :goto_9
    invoke-static {v2, v1, v0}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KTU;

    iget-object v1, v1, LX/0KTU;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVq;

    iget-object v0, v0, LX/0FVq;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UGo;

    iget-object v8, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hw8;

    const/4 v1, 0x0

    if-eqz v8, :cond_14

    iget-object v6, v8, LX/0Hw8;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v2, v8, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v2, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HxX;

    iget-object v0, v2, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_12

    iget-object v3, v8, LX/0Hw8;->A07:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v0, v8, LX/0Hw8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_11
    invoke-static {v2}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810acc00033dc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0Hw8;->A06:Ljava/lang/String;

    new-instance v1, LX/0FDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FDD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FDD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_b
    invoke-virtual {v7, v6, v1, v5, v4}, LX/0UGo;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0FDD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    move-object v6, v1

    :cond_15
    move-object v5, v1

    goto :goto_a

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    invoke-static {v1}, LX/0azJ;->A00(LX/0mnS;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XMF;

    iget-object v1, v0, LX/0XMF;->A03:LX/0aKh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0aKh;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XMF;

    iget-object v3, v1, LX/0XMF;->A03:LX/0aKh;

    iget-object v1, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IQj;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EwE;

    iget-object v5, v0, LX/0EwE;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f5715d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_19

    const v0, 0x30044de

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2f53d1f0

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_17

    const/4 v1, 0x0

    :cond_17
    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    if-nez v1, :cond_1a

    sget-object v0, LX/0SkW;->A01:LX/0SkW;

    iget-object v0, v0, LX/0SkW;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_c
    invoke-virtual {v4}, LX/06mg;->E2W()Z

    move-result v0

    goto/16 :goto_12

    :cond_1a
    const v0, 0x407a370f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v5, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :pswitch_f
    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4ef75e2e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_21

    const v1, 0x47188a42

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1b
    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    const v1, 0x2f53d1f0

    invoke-interface {v6, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-ne v1, v2, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    if-nez v4, :cond_1f

    if-eqz v5, :cond_20

    :cond_1f
    iget-object v3, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/repository/LeadFormRepository;

    const v1, 0x30044de

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x407a370f

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EwE;

    iget-object v0, v0, LX/0EwE;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x631f1fb2

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_25

    const v1, -0x12522b1e

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, 0x788ae867

    invoke-interface {v5, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const v2, 0x72e8a2ab

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0MXV;->A08:LX/0MXV;

    invoke-static {v5, v1}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_d
    invoke-interface {v5, v3}, LX/06cn;->BNM(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v2}, LX/06cn;->BNL(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0CXO;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MR2;->A04:LX/0MR2;

    const v1, 0x5f20221

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MXW;->A07:LX/0MXW;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1, v8}, LX/0GED;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_22
    move-object v4, v10

    goto :goto_f

    :cond_23
    const/16 v17, 0x0

    goto :goto_d

    :cond_24
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v22}, LX/0PWw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0FWA;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v0, v6}, LX/0Qu4;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-object v6

    :cond_25
    return-object v10

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    iget-object v2, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0miD;

    iget-object v1, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v2, v1}, LX/0miD;->Aln(Landroid/graphics/Bitmap;)LX/0bb5;

    move-result-object v1

    iget-object v0, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE6;

    iget-object v4, v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0OXZ;

    iget-object v5, v0, LX/0GE6;->A01:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v2

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v8, v5, v2, v0}, LX/0339;->A04(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v7, 0x0

    :try_start_1
    iget-object v0, v4, LX/0OXZ;->A00:LX/0BWh;

    invoke-virtual {v0, v9}, LX/0BWh;->A07(Landroid/graphics/Bitmap;)[F

    move-result-object v5

    array-length v0, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v5, v7

    :cond_26
    if-eqz v5, :cond_28

    :try_start_2
    array-length v3, v5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_11
    if-ge v4, v3, :cond_27

    aget v0, v5, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_27
    move-object v7, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_28
    if-eq v9, v8, :cond_29

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_29
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_1
    move-exception v0

    if-eq v9, v8, :cond_2a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2a
    throw v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    iget-object v2, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MF3;

    if-ne v1, v2, :cond_2b

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    :cond_2b
    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TPL;

    invoke-virtual {v0, v2}, LX/0TPL;->A05(LX/0MF3;)Z

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TPL;

    iget-object v3, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MF3;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x322

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    iget-object v1, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/16 v0, 0x8

    new-instance v8, LX/0oeQ;

    invoke-direct {v8, v1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0TPL;->A02(LX/0MF3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0M4Y;

    move-result-object v6

    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v6, v0, :cond_2f

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0MF3;

    return-object v6

    :pswitch_15
    iget-object v1, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3d14ed64

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_30

    const v1, -0x12522b1e

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, 0x788ae867

    invoke-interface {v5, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const v2, 0x72e8a2ab

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0MXV;->A08:LX/0MXV;

    invoke-static {v5, v1}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_13
    invoke-interface {v5, v3}, LX/06cn;->BNM(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v2}, LX/06cn;->BNL(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0CXO;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MR2;->A04:LX/0MR2;

    const v1, 0x5f20221

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_15
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MXW;->A07:LX/0MXW;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1, v8}, LX/0GED;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_2c
    move-object v4, v10

    goto :goto_15

    :cond_2d
    const/16 v17, 0x0

    goto :goto_13

    :cond_2e
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v22}, LX/0PWw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0FWA;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-object v0, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v0, v6}, LX/0Qu4;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    return-object v6

    :cond_30
    return-object v10

    :pswitch_16
    iget-object v5, v0, LX/0fzm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0fzm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0166;

    iget-object v4, v11, LX/0166;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0fzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fl;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v11, LX/0166;->A05:LX/0M3I;

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v1, v0, :cond_31

    iget-object v0, v11, LX/0166;->A06:Ljava/lang/String;

    :goto_16
    const/16 v47, 0x0

    invoke-static {v3, v5, v4, v2, v0}, LX/0agc;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0KUH;

    move-result-object v12

    iget-object v1, v11, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v10, v12, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    invoke-static {v1, v10, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v43

    iget-object v0, v12, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-boolean v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    move/from16 v41, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0N:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A07:Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v15, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0V:Z

    iget-boolean v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0T:Z

    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0G:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0J:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0U:Z

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0O7L;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06aD;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move/from16 v42, v17

    move/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v3

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v48

    move-object/from16 v18, v27

    move-object/from16 v19, v13

    move-object/from16 v23, v53

    move-object/from16 v24, v52

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    move-object/from16 v27, v49

    invoke-direct/range {v14 .. v46}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iput-object v0, v12, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v48, 0x1

    new-instance v0, LX/0urO;

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move/from16 v49, v43

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v49}, LX/0urO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v12

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
