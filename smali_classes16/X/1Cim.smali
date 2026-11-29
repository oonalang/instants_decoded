.class public final LX/1Cim;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fgV;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;IJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Cim;->$t:I

    iput-object p2, p0, LX/1Cim;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Cim;->A00:I

    iput-object p1, p0, LX/1Cim;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Cim;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0nyB;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Cim;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Cim;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1Cim;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Cim;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1Cim;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/1Cim;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/1Cim;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1Cim;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/1Cim;->A04:Ljava/lang/Object;

    iget v5, p0, LX/1Cim;->A00:I

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/1Cim;

    invoke-direct/range {v1 .. v6}, LX/1Cim;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/1Cim;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cim;->A03:Ljava/lang/Object;

    iget v5, p0, LX/1Cim;->A00:I

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nyB;

    new-instance v1, LX/1Cim;

    invoke-direct {v1, v0, p2}, LX/1Cim;-><init>(LX/0nyB;LX/0faJ;)V

    iput-object p1, v1, LX/1Cim;->A03:Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v3, p0, LX/1Cim;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v5, p0, LX/1Cim;->A00:I

    iget-object v2, p0, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fgV;

    iget-wide v6, p0, LX/1Cim;->A02:J

    new-instance v1, LX/1Cim;

    invoke-direct/range {v1 .. v7}, LX/1Cim;-><init>(LX/0fgV;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;IJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cim;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v3, v12, LX/1Cim;->$t:I

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v12, LX/1Cim;->A01:I

    if-eq v3, v0, :cond_a

    const-wide/16 v6, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-wide v8, v12, LX/1Cim;->A02:J

    goto :goto_5

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/1Cim;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_2

    const-string v2, "control_expires_at_ms"

    invoke-static {v2, v3, v6, v7}, LX/0AFX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_2

    :goto_0
    :try_start_0
    const-string v2, "control_expires_at_ms"

    invoke-static {v2, v5, v6, v7}, LX/0AFX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-lez v2, :cond_7

    :goto_1
    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    iget-object v3, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v4, v12, LX/1Cim;->A00:I

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v4, v2, :cond_16

    cmp-long v2, v8, v6

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    const-wide/32 v2, 0x493e0

    goto :goto_4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v8, v4

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v4

    const-wide/32 v2, 0x927c0

    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    :goto_4
    iput-wide v8, v12, LX/1Cim;->A02:J

    iput v10, v12, LX/1Cim;->A01:I

    invoke-static {v12, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_9

    :goto_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-boolean v10, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/08ZA;

    invoke-virtual {v2, v0}, LX/08ZA;->A00(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v12, LX/1Cim;->A00:I

    const/16 v2, 0x14

    new-instance v4, LX/0kax;

    invoke-direct {v4, v5, v3, v2}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x12

    new-instance v2, LX/0FoL;

    invoke-direct {v2, v5, v0, v3}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-wide v8, v12, LX/1Cim;->A02:J

    iput v11, v12, LX/1Cim;->A01:I

    invoke-static {v5, v12, v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_a

    :goto_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "lease"

    invoke-static {v3, v2}, LX/0AFX;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v8, 0x0

    iput-boolean v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, v0

    goto :goto_8

    :goto_7
    const/16 v2, 0x152

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4, v5}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "user"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xc2

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "takeover_id"

    invoke-static {v2, v4, v5}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_8
    invoke-static {v3, v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_7
    move-object v8, v0

    goto/16 :goto_1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :cond_8
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07ya;

    invoke-static {v0, v10}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v3, v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget v2, v12, LX/1Cim;->A00:I

    iget-object v3, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_17

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07ya;

    invoke-static {v0, v10}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    iget v2, v12, LX/1Cim;->A00:I

    iget-object v1, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_9
    throw v3

    :cond_a
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v8, :cond_e

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v1, v0, LX/0CfI;->A0a:LX/07ya;

    sget-object v0, LX/0EmF;->A03:LX/0EmF;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v0, v0, LX/0CfI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820f2700041c63L

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_d

    const-wide/16 v3, 0x1388

    :cond_d
    iput-wide v3, v12, LX/1Cim;->A02:J

    iput v8, v12, LX/1Cim;->A01:I

    invoke-static {v12, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_e
    iget-wide v3, v12, LX/1Cim;->A02:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v5, v0, LX/0CfI;->A08:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v2, v12, LX/1Cim;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget v0, v12, LX/1Cim;->A00:I

    iput-wide v3, v12, LX/1Cim;->A02:J

    iput v7, v12, LX/1Cim;->A01:I

    invoke-virtual {v5, v2, v12, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00(Landroid/widget/TextView;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_10
    iget-object v5, v12, LX/1Cim;->A03:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/1Cim;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_12

    iget v15, v12, LX/1Cim;->A00:I

    :try_start_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v5}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nyB;

    iget-object v0, v0, LX/0nyB;->A03:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900071a11L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    iput-object v5, v12, LX/1Cim;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/1Cim;->A02:J

    iput v4, v12, LX/1Cim;->A01:I

    invoke-static {v12, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    return-object v6

    :cond_12
    iget-wide v0, v12, LX/1Cim;->A02:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v8, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v8, LX/0nyB;

    iget-object v2, v8, LX/0nyB;->A03:LX/0Js1;

    iget-object v2, v2, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810d6900224cdbL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v8, LX/0nyB;->A02:LX/0mvn;

    iget-object v2, v2, LX/0mvn;->A0A:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, LX/0nyB;->A08:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    iget-object v2, v8, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0LjC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v10, LX/0BNn;->A00:LX/0BNn;

    :goto_c
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0J8u;

    invoke-direct {v11, v10, v3, v9, v2}, LX/0J8u;-><init>(LX/0LB6;LX/0I3e;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v8, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v2, v11}, LX/0mbC;->A00(LX/0J8u;)I

    move-result v15

    goto :goto_d

    :cond_15
    sget-object v10, LX/0BOK;->A00:LX/0BOK;

    goto :goto_c

    :goto_d
    :try_start_7
    iget-object v9, v8, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v2, v11, LX/0J8u;->A00:LX/0LB6;

    invoke-static {v2, v8, v15}, LX/0nyB;->A00(LX/0LB6;LX/0nyB;I)LX/1aCo;

    move-result-object v10

    const/16 v2, 0x30

    new-instance v13, LX/0VCz;

    invoke-direct {v13, v15, v2, v11, v8}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x31

    new-instance v14, LX/0VCz;

    invoke-direct {v14, v15, v2, v11, v8}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, LX/1Cim;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/1Cim;->A02:J

    iput v15, v12, LX/1Cim;->A00:I

    iput v7, v12, LX/1Cim;->A01:I

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(LX/1aCo;LX/0J8u;LX/0faJ;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nyB;

    iget-object v0, v0, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v0, v15}, LX/0mbC;->A01(I)V

    throw v3

    :cond_16
    :goto_e
    iget v2, v12, LX/1Cim;->A00:I

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_17
    :goto_f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_18

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/1Cim;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v12, LX/1Cim;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v12, LX/1Cim;->A00:I

    iput v3, v12, LX/1Cim;->A01:I

    invoke-interface {v2, v0, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddn(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :goto_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v8, v12, LX/1Cim;->A04:Ljava/lang/Object;

    check-cast v8, LX/0fgV;

    iget-wide v4, v12, LX/1Cim;->A02:J

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v6, v8, LX/0fgV;->A00:LX/0nvX;

    iget-object v3, v0, LX/0K0t;->A06:Ljava/lang/String;

    const-string v2, "INBOX_SNAPSHOT"

    iget-wide v0, v0, LX/0K0t;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v3, v2}, LX/0nvX;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
