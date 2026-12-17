.class public final LX/0432;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0432;->$t:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0432;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0432;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0432;->A06:Ljava/lang/Object;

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

.method public constructor <init>(LX/0jBx;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0432;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0432;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0432;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p7, p0, LX/0432;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0432;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0432;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0432;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0432;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0432;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0432;->$t:I

    iput-object p3, p0, LX/0432;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0432;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0432;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0432;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0432;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0432;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0432;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v2, LX/0579;

    iget-object v1, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v0, LX/0DQt;

    new-instance v3, LX/0432;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0432;-><init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;)V

    :goto_0
    iput-object p1, v3, LX/0432;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jBx;

    iget-object v0, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0432;

    invoke-direct {v3, v1, p2, v0}, LX/0432;-><init>(LX/0jBx;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0432;->A05:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/0432;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A06:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v3, LX/0432;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    const/4 v11, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A05:Ljava/lang/Object;

    const/16 v11, 0x8

    :goto_1
    new-instance v3, LX/0432;

    invoke-direct/range {v3 .. v11}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
    .locals 3

    iget v1, p0, LX/0432;->$t:I

    const/4 v0, 0x1

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0432;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0432;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jBx;

    iget-object v0, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0432;

    invoke-direct {v2, v1, p2, v0}, LX/0432;-><init>(LX/0jBx;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/0432;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    iget v1, p0, LX/0432;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0432;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, p0, LX/0432;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Jjm;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v6, LX/0579;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/0579;->A0K:J

    const-string v3, "IgRunnableId.PRELOAD_MESSAGES"

    const v2, 0x730fbf44

    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v6, LX/0579;->A07:LX/0oaV;

    iget-object v4, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v7

    iget-object v2, v6, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    iget-object v9, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_2

    iput-object v5, p0, LX/0432;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0432;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0432;->A00:I

    invoke-virtual {v3, v9, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_3

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_2
    iget-object v1, v6, LX/0579;->A08:LX/0NKV;

    invoke-virtual {v1, v7, v4}, LX/0NKV;->A00(LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;

    move-result-object v11

    :cond_3
    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v3, LX/0579;

    iget-object v1, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DQt;

    const/4 v0, 0x0

    invoke-static {v1, v7, v3, v11, v0}, LX/0579;->A01(LX/0DQt;LX/0Jjm;LX/0579;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/0pge;

    invoke-direct {v0, v11, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0579;->A0E:LX/0pge;

    iget-object v1, v3, LX/0579;->A09:LX/0Xbn;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0daG;

    invoke-direct {v0, v1, v2}, LX/0daG;-><init>(LX/0Xbn;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5b92d0ab

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v1, LX/0clY;->A02:LX/0clY;

    if-ne v11, v1, :cond_7

    iget-object v1, p0, LX/0432;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0432;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v2, :cond_6

    iput v3, p0, LX/0432;->A00:I

    invoke-virtual {v2, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0432;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0k()V

    :cond_8
    iget-object v1, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0432;->A05:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v9, v6}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v10, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v12, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v10, p0, LX/0432;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v10, :cond_9

    iget-object v4, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lu;

    iget-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jBx;

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    if-eq v10, v8, :cond_c

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v5, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v5, LX/0jBx;

    if-nez v5, :cond_a

    new-instance v5, LX/0jBx;

    invoke-direct {v5}, LX/0jBx;-><init>()V

    :cond_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v6

    :try_start_1
    iget-object v2, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2, v6}, LX/0jBx;->A00(Lkotlin/jvm/functions/Function0;LX/06lv;)Ljava/lang/Object;

    move-result-object v4

    iput-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0432;->A00:I

    invoke-interface {v7, v4, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    iput-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0432;->A00:I

    invoke-interface {v6, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2, v6}, LX/0jBx;->A00(Lkotlin/jvm/functions/Function0;LX/06lv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0432;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0432;->A00:I

    invoke-interface {v7, v3, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    move-object v4, v3

    goto :goto_3

    :goto_4
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    const v0, -0x7c546405

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_e
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, v5, LX/0jBx;->A00:LX/0kFL;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, LX/0kFL;->A03(LX/06lv;)V

    :cond_f
    iget-object v0, p0, LX/0432;->A06:Ljava/lang/Object;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0jBx;->A00:LX/0kFL;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0kFL;->A01()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jBx;->A00:LX/0kFL;

    :cond_10
    throw v2

    :cond_11
    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    iget-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object v5, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v5, LX/0KUw;

    iget-object v2, v5, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v4, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A05:Ljava/lang/Object;

    new-instance v2, LX/0ibp;

    invoke-direct/range {v2 .. v9}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0432;->A00:I

    invoke-static {v2, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0432;->A06:Ljava/lang/Object;

    check-cast v2, LX/0KUw;

    iget-object v2, v2, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A04:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0jfp;

    invoke-direct/range {v4 .. v9}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v4}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v4, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v5, LX/0Rrv;

    move-object v7, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0Rrv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0432;->A01:Ljava/lang/Object;

    const/16 v4, 0x1b

    new-instance v2, LX/0okO;

    invoke-direct {v2, v4, v11, v7}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v8, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0432;->A06:Ljava/lang/Object;

    iget-object v12, p0, LX/0432;->A05:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_7
    new-instance v5, LX/0NhX;

    invoke-direct/range {v5 .. v12}, LX/0NhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    iget-object v5, p0, LX/0432;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DqX;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, LX/0DqX;->A03:Z

    if-eqz v1, :cond_17

    sget-object v7, LX/08Om;->A0M:LX/08Om;

    :goto_8
    iget-object v9, v5, LX/0DqX;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/0DqX;->A01:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-static {v8}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    iget-object v2, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0432;->A06:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v11, LX/0pEg;

    invoke-direct {v11, v0, v1, v5, v2}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/08oG;->A00(Landroid/app/Activity;LX/08Om;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_b

    :cond_17
    sget-object v7, LX/08Om;->A0L:LX/08Om;

    goto :goto_8

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0432;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    iget-object v2, v2, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DqX;

    if-eqz v5, :cond_1d

    iget-object v3, p0, LX/0432;->A01:Ljava/lang/Object;

    const/16 v6, 0x19

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v3, v6}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    new-instance v2, LX/0Ldi;

    invoke-direct {v2, v6, v4}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object v5, p0, LX/0432;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0432;->A00:I

    invoke-static {p0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0432;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0432;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    iget-object v8, p0, LX/0432;->A03:Ljava/lang/Object;

    check-cast v8, LX/0INQ;

    iget-object v2, p0, LX/0432;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SuO;

    invoke-static {v2, v8}, LX/0L4A;->A00(LX/0SuO;LX/0INQ;)J

    move-result-wide v4

    iget-object v7, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0432;->A06:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v6, LX/0RbJ;

    invoke-direct {v6, v2, v8, v3, v7}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5a86303b

    new-instance v2, LX/06kz;

    invoke-direct {v2, v3, v10, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    iput v10, p0, LX/0432;->A00:I

    invoke-virtual {v9, p0, v2, v4, v5}, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00(LX/07nn;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0432;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0NWc;->A00:LX/0NWc;

    iput-object v2, v11, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0432;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0432;->A06:Ljava/lang/Object;

    const/16 v4, 0x2c

    new-instance v2, LX/0okO;

    invoke-direct {v2, v4, v6, v5}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v7, p0, LX/0432;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0432;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0432;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0432;->A05:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0NhC;

    invoke-direct/range {v5 .. v11}, LX/0NhC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput v3, p0, LX/0432;->A00:I

    invoke-virtual {v2, v5, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    :goto_a
    const v0, -0x31305793

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_1d
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
