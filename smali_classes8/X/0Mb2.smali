.class public final LX/0Mb2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Mb2;->$t:I

    iput-object p1, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Mb2;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Mb2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0Mb2;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Mb2;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0Mb2;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-boolean v0, p0, LX/0Mb2;->A03:Z

    new-instance v2, LX/0Mb2;

    invoke-direct {v2, v1, p2, v0}, LX/0Mb2;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Mb2;->A03:Z

    iget-boolean v6, p0, LX/0Mb2;->A01:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Mb2;->A01:Z

    iget-boolean v7, p0, LX/0Mb2;->A03:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Mb2;->A01:Z

    iget-boolean v7, p0, LX/0Mb2;->A03:Z

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v7, p0, LX/0Mb2;->A03:Z

    iget-boolean v6, p0, LX/0Mb2;->A01:Z

    iget-object v3, p0, LX/0Mb2;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v2, LX/0Mb2;

    invoke-direct/range {v2 .. v7}, LX/0Mb2;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v3, v0, LX/0Mb2;->$t:I

    if-eqz v3, :cond_24

    const/4 v1, 0x1

    if-eq v3, v1, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const/4 v2, 0x3

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eq v3, v2, :cond_c

    iget v3, v0, LX/0Mb2;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_9

    if-ne v3, v9, :cond_2b

    iget-boolean v11, v0, LX/0Mb2;->A01:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    const/4 v12, 0x0

    if-eqz v14, :cond_3

    iget-object v5, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v2, v2, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v12, v5}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_3
    :goto_0
    iget-object v6, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XTA;

    iget-object v5, v2, LX/0XTA;->A01:LX/0b1A;

    iget-object v4, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "initial_destination"

    invoke-virtual {v4, v2, v3}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/0b1A;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    if-eqz v14, :cond_4

    const-string v3, "non_blocking_verification"

    :goto_1
    new-instance v2, LX/0MFA;

    invoke-direct {v2, v6, v3, v12, v8}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-boolean v11, v0, LX/0Mb2;->A01:Z

    iput v8, v0, LX/0Mb2;->A00:I

    invoke-static {v6, v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_2c

    return-object v1

    :cond_4
    const-string v3, "blocking_startup"

    goto :goto_1

    :cond_5
    iget-boolean v2, v0, LX/0Mb2;->A03:Z

    if-nez v2, :cond_6

    iget-object v4, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    const/16 v3, 0x13

    new-instance v2, LX/0xae;

    invoke-direct {v2, v4, v3}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {v5}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    iget-object v10, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_7
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0XTA;

    sget-object v16, LX/0b1A;->A07:LX/0b1A;

    iget-object v9, v2, LX/0XTA;->A02:LX/0XOT;

    iget-boolean v6, v2, LX/0XTA;->A05:Z

    iget v5, v2, LX/0XTA;->A00:I

    iget-object v4, v2, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0XTA;->A07:Z

    iget-boolean v2, v2, LX/0XTA;->A06:Z

    new-instance v15, LX/0XTA;

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v10, v13, v15}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v7, v0, LX/0Mb2;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v13, v12, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_b
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0XTA;

    iget-object v2, v3, LX/0XTA;->A02:LX/0XOT;

    move-object/from16 v16, v2

    iget-object v15, v3, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v10, v3, LX/0XTA;->A04:Z

    iget-boolean v6, v3, LX/0XTA;->A05:Z

    iget v5, v3, LX/0XTA;->A00:I

    iget-object v4, v3, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0XTA;->A07:Z

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0XTA;

    move/from16 v23, v11

    move/from16 v22, v3

    move/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v23}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v13, v14, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/0Mb2;->A03:Z

    if-nez v2, :cond_1

    iput-boolean v11, v0, LX/0Mb2;->A01:Z

    iput v9, v0, LX/0Mb2;->A00:I

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_c
    iget v2, v0, LX/0Mb2;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2b

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0Mb2;->A03:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, LX/0Mb2;->A01:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v2, LX/096s;

    iget-object v3, v2, LX/096s;->A06:LX/06lu;

    sget-object v2, LX/0KLX;->A00:LX/0KLX;

    iput v5, v0, LX/0Mb2;->A00:I

    :goto_3
    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-object v2, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v2, LX/096s;

    iget-object v3, v2, LX/096s;->A06:LX/06lu;

    sget-object v2, LX/0KLF;->A00:LX/0KLF;

    iput v4, v0, LX/0Mb2;->A00:I

    goto :goto_3

    :cond_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Mb2;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_2b

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IEC;

    iget-object v3, v5, LX/0IEC;->A00:LX/05tx;

    iget-boolean v9, v0, LX/0Mb2;->A03:Z

    iget-boolean v8, v0, LX/0Mb2;->A01:Z

    const/4 v6, 0x0

    new-instance v4, LX/0feM;

    invoke-direct/range {v4 .. v9}, LX/0feM;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    iput v7, v0, LX/0Mb2;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v2, v0, v4}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Mb2;->A00:I

    const/16 v18, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v11, :cond_14

    if-eq v3, v6, :cond_11

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    iget-object v6, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-boolean v5, v0, LX/0Mb2;->A03:Z

    iget-boolean v4, v0, LX/0Mb2;->A01:Z

    monitor-enter v7

    goto/16 :goto_7

    :cond_11
    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v3, v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    const-string v8, "prefetch"

    sget-object v2, LX/0hBZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v4, 0x30780a18

    const-string v2, "did_start_graphql_fetch"

    invoke-virtual {v3, v4, v5, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "graphql_fetch_reason"

    invoke-virtual {v3, v4, v5, v2, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iput v11, v0, LX/0Mb2;->A00:I

    invoke-static {v9, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_15

    goto/16 :goto_a

    :cond_14
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/0XFQ;

    if-nez v10, :cond_16

    sget-object v4, LX/0hBZ;->A00:LX/0hBZ;

    iget-object v3, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v3, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    const-string v2, "metadata_refresh_skipped"

    invoke-virtual {v4, v3, v2}, LX/0hBZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v9, LX/0hBZ;->A00:LX/0hBZ;

    iget-object v5, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v8, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    iget-object v14, v10, LX/0XFQ;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    sget-object v4, LX/0hBZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    const v12, 0x30780a18

    const-string v3, "did_receive_graphql_response"

    invoke-virtual {v15, v12, v13, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v19

    const-string v22, "graphql_model_count"

    int-to-long v2, v2

    move/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_17
    iget-object v3, v10, LX/0XFQ;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    const v12, 0x30780a18

    const-string v3, "did_save_cache"

    invoke-virtual {v15, v12, v13, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v19

    const-string v22, "cache_saved_count"

    int-to-long v2, v2

    move/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_18
    iget-object v3, v10, LX/0XFQ;->A02:Ljava/util/Map;

    iget-boolean v12, v0, LX/0Mb2;->A01:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_19
    check-cast v15, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v15, :cond_1c

    iget-object v2, v15, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v2, v15, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v15, v13}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v13

    :goto_5
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v2, :cond_1c

    iget-object v2, v15, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0n3m;->A02(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_6

    :cond_1a
    move-object v13, v15

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_1b

    const/16 v2, 0x19

    if-ge v14, v2, :cond_1c

    :cond_1b
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v14, v16

    goto :goto_4

    :cond_1d
    iget-boolean v2, v0, LX/0Mb2;->A03:Z

    if-nez v2, :cond_1e

    const-string v2, "metadata_only"

    invoke-virtual {v9, v8, v2}, LX/0hBZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    const v4, 0x30780a18

    const-string v2, "did_start_font_downloads"

    invoke-virtual {v9, v4, v8, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v19

    const-string v22, "download_font_count"

    int-to-long v2, v3

    move/from16 v20, v4

    move/from16 v21, v8

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1f
    iget-boolean v2, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v2, :cond_20

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    :cond_20
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v5, v7, v11, v2, v12}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0PDH;Ljava/util/List;Ljava/util/Set;Z)V

    goto/16 :goto_b

    :cond_21
    sget-object v3, LX/0Tp3;->A03:LX/0Tp3;

    iput v6, v0, LX/0Mb2;->A00:I

    move-object v6, v10

    move-object v7, v0

    move v8, v12

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v3 .. v8}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03(LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-boolean v2, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v2, :cond_22

    const/16 v2, 0xb

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "[DevMode] fetchInventory: FAILED with exception"

    invoke-static {v3, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    const/16 v2, 0xb

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to fetch remote font inventory"

    invoke-static {v3, v2, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0hBZ;->A00:LX/0hBZ;

    iget-object v3, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const-string v2, "unknown"

    :cond_23
    invoke-virtual {v4, v3, v2}, LX/0hBZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/17zb;

    move/from16 v2, v18

    iput v2, v0, LX/0Mb2;->A00:I

    invoke-interface {v3, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Mb2;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_2b

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mb2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v6, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget-boolean v2, v0, LX/0Mb2;->A01:Z

    const v5, 0x7f1311da

    if-eqz v2, :cond_25

    const v5, 0x7f1311db

    :cond_25
    iget-boolean v4, v0, LX/0Mb2;->A03:Z

    const v2, 0x7f131e77

    if-eqz v4, :cond_26

    const v2, 0x7f131384

    :cond_26
    new-instance v3, LX/08C1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/08C1;->A01:I

    iput v2, v3, LX/08C1;->A00:I

    iput-boolean v4, v3, LX/08C1;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Mb2;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :goto_7
    :try_start_2
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v3, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_27

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0I:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v5, :cond_29

    if-eqz v4, :cond_28

    if-nez v0, :cond_29

    :cond_28
    const/4 v0, 0x1

    goto :goto_8

    :cond_29
    const/4 v0, 0x0

    :goto_8
    invoke-static {v3, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/07qf;

    sget-object v0, LX/0SKW;->A00:LX/0SKW;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_2a
    invoke-static {v6, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    monitor-exit v7

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_a
    return-object v1

    :cond_2b
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
