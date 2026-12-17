.class public final LX/0MbX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TJL;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MbX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MbX;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0MbX;->$t:I

    iput-wide p4, p0, LX/0MbX;->A01:J

    iput-object p1, p0, LX/0MbX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbX;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0MbX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0MbX;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-wide p6, p0, LX/0MbX;->A01:J

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0MbX;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0MbX;->A03:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/0MbX;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget-wide v10, p0, LX/0MbX;->A01:J

    iget-object v7, p0, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, p0, LX/0MbX;->A04:Ljava/lang/String;

    new-instance v1, LX/0MbX;

    move-object v6, v1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0MbX;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;J)V

    iput-object p1, v1, LX/0MbX;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0MbX;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0MbX;->A01:J

    iget-object v3, p0, LX/0MbX;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0MbX;->A01:J

    iget-object v3, p0, LX/0MbX;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MbX;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0MbX;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0MbX;->A01:J

    iget-object v3, p0, LX/0MbX;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0MbX;

    invoke-direct/range {v1 .. v8}, LX/0MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v1

    :cond_3
    iget-object v2, p0, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TJL;

    iget-object v0, p0, LX/0MbX;->A04:Ljava/lang/String;

    new-instance v1, LX/0MbX;

    invoke-direct {v1, v2, v0, p2}, LX/0MbX;-><init>(LX/0TJL;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0MbX;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0MbX;->$t:I

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    iget-object v6, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MbX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v3, v2, LX/0MbX;->A04:Ljava/lang/String;

    monitor-enter v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0MbX;->A01:J

    iput-object v6, v2, LX/0MbX;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0MbX;->A00:I

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v4

    :cond_2
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    monitor-exit v5

    throw v4

    :cond_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0MbX;->A00:I

    const/16 v0, 0x301

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v5, 0x0

    const-string v7, "["

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v3, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ACG;

    if-eqz v3, :cond_5

    :try_start_2
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x2d3d3ad4

    invoke-virtual {v3, v0, v1}, LX/0ACG;->A09(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v10, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x362

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    :try_start_3
    iget-object v9, v2, LX/0MbX;->A04:Ljava/lang/String;

    iput v8, v2, LX/0MbX;->A00:I

    const-wide/32 v0, 0x88b8

    const/4 v8, 0x3

    new-instance v3, LX/0GA0;

    invoke-direct {v3, v10, v9, v5, v8}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v2, v3, v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0IaD;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-wide v3, v2, LX/0MbX;->A01:J

    invoke-static {v1, v8, v5, v3, v4}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A05(LX/0IaD;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ACG;

    invoke-static {v1, v8, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0IaD;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0ACG;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v4

    move-object v5, v1

    goto :goto_5

    :catch_1
    move-exception v8

    move-object v5, v1

    if-nez v1, :cond_8

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v1

    goto :goto_4

    :catch_3
    move-exception v8

    :goto_3
    :try_start_5
    const-string v4, "exception"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "unexpected background failure"

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0Dpl;

    invoke-direct {v0, v4, v3, v1}, LX/0Dpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v5, v0

    :cond_8
    iget-object v3, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v0, v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Background unpause failed unexpectedly"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ACG;

    invoke-static {v5, v3, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0IaD;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0ACG;)V

    goto/16 :goto_a

    :catch_4
    move-exception v0

    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    :goto_5
    iget-object v1, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v0, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ACG;

    invoke-static {v5, v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0IaD;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0ACG;)V

    throw v4

    :cond_9
    const-string v7, "sup: IgLiveQuestionsViewModel deleteQuestion server call returned false (silent failure) broadcastId="

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MbX;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v5, v0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v3, v2, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v0, v2, LX/0MbX;->A01:J

    iput v6, v2, LX/0MbX;->A00:I

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v3, v2, LX/0MbX;->A01:J

    invoke-static {v7, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x48

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v1, v0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M1u;->A00:LX/0M1u;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    iget-object v0, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v6, v0, LX/0C7d;->A06:LX/0mgp;

    if-eqz v6, :cond_16

    iget-wide v3, v2, LX/0MbX;->A01:J

    iget-object v5, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R6Z;

    iget-object v0, v5, LX/0R6Z;->A04:LX/0O5F;

    iget-object v1, v0, LX/0O5F;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0R6Z;->A08:Ljava/lang/String;

    invoke-interface {v6, v3, v4, v1, v0}, LX/0mgp;->EHK(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    iget-object v4, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C7d;

    iget-object v0, v4, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v3, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R6Z;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    iget-wide v0, v3, LX/0R6Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M1u;->A00:LX/0M1u;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MbX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0Mxk;

    instance-of v0, v1, LX/076M;

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    check-cast v1, LX/076M;

    iget-object v0, v1, LX/076M;->A00:Ljava/lang/String;

    new-instance v1, LX/073F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0Mwu;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0MbX;->A04:Ljava/lang/String;

    iget-wide v0, v2, LX/0MbX;->A01:J

    iget-object v5, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v5, LX/074C;

    iget-object v10, v5, LX/074C;->A03:Ljava/lang/String;

    sget-object v8, LX/09YL;->A02:LX/09YL;

    const/4 v6, 0x0

    const/16 v19, 0x0

    new-instance v5, LX/09On;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v22}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v0, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05:LX/0BCp;

    iget-object v0, v0, LX/0BCp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iput v3, v2, LX/0MbX;->A00:I

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "NUX_ONBOARDING"

    move-object v8, v5

    move-object v9, v6

    move-object v15, v2

    invoke-static/range {v7 .. v15}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09On;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_10
    iget-object v9, v2, LX/0MbX;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MbX;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_11

    iget-wide v5, v2, LX/0MbX;->A01:J

    goto :goto_7

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    goto :goto_8

    :goto_7
    :try_start_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    invoke-static {v9}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v12

    iget-object v1, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TJL;

    iget-wide v7, v1, LX/0TJL;->A00:J

    sub-long/2addr v7, v12

    const-wide/16 v13, 0x0

    cmp-long v0, v7, v13

    if-gez v0, :cond_13

    const-wide/16 v7, 0x0

    :cond_13
    iget-object v12, v1, LX/0TJL;->A03:LX/07qf;

    iget-object v10, v2, LX/0MbX;->A04:Ljava/lang/String;

    :cond_14
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7, v8}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    cmp-long v0, v7, v13

    if-eqz v0, :cond_15

    iput-object v9, v2, LX/0MbX;->A03:Ljava/lang/Object;

    iput-wide v5, v2, LX/0MbX;->A01:J

    iput v11, v2, LX/0MbX;->A00:I

    invoke-static {v2}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_15
    iget-object v3, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJL;

    iget-object v1, v2, LX/0MbX;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v3, v1, v0}, LX/0TJL;->A00(LX/0TJL;Ljava/lang/String;LX/17zb;)V

    goto :goto_a

    :goto_9
    monitor-exit v5

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    :cond_16
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_3
    move-exception v4

    iget-object v3, v2, LX/0MbX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TJL;

    iget-object v1, v2, LX/0MbX;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v3, v1, v0}, LX/0TJL;->A00(LX/0TJL;Ljava/lang/String;LX/17zb;)V

    throw v4
.end method
