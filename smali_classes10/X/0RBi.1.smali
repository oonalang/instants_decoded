.class public final LX/0RBi;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0DFD;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RBi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBi;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0RBi;->A03:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/0RBi;->$t:I

    iput-object p1, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0RBi;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RBi;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0RBi;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RBi;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0RBi;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/0RBi;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0x12

    :goto_0
    new-instance v2, LX/0RBi;

    invoke-direct/range {v2 .. v7}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0RBi;->A03:Z

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0xf

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0RBi;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBi;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RBi;->A03:Z

    const/16 v6, 0x11

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DFD;

    iget-boolean v0, p0, LX/0RBi;->A03:Z

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v1, p2, v0}, LX/0RBi;-><init>(LX/0DFD;LX/0faJ;Z)V

    iput-object p1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_11
    iget-object v1, p0, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0RBi;->A03:Z

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v1, p2, v0}, LX/0RBi;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)V

    iput-object p1, v2, LX/0RBi;->A02:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0RBi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LLZ;

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-le v6, v5, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0LLZ;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0LLZ;->A00:Z

    if-nez v0, :cond_2

    iget-object v4, v7, LX/0LLZ;->A02:LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v6

    invoke-interface {v4, v0}, LX/0gak;->GQz(I)V

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v7, LX/0LLZ;->A00:Z

    :cond_2
    :goto_0
    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLZ;

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-le v1, v5, :cond_4f

    if-nez v0, :cond_4f

    iget-boolean v0, v4, LX/0LLZ;->A01:Z

    if-nez v0, :cond_4f

    iget-boolean v0, v4, LX/0LLZ;->A00:Z

    if-nez v0, :cond_4f

    iput v5, v2, LX/0RBi;->A00:I

    const-wide/16 v0, 0xdac

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v8, v2, LX/0RBi;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_7

    if-eq v8, v7, :cond_8

    if-eq v8, v4, :cond_5

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    const v0, 0x40c90fdb

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v4, v2, LX/0RBi;->A00:I

    invoke-static {v7, v0, v6, v2}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v5, v2, LX/0RBi;->A00:I

    invoke-virtual {v1, v0, v2}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v7, v2, LX/0RBi;->A00:I

    invoke-virtual {v1, v0, v2}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_4f

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iput v6, v2, LX/0RBi;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0692;

    iget-object v1, v0, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    iput v4, v2, LX/0RBi;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0I(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, v2, LX/0RBi;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0BD4;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "MAISA null-state fetch failed"

    const-string v0, "MaisaNullStateViewModel"

    invoke-static {v0, v3, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_4f

    if-eqz v1, :cond_4f

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iBZ;

    iget-object v0, v0, LX/0iBZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v5, v0, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDF;

    iget-object v4, v0, LX/0BDF;->A02:Ljava/lang/String;

    iget-boolean v1, v2, LX/0RBi;->A03:Z

    iput v6, v2, LX/0RBi;->A00:I

    iget-object v0, v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-virtual {v0, v4, v2, v1}, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    return-object v3

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    iget-object v4, v0, LX/0EPq;->A08:LX/07yb;

    iget-object v3, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FlY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0FlY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/0RBi;->A00:I

    invoke-interface {v4, v1, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    :cond_d
    return-object v5

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_4f

    :try_start_2
    iget-object v5, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v1, LX/0EzF;->A03:LX/0458;

    const/16 v0, 0x4b0

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v6, v2, LX/0RBi;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0692;

    iget-object v1, v0, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    iput v4, v2, LX/0RBi;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0J(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_11
    :goto_5
    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_7
    iget v4, v2, LX/0RBi;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v7, :cond_14

    if-eq v4, v8, :cond_13

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto/16 :goto_1c

    :cond_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ni0;

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v1, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput v7, v2, LX/0RBi;->A00:I

    invoke-static {v4, v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_7
    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_16

    :goto_8
    iget-object v3, v2, LX/0RBi;->A01:Ljava/lang/Object;

    :cond_16
    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    :cond_17
    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iput v5, v2, LX/0RBi;->A00:I

    invoke-static {v0, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto :goto_6

    :cond_18
    iput v8, v2, LX/0RBi;->A00:I

    invoke-static {v4, v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_9
    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_17

    goto :goto_8

    :pswitch_8
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v2, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    iput v5, v2, LX/0RBi;->A00:I

    invoke-static {v4, v1, v2, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :pswitch_9
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BzA;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    iput v4, v2, LX/0RBi;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v6, v1

    move-object v7, v2

    move v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00(LX/0BzA;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_4f

    iget-object v1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget v0, LX/0Ng9;->A00:I

    invoke-static {v1}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    const/16 v1, 0x9

    new-instance v0, LX/0WaP;

    invoke-direct {v0, v5, v1}, LX/0WaP;-><init>(FI)V

    iput v6, v2, LX/0RBi;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v2, LX/0RBi;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v2, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_1c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_1b

    iput v4, v2, LX/0RBi;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :pswitch_c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v6, v2, LX/0RBi;->A00:I

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1f

    if-eq v6, v9, :cond_23

    if-ne v6, v5, :cond_26

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v7, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EPq;

    iget-object v6, v7, LX/0EPq;->A03:LX/0Ni5;

    iget-boolean v5, v2, LX/0RBi;->A03:Z

    if-eqz v5, :cond_1e

    const-string v4, "opt_in_trial"

    :goto_a
    const-string v1, "share_sheet"

    const-string v0, "user"

    invoke-static {v6, v0, v1, v4}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0EPq;->A08:LX/07yb;

    new-instance v1, LX/0FlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0FlB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v2, LX/0RBi;->A00:I

    :goto_b
    invoke-interface {v6, v1, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v3, :cond_4f

    return-object v3

    :cond_1e
    const-string v4, "opt_out_trial"

    goto :goto_a

    :cond_1f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COF;

    iget-object v6, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EPq;

    if-eqz v0, :cond_20

    iget-object v6, v6, LX/0EPq;->A08:LX/07yb;

    new-instance v1, LX/0FlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FlC;->A00:LX/0COF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0RBi;->A00:I

    goto :goto_b

    :cond_20
    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/0EPq;->A07:LX/07to;

    const/16 v0, 0x39

    invoke-static {v6, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1c

    :cond_21
    invoke-static {v6}, LX/0EPq;->A05(LX/0EPq;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v6, v6, LX/0EPq;->A08:LX/07yb;

    const v0, 0x7f131744

    new-instance v1, LX/0FlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FlE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v2, LX/0RBi;->A00:I

    goto :goto_b

    :cond_22
    invoke-static {v6}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v9, v2, LX/0RBi;->A00:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v2}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    return-object v3

    :cond_23
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    invoke-static {v0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v5, v2, LX/0RBi;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v2, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_25

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_26
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_d
    iget-object v6, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    goto/16 :goto_d

    :cond_27
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFD;

    iget-object v0, v0, LX/0DFD;->A00:LX/0FLR;

    iget-boolean v10, v2, LX/0RBi;->A03:Z

    iput-object v6, v2, LX/0RBi;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0RBi;->A00:I

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v9

    iget-object v11, v0, LX/0FLR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8211a400021ef7L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {v11}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPJ;->A00:LX/0YbN;

    sget-object v0, LX/0KPJ;->A01:[LX/0lvl;

    invoke-static {v8, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v15

    :try_start_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v18

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v22

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v23

    sget-object v24, LX/0RKd;->A00:LX/0RKd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    const-string v19, "AuraAvailableAppIconsQuery"

    const-string v20, "ig_available_app_icons"

    invoke-static/range {v18 .. v24}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const-wide/16 v13, 0x0

    cmp-long v0, v16, v13

    if-lez v0, :cond_28

    invoke-virtual {v12, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    if-nez v10, :cond_28

    if-nez v15, :cond_28

    invoke-static/range {v16 .. v17}, LX/0211;->A0H(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v10

    invoke-interface {v10, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_28
    invoke-static {v11}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v11

    new-instance v10, LX/0OSe;

    invoke-direct {v10, v8, v9, v3, v7}, LX/0OSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x3

    new-instance v1, LX/0QzI;

    invoke-direct {v1, v9, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v11, v1, v10, v12, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v9}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    return-object v5

    :goto_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI2;

    iget-object v10, v0, LX/0BI2;->A00:LX/0GDR;

    iget-object v9, v0, LX/0BI2;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0BI2;->A01:LX/0G4N;

    iget-object v5, v0, LX/0BI2;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0BI2;->A04:Z

    invoke-static {v3, v4, v10, v9, v8}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BI3;->A00:LX/0GDR;

    iput-object v9, v1, LX/0BI3;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0BI3;->A01:LX/0G4N;

    iput-object v5, v1, LX/0BI3;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BI3;->A04:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI3;

    iget-object v1, v0, LX/0BI3;->A01:LX/0G4N;

    sget-object v0, LX/0G4N;->A03:LX/0G4N;

    if-ne v1, v0, :cond_2c

    const/4 v14, 0x1

    goto :goto_10

    :cond_2d
    :goto_f
    const/4 v14, 0x0

    :goto_10
    iget-object v11, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DFD;

    iget-object v10, v11, LX/0DFD;->A08:LX/07ya;

    :cond_2e
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0BpV;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    if-eqz v14, :cond_2f

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    iget-object v1, v13, LX/0BpV;->A00:LX/0GDR;

    iget-object v0, v13, LX/0BpV;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, v5, v9, v3}, LX/0BpV;->A00(LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;Z)LX/0BpV;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v11, LX/0DFD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/0MYY;->A00:LX/02sv;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v8, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_12

    :cond_2f
    iget-object v0, v11, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_30
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :goto_12
    const/4 v10, 0x0

    goto :goto_13

    :cond_31
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI3;

    iget-object v1, v0, LX/0BI3;->A01:LX/0G4N;

    sget-object v0, LX/0G4N;->A05:LX/0G4N;

    if-ne v1, v0, :cond_32

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_32

    goto :goto_15

    :cond_33
    if-eqz v8, :cond_34

    :goto_13
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v9, 0x0

    goto :goto_14

    :cond_34
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI3;

    iget-object v1, v0, LX/0BI3;->A01:LX/0G4N;

    sget-object v0, LX/0G4N;->A04:LX/0G4N;

    if-ne v1, v0, :cond_35

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_35

    goto :goto_15

    :cond_36
    if-eqz v8, :cond_37

    :goto_14
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v8, 0x0

    goto :goto_16

    :cond_37
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI3;

    iget-object v1, v0, LX/0BI3;->A01:LX/0G4N;

    sget-object v0, LX/0G4N;->A03:LX/0G4N;

    if-ne v1, v0, :cond_38

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_38

    :goto_15
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    :goto_16
    sget-object v7, LX/0MYY;->A00:LX/02sv;

    const v5, 0x2f452fec

    invoke-interface {v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "icon_count"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_locked_icons"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_unlocked_aura_icons"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_cannes_icons"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v9

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v8, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DFD;

    iget-object v7, v8, LX/0DFD;->A08:LX/07ya;

    :cond_3a
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0BpV;

    iget-object v5, v0, LX/0BpV;->A03:LX/06ah;

    iget-object v2, v0, LX/0BpV;->A00:LX/0GDR;

    iget-object v1, v0, LX/0BpV;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0BpV;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v5, v3}, LX/0BpV;->A00(LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;Z)LX/0BpV;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v8, LX/0DFD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v4, LX/0MYY;->A00:LX/02sv;

    const v3, 0x2f452fec

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "picker_load_failed"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1c

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_17
    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1c

    :cond_3c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-nez v0, :cond_3d

    iget-object v0, v2, LX/0RBi;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iput v3, v2, LX/0RBi;->A00:I

    const-wide/16 v0, 0x258

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3b

    return-object v5

    :cond_3d
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_17

    :pswitch_f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, LX/0H4N;

    iget-object v6, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v7, v1, LX/0H4N;->A01:Z

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0o:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    invoke-static {v6, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-nez v7, :cond_40

    iget-object v2, v1, LX/0H4N;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_41

    :cond_40
    iput-boolean v4, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0q:Z

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Pp8;

    if-nez v0, :cond_41

    const/16 v2, 0x37

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v2}, LX/0jA1;-><init>(I)V

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_41
    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NJl;

    if-eqz v2, :cond_42

    iget-object v0, v1, LX/0H4N;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_43

    const-string v5, "cache"

    :goto_18
    const/4 v1, 0x0

    iget-object v0, v2, LX/0NJl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v3, v2, LX/0NJl;->A01:LX/02sv;

    iget v2, v2, LX/0NJl;->A00:I

    const-string v0, "data_fetch_source"

    const v1, 0x5a73d38

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_fetch_success"

    invoke-interface {v3, v1, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "data_available"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_42
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/00kj;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_43
    const-string v5, "network"

    goto :goto_18

    :cond_44
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FyY;

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    iput v4, v2, LX/0RBi;->A00:I

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move v10, v0

    move v11, v9

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3e

    return-object v5

    :pswitch_10
    iget-object v10, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RBi;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/0JIb;

    if-eqz v1, :cond_4f

    invoke-static {v10}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v5, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0JIb;->A00:LX/0II3;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    invoke-static {v5}, LX/0aFh;->A00(Lcom/instagram/common/session/UserSession;)LX/0II3;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0aFh;->A03(LX/0a5l;LX/0II3;LX/0II3;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {v5}, LX/00M0;->A0Z(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v6

    const/16 v4, 0x3e1

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06ds;->apply()V

    iget-boolean v0, v2, LX/0RBi;->A03:Z

    if-eqz v0, :cond_4f

    if-eqz v3, :cond_4f

    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A10()Lcom/instagram/api/schemas/Muse;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->D33()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->CM6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0II3;

    invoke-direct {v2, v4, v1, v0}, LX/0II3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0II3;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0II3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    if-eqz v2, :cond_46

    iget-object v1, v2, LX/0II3;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0II3;->A01:Ljava/lang/String;

    :goto_1b
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1c

    :cond_46
    move-object v1, v0

    goto :goto_1b

    :cond_47
    const/4 v4, 0x0

    goto :goto_19

    :cond_48
    const/4 v2, 0x0

    goto :goto_1a

    :cond_49
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00:Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    iget-object v7, v2, LX/0RBi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    sget-object v1, LX/0RHm;->A00:LX/0RHm;

    const-class v0, LX/0WpJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WpJ;

    sget-object v4, LX/07A6;->A00:LX/07A6;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0ggp;

    invoke-direct {v0, v7, v3, v1}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v10, v2, LX/0RBi;->A02:Ljava/lang/Object;

    iput v9, v2, LX/0RBi;->A00:I

    invoke-virtual {v8, v6, v2, v4, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0WpJ;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_45

    return-object v5

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0aFh;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    add-long v1, v12, v8

    cmp-long v0, v10, v1

    if-gez v0, :cond_4b

    :cond_4c
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v7}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0II3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x902

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0II3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v3, LX/0II3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, LX/00dF;->A00:LX/00dF;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pk"

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "muse"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4d

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Viewer Muse merge into the session user failed to parse"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_4d
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/05Rb;

    invoke-direct {v2, v1, v3, v0, v7}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dr;->A08()Z

    const/4 v1, 0x4

    new-instance v0, LX/05Ua;

    invoke-direct {v0, v1, v2, v6, v4}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    goto :goto_1c

    :pswitch_11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0RBi;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_50

    if-eq v3, v0, :cond_51

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4e
    iget-object v0, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MeQ;

    iget-object v1, v0, LX/0MeQ;->A0F:LX/07ya;

    invoke-static {v0}, LX/0MeQ;->A01(LX/0MeQ;)LX/0Xdm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4f
    :goto_1c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_50
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v2, LX/0RBi;->A00:I

    invoke-static {v2}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_52

    return-object v5

    :cond_51
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_52
    iget-object v4, v2, LX/0RBi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MeQ;

    iget-object v9, v4, LX/0MeQ;->A05:LX/0Gsj;

    invoke-virtual {v9}, LX/0Gsj;->A01()LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_4f

    iget-object v1, v2, LX/0RBi;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_1c

    :cond_53
    invoke-virtual {v9, v1}, LX/0Gsj;->A02(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Gsj;->A03()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v7, v4, LX/0MeQ;->A0F:LX/07ya;

    invoke-static {v4}, LX/0MeQ;->A00(LX/0MeQ;)LX/09GX;

    move-result-object v6

    if-eqz v6, :cond_54

    iget-boolean v4, v2, LX/0RBi;->A03:Z

    invoke-virtual {v9}, LX/0Gsj;->A00()I

    move-result v3

    invoke-virtual {v9}, LX/0Gsj;->A00()I

    move-result v0

    new-instance v1, LX/0Aya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Aya;->A02:LX/09GX;

    iput-boolean v4, v1, LX/0Aya;->A03:Z

    iput v3, v1, LX/0Aya;->A00:I

    iput v0, v1, LX/0Aya;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v8, v2, LX/0RBi;->A00:I

    const-wide/16 v0, 0x4b0

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4e

    return-object v5

    :cond_54
    const/16 v0, 0x1e2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_4
    .end packed-switch
.end method
