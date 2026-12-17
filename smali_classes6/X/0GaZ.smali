.class public final LX/0GaZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01E5;Ljava/io/File;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x9

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0GaZ;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0GaZ;->A05:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0GaZ;->$t:I

    iput-object p1, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaZ;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0GaZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0GaZ;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0GaZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0GaZ;->A05:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0GaZ;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/01E5;

    new-instance v3, LX/0GaZ;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0GaZ;-><init>(Lcom/instagram/common/session/UserSession;LX/01E5;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/0GaZ;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0GaZ;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v3, LX/0GaZ;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v0, p0, LX/0GaZ;->A05:Ljava/lang/String;

    new-instance v3, LX/0GaZ;

    invoke-direct {v3, v1, v0, p2}, LX/0GaZ;-><init>(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0GaZ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GaZ;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_0
    new-instance v3, LX/0GaZ;

    invoke-direct/range {v3 .. v10}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0GaZ;->A05:Ljava/lang/String;

    const/16 v8, 0x8

    new-instance v3, LX/0GaZ;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    iget v0, v14, LX/0GaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0GaZ;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iput-object v6, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    iput v0, v14, LX/0GaZ;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v2

    new-instance v0, LX/0Lfg;

    invoke-direct {v0, v5, v3, v4, v7}, LX/0Lfg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    invoke-static {v14, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/String;

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0GaZ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v5

    throw v5

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d9k;

    iget-object v1, v1, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v5, v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/18ez;

    iget-object v4, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    iget-object v2, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    new-instance v1, LX/0Fvk;

    invoke-direct {v1, v6, v3, v2, v4}, LX/0Fvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0GaZ;->A00:I

    invoke-interface {v5, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0GaZ;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTu;

    iget-object v0, v0, LX/0JTu;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/api/schemas/LocationDict;->A01:Ljava/lang/Double;

    iget-object v0, v0, Lcom/instagram/api/schemas/LocationDict;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0LXE;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/084s;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_e

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_32

    iget-object v5, v14, LX/0GaZ;->A05:Ljava/lang/String;

    if-eqz v5, :cond_32

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    iget-object v0, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0LY0;->A00:LX/0LY0;

    const/4 v0, -0x2

    invoke-virtual {v4, v2, v3, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "locations/%s/info/"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput v6, v14, LX/0GaZ;->A00:I

    invoke-virtual {v0, v14}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0GaZ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_29

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/016Q;

    iget-object v7, v1, LX/016Q;->A00:LX/09sB;

    iget-object v10, v1, LX/016Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/00dG;

    iget-object v12, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v8, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/07o6;

    iget-object v9, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v9, LX/03vh;

    iput v2, v14, LX/0GaZ;->A00:I

    const-string v13, "EffectInfoBottomSheetController"

    invoke-virtual/range {v7 .. v14}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0GaZ;->A00:I

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v0, 0x5

    if-ne v2, v0, :cond_29

    iget-object v5, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v5

    :cond_8
    :try_start_1
    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    iput v1, v14, LX/0GaZ;->A00:I

    invoke-interface {v2, v14}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    :try_start_2
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A02:LX/00w9;

    iget-object v2, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/16 v1, 0xa

    invoke-static {v2, v3, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    const/4 v1, 0x2

    iput v1, v14, LX/0GaZ;->A00:I

    invoke-static {v14, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v13, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0B:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    const/16 v1, 0xc

    new-instance v15, LX/0ohR;

    invoke-direct {v15, v5, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0G:Z

    if-eqz v1, :cond_e

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81172600007bfcL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    const/4 v1, 0x1

    new-instance v2, LX/0jgM;

    invoke-direct {v2, v5, v1}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    iput v1, v14, LX/0GaZ;->A00:I

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_10

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_3
    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A02:LX/00w9;

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    iget-object v2, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v2, v3, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    iput-object v7, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v14, LX/0GaZ;->A00:I

    invoke-static {v14, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_11
    iget-object v7, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v6, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_32

    instance-of v1, v4, LX/07sF;

    if-eqz v1, :cond_13

    move-object v1, v4

    check-cast v1, LX/07sF;

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/07sF;->A00:LX/09kR;

    if-nez v5, :cond_14

    :cond_13
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/09kR;

    invoke-direct {v5, v3, v2, v1}, LX/09kR;-><init>(LX/04OO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A02:LX/00w9;

    const/4 v1, 0x7

    new-instance v2, LX/0Gae;

    invoke-direct {v2, v5, v6, v3, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    iput-object v7, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v14, LX/0GaZ;->A00:I

    invoke-static {v14, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_32

    return-object v0

    :catchall_0
    move-exception v5

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A02:LX/00w9;

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    iget-object v2, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v2, v3, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    iput-object v5, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v14, LX/0GaZ;->A00:I

    invoke-static {v14, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0GaZ;->A00:I

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_15

    iget-object v9, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/04us;

    goto :goto_6

    :cond_15
    iget-object v11, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-object v7, v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A03:LX/04us;

    iget-object v11, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iput-object v7, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    iput-object v9, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    iput-object v11, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    iput v0, v14, LX/0GaZ;->A00:I

    invoke-interface {v7, v8, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_17
    :goto_5
    :try_start_3
    iget-object v6, v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A04:LX/07yZ;

    if-eqz v6, :cond_18

    iget-wide v2, v6, LX/07yZ;->A00:J

    iget-object v0, v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_19

    :cond_18
    move-object v6, v8

    :cond_19
    if-eqz v6, :cond_1a

    iget-boolean v10, v6, LX/07yZ;->A01:Z

    goto :goto_7

    :cond_1a
    iput-object v7, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    iput-object v9, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    iput v10, v14, LX/0GaZ;->A00:I

    invoke-static {v9, v11, v14}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/07yq;

    if-nez v4, :cond_1c

    const/4 v10, 0x0

    goto :goto_7

    :cond_1c
    iget-boolean v10, v4, LX/07yq;->A01:Z

    iget-object v0, v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget v1, v4, LX/07yq;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    new-instance v1, LX/07yZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/07yZ;->A01:Z

    iput-wide v5, v1, LX/07yZ;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v1, v9, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A04:LX/07yZ;

    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v7, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v5

    goto :goto_8

    :catchall_2
    move-exception v5

    :goto_8
    invoke-interface {v7, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v5

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0GaZ;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v15, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v13, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v13, LX/06bz;

    invoke-virtual {v15, v13}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0Dpn;->A00:LX/0Dpn;

    return-object v0

    :cond_1f
    iget-object v11, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0A5f;

    const/4 v7, 0x0

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v10, v1, LX/09mX;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v5, v3, v1

    if-eqz v5, :cond_21

    const-string v5, "Foa2WaContextualUnpause"

    invoke-static {v13, v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v5, "wasRecentlyUnpaused"

    invoke-static {v6, v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_20
    invoke-virtual {v10, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_21
    iget-object v3, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Mx;

    iget-object v2, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v12, v14, LX/0GaZ;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A08(LX/05Mx;LX/06bz;LX/0A5f;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_22
    sget-object v5, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v5}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const-wide/32 v6, 0xea60

    cmp-long v5, v8, v6

    if-gez v5, :cond_20

    sget-object v0, LX/0Dpm;->A00:LX/0Dpm;

    return-object v0

    :cond_23
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0186;

    iget-object v2, v4, LX/0186;->A02:LX/07qf;

    sget-object v0, LX/07NN;->A00:LX/07NN;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0GaZ;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, LX/0186;->A01:LX/07xC;

    iput-object v3, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0GaZ;->A00:I

    const/16 v0, 0x47

    new-instance v7, LX/06ie;

    invoke-direct {v7, v5, v0, v3}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "input"

    invoke-virtual {v4, v7, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gpn;->A00:LX/0Gpn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectThreadDetailsMemberListBanUserMutation"

    const-string v9, "ig_direct_ban_users"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v6, LX/07xC;->A00:LX/06gu;

    invoke-static {v0, v2, v14}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_25

    :cond_24
    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0GaZ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    iget-object v5, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_26

    iget-object v6, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0186;

    sget-object v4, LX/0AIX;->A00:LX/0AIX;

    iget-object v2, v6, LX/0186;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0Bzj;

    invoke-direct {v0, v6, v1}, LX/0Bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3, v5}, LX/0AIX;->A04(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_26
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_27

    iget-object v0, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0186;

    iget-object v1, v0, LX/0186;->A02:LX/07qf;

    sget-object v0, LX/07NM;->A00:LX/07NM;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    :cond_28
    throw v5

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0GaZ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v10, 0x14019

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09oQ;

    iget-object v4, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v0, "TrialsDraftsMegaphone"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iget-object v3, v14, LX/0GaZ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v4, v3}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v6

    iget-object v9, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v7, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v7, v9}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0809e4

    invoke-static {v2, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v2, LX/07Rs;->A02:LX/07Rs;

    sget-object v0, LX/07RB;->A02:LX/07RB;

    invoke-virtual {v7, v8, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/07Rs;LX/07RB;)V

    const v0, 0x7f1369e6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    const v0, 0x7f1369e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    const v0, 0x7f1369e5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v15, LX/0ASt;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/0ASt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v2, v15}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const/16 v2, 0x15

    new-instance v0, LX/0hcM;

    invoke-direct {v0, v2, v3, v6}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x76f40168

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const-string v3, "client"

    const-string v2, "drafts_megaphone"

    const-string v0, "impression"

    invoke-static {v6, v3, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0AHH;

    invoke-direct {v0, v4}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v5, v14, LX/0GaZ;->A00:I

    invoke-virtual {v0, v14}, LX/0AHH;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :cond_29
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0GaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    goto :goto_c

    :cond_2a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v8, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, v14, LX/0GaZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget-object v2, v3, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_9
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :goto_b
    invoke-static {v2}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    new-instance v2, LX/08BA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08BA;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/08BA;->A00:LX/0YQO;

    iput-boolean v0, v2, LX/08BA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    const/4 v3, 0x0

    goto :goto_b

    :cond_2c
    iget-object v0, v3, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_2d
    iput v5, v14, LX/0GaZ;->A00:I

    invoke-virtual {v8, v7, v14}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2e

    return-object v1

    :goto_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v9, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v9, LX/057c;

    iget-object v3, v14, LX/0GaZ;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v6, LX/0Him;

    invoke-direct {v6, v3, v8}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0GaZ;->A05:Ljava/lang/String;

    iget-object v1, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v7, LX/0ols;

    invoke-direct {v7, v3, v1, v2, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0orC;

    invoke-direct {v4, v2, v3, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v4}, LX/0orC;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_2f
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {v9}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136e4b

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136e49

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f136e48

    const/16 v0, 0x16

    invoke-static {v2, v7, v3, v0, v1}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v4, v3, v8}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v1, v4, v3}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v6, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_e

    :cond_30
    iget-object v1, v14, LX/0GaZ;->A05:Ljava/lang/String;

    sget-object v0, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate linked WhatsApp composer mute flow before share"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, LX/0GaZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_e

    :catch_1
    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    move-object v4, v7

    :goto_d
    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v6, v14, LX/0GaZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/01E5;

    iget-object v5, v6, LX/01E5;->A04:LX/07qf;

    if-eqz v4, :cond_33

    :cond_31
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04PH;

    invoke-direct {v0, v4, v7, v1}, LX/04PH;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_32
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04PH;

    const/4 v3, 0x0

    iget-object v2, v0, LX/04PH;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04PH;->A00:Ljava/lang/String;

    new-instance v0, LX/04PH;

    invoke-direct {v0, v2, v1, v3}, LX/04PH;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v6, LX/01E5;->A02:LX/06lu;

    sget-object v0, LX/0ABM;->A00:LX/0ABM;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
