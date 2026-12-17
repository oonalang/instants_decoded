.class public final LX/06zn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03vQ;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xc

    .line 805306369
    .line 805306370
    iput v0, p0, LX/06zn;->$t:I

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/06zn;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/06zn;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/06zn;->A04:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/06zn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06zn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/06zn;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/06zn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/06zn;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/06zn;->$t:I

    iput-object p3, p0, LX/06zn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/06zn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06zn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/06zn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zn;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zn;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/06zn;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/16 v10, 0x10

    :goto_0
    new-instance v4, LX/06zn;

    invoke-direct/range {v4 .. v10}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/06zn;

    invoke-direct {v4, v1, v2, p2, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/06zn;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/06zn;

    invoke-direct {v4, v1, v2, p2, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/06zn;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v6, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_b
    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/06zn;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    :goto_1
    new-instance v4, LX/06zn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v4, LX/06zn;

    invoke-direct {v4, v2, v1, p2, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v1, LX/03vQ;

    iget-object v0, p0, LX/06zn;->A04:Ljava/lang/String;

    new-instance v4, LX/06zn;

    invoke-direct {v4, v1, v0, p2, v2}, LX/06zn;-><init>(LX/03vQ;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_e
    iget-object v7, p0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v10, 0xd

    new-instance v4, LX/06zn;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/06zn;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_f
    iget-object v2, p0, LX/06zn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v0, 0xe

    :goto_2
    new-instance v4, LX/06zn;

    invoke-direct {v4, v2, v1, p2, v0}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_3
    iput-object p1, v4, LX/06zn;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/06zn;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    iget-object v2, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06zn;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/04Ha;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-static {v2}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, v4, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/04tV;->A01(Lcom/instagram/model/reels/ReelItem;)LX/05Fy;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06hy;

    invoke-virtual {v3, v1}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v2, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f135f5f

    :goto_1
    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    new-instance v1, LX/05Fl;

    invoke-direct {v1, v2}, LX/05Fl;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "admin_remove_school_story_failed"

    const v0, 0x7f135dd9

    goto :goto_1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/06zn;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/06zn;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zn;->A04:Ljava/lang/String;

    :try_start_0
    iget-object v6, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v2, v0, LX/06zn;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "target_user_igid"

    invoke-virtual {v4, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07cm;->A00:LX/07cm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectUserReachabilityQuery"

    const-string v10, "igd_reachability_status_query"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v4, LX/04zN;

    invoke-direct {v4, v7, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/04yR;

    invoke-direct {v0, v7, v2}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5, v8, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_7

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ajw;

    iget-object v3, v2, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iput v5, v0, LX/06zn;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    :cond_7
    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00:Lcom/instagram/reels/ourstory/leave/OurStoryLeave;

    iget-object v3, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zn;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/ourstory/leave/OurStoryLeave;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/06zn;->A00:I

    const-string v6, ".bin"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_a

    if-eq v8, v3, :cond_b

    if-ne v8, v4, :cond_2a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0Cpi;

    iget v3, v7, LX/0Cpi;->A00:I

    const/16 v2, 0xc8

    if-gt v2, v3, :cond_26

    const/16 v2, 0x12c

    if-ge v3, v2, :cond_26

    iget-object v8, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/16 v2, 0xa

    new-instance v3, LX/0owO;

    invoke-direct {v3, v7, v2}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/06zn;->A00:I

    :goto_3
    invoke-virtual {v8, v6, v0, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v7, v0, LX/06zn;->A04:Ljava/lang/String;

    iput v3, v0, LX/06zn;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v8, v7, v2, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v2, 0x2ff57c

    if-eq v8, v2, :cond_27

    const v2, 0x5f008eb

    if-eq v8, v2, :cond_d

    const v2, 0x38b73479

    if-ne v8, v2, :cond_29

    const-string v2, "content"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v8, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v0, LX/06zn;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v3, LX/0MsA;

    invoke-direct {v3, v2, v4, v7}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/06zn;->A00:I

    goto :goto_3

    :cond_d
    const-string v2, "https"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v9, "GET"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    const-wide/32 v13, 0x1000000

    const/16 v17, 0x0

    const-wide/32 v15, 0xea60

    new-instance v7, LX/0Cww;

    move-object v12, v10

    move/from16 v18, v3

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v4, v0, LX/06zn;->A00:I

    invoke-interface {v2, v7, v0}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zn;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_2a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v6, LX/06bz;

    iget-object v5, v0, LX/06zn;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v2, v0, LX/06zn;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const/16 v0, 0x13b

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v4, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v4, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0, v3}, LX/03zS;->A00(LX/06bz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    iget-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v3, LX/03vQ;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput v4, v0, LX/06zn;->A00:I

    invoke-virtual {v3, v2, v0}, LX/03vQ;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    if-ne v7, v1, :cond_e

    return-object v1

    :pswitch_5
    iget-object v8, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v6, LX/03kw;

    iget-object v2, v6, LX/03kw;->A01:LX/17zb;

    invoke-static {v2}, LX/0029;->A1M(LX/17zb;)V

    const/16 v2, 0xb7

    new-instance v7, LX/06ie;

    invoke-direct {v7, v2}, LX/06ie;-><init>(I)V

    iget-object v3, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v2, "domains"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "request"

    invoke-virtual {v5, v7, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/07bp;->A00:LX/07bp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    const-string v10, "GetKnowledgeGraphContent"

    const-string v11, "xig_knowledge_graph_search"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/32 v2, 0x5265c00

    invoke-virtual {v7, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v7, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    iput-object v2, v6, LX/03kw;->A01:LX/17zb;

    iget-object v2, v6, LX/03kw;->A00:LX/06gu;

    iput-object v5, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v4, v0, LX/06zn;->A00:I

    invoke-static {v2, v7, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_6
    iget-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    iget-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zn;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    if-eqz v7, :cond_1

    iget-object v1, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/06zn;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iput v4, v0, LX/06zn;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    return-object v1

    :pswitch_8
    iget-object v6, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    iget-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_15

    new-instance v0, LX/0986;

    invoke-direct {v0, v7}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v4, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v3, v0, LX/06zn;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zn;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_14

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/06zn;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/06zn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/06zn;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/06zn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v4, v0, LX/06zn;->A01:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/0C39;

    invoke-direct {v2, v4, v3}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x28

    invoke-static {v2}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    iput v5, v0, LX/06zn;->A00:I

    invoke-static {v0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/02Le;

    if-eqz v7, :cond_1

    iget-object v5, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v3, v0, LX/06zn;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_1a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iput v6, v0, LX/06zn;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    return-object v1

    :goto_8
    :try_start_1
    iget-object v1, v7, LX/02Le;->A00:Ljava/io/File;

    iget-object v0, v7, LX/02Le;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchModelLockSupportSheet"

    const-string v0, "Could not share the appeal file (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v5, v3}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v2, v0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/06zn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Vkk;->Ghe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iput v8, v0, LX/06zn;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    iget-object v4, v0, LX/06zn;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/06zn;->A04:Ljava/lang/String;

    const/16 v2, 0x1b

    new-instance v7, LX/0ops;

    invoke-direct {v7, v3, v4, v2}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/06zn;->A03:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v5, LX/0lcz;

    invoke-direct {v5, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/06wx;

    invoke-direct {v2, v6, v4, v3}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/06zn;->A00:I

    invoke-virtual {v8, v0, v7, v5, v2}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v2, LX/11zG;

    iget-object v7, v0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NAP;

    iget-object v6, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v6, LX/06by;

    new-instance v4, LX/06ye;

    invoke-direct/range {v4 .. v9}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v9, v0, LX/06zn;->A00:I

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_20

    return-object v1

    :goto_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/06zn;->A04:Ljava/lang/String;

    const-string v0, "Failed to collect extras from plugin: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReportExtrasPluginCollector"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :pswitch_e
    iget-object v8, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    iget-object v3, v0, LX/06zn;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8}, LX/0R3X;->A06(LX/07mo;)V

    invoke-interface {v3}, LX/17zb;->isCancelled()Z

    move-result v1

    iget-object v0, v0, LX/06zn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    new-instance v1, LX/02Wy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Wy;->A00:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    new-instance v1, LX/02Wm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Wm;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_23
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zn;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x36

    new-instance v2, LX/06yq;

    invoke-direct {v2, v5, v4, v3}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v8, v0, LX/06zn;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v6, v0, LX/06zn;->A00:I

    invoke-virtual {v3, v0}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    iget-object v4, v0, LX/06zn;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/06zn;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/06zn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object v4, v0, LX/06zn;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zn;->A00:I

    invoke-static {v3, v2, v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_24

    return-object v1

    :goto_b
    move-object v1, v3

    goto :goto_d

    :goto_c
    :try_start_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Ljava/lang/Integer;

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    goto :goto_e

    :catch_3
    move-exception v2

    :goto_e
    const-string v1, "Failed to query user reachability"

    const-string v0, "PendingMessagesNuxHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    move-object v1, v3

    :goto_f
    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    return-object v1

    :cond_26
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "file"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_28
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_f
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method
