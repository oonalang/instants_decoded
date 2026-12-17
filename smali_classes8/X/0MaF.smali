.class public final LX/0MaF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MaF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MaF;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p4, p0, LX/0MaF;->$t:I

    iput-object p1, p0, LX/0MaF;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0MaF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0MaF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0MaF;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0MaF;->A00:I

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/0MaF;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0MaF;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0MaF;->A00:I

    goto :goto_0

    :cond_1
    iget v2, p0, LX/0MaF;->A00:I

    iget-object v1, p0, LX/0MaF;->A02:Ljava/lang/Object;

    new-instance v3, LX/0MaF;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0MaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    new-instance v3, LX/0MaF;

    invoke-direct {v3, v0, p2}, LX/0MaF;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0MaF;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MaF;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0MaF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MaF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    iget v1, v10, LX/0MaF;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_c

    iget v1, v10, LX/0MaF;->A01:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    invoke-static {v8, v8}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget v2, v10, LX/0MaF;->A00:I

    iget-object v1, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget v0, v1, LX/022D;->A00:I

    if-ne v2, v0, :cond_4

    iget-object v7, v1, LX/022D;->A02:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06K5;

    instance-of v4, v8, LX/0qMx;

    move-object v3, v8

    if-eqz v4, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, LX/06J3;

    if-nez v3, :cond_3

    iget-object v3, v0, LX/06K5;->A00:LX/06J3;

    :cond_3
    const/4 v2, 0x0

    iget-boolean v1, v0, LX/06K5;->A04:Z

    iget-boolean v0, v0, LX/06K5;->A03:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/06K5;->A00(LX/06J3;ZZZZ)LX/06K5;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget-object v0, v1, LX/022D;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K5;

    iget-object v0, v0, LX/06K5;->A00:LX/06J3;

    if-nez v0, :cond_b

    const/16 v0, 0x32

    invoke-static {v1, v5, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    iput v2, v10, LX/0MaF;->A01:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v8, v8}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_9

    move-object v9, v5

    :cond_9
    check-cast v9, LX/06J3;

    if-eqz v9, :cond_b

    iget v2, v10, LX/0MaF;->A00:I

    iget-object v1, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v1, LX/022D;

    iget v0, v1, LX/022D;->A00:I

    if-ne v2, v0, :cond_b

    iget-object v8, v1, LX/022D;->A02:LX/07qf;

    :cond_a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06K5;

    iget-boolean v3, v0, LX/06K5;->A02:Z

    iget-boolean v2, v0, LX/06K5;->A04:Z

    iget-boolean v1, v0, LX/06K5;->A01:Z

    iget-boolean v0, v0, LX/06K5;->A03:Z

    invoke-static {v9, v3, v2, v1, v0}, LX/06K5;->A00(LX/06J3;ZZZZ)LX/06K5;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v1, v10, LX/0MaF;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v5, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    iput v6, v10, LX/0MaF;->A01:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_c
    iget v0, v10, LX/0MaF;->A01:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    iget v3, v10, LX/0MaF;->A00:I

    iget-object v4, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v4, LX/023i;

    iget v0, v4, LX/023i;->A00:I

    if-ne v3, v0, :cond_10

    iget-object v3, v4, LX/023i;->A03:LX/07qf;

    :cond_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06N1;

    instance-of v12, v2, LX/0qMx;

    move-object v7, v2

    if-eqz v12, :cond_f

    move-object v7, v1

    :cond_f
    check-cast v7, LX/052o;

    const/4 v10, 0x0

    iget-boolean v11, v0, LX/06N1;->A03:Z

    iget-boolean v13, v0, LX/06N1;->A07:Z

    iget-boolean v14, v0, LX/06N1;->A04:Z

    iget-object v8, v0, LX/06N1;->A01:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/06N1;->A08:Z

    iget-object v9, v0, LX/06N1;->A02:Ljava/lang/String;

    new-instance v6, LX/06N1;

    invoke-direct/range {v6 .. v15}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v5, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    invoke-static {v4}, LX/023i;->A00(LX/023i;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0MaF;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    iput v3, v10, LX/0MaF;->A01:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0MaF;->A01:I

    const-string v3, "HatchNoiseNetworkClient"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_13

    if-eq v5, v0, :cond_14

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v1, v10, LX/0MaF;->A01:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_15

    goto :goto_1

    :cond_14
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0Ncz;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    iput v2, v10, LX/0MaF;->A01:I

    const/4 v11, -0x2

    invoke-interface/range {v6 .. v11}, LX/0Ncz;->GlS(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget v1, v10, LX/0MaF;->A00:I

    const-string v0, "Background connection cycle wake failed (cycle="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_17
    iget v3, v10, LX/0MaF;->A00:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0MaF;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0MaF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v3, v10, LX/0MaF;->A00:I

    iput v1, v10, LX/0MaF;->A01:I

    invoke-virtual {v0, v3, v10}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    return-object v4

    :goto_2
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
