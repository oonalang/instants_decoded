.class public final LX/0gAJ;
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

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b2k;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/05su;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0gAJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0gAJ;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/0gAJ;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0RSi;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0gAJ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p5, p0, LX/0gAJ;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0gAJ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0gAJ;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0gAJ;->A04:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0gAJ;->$t:I

    iput-object p3, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0gAJ;->A04:Z

    iput-object p1, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0gAJ;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/0gAJ;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v2, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gAJ;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0gAJ;->A04:Z

    new-instance v3, LX/0gAJ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gAJ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v3, LX/0gAJ;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v4, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b2k;

    iget-object v5, p0, LX/0gAJ;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/0gAJ;->A04:Z

    iget-object v0, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gAJ;

    move-object v6, p2

    move-object v7, v0

    move-object v8, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0gAJ;-><init>(LX/0b2k;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/05su;Z)V

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0gAJ;->A04:Z

    iget-object v4, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gAJ;->A06:Ljava/lang/String;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RSi;

    iget-object v8, p0, LX/0gAJ;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VeA;

    iget-object v5, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ROE;

    new-instance v3, LX/0gAJ;

    invoke-direct/range {v3 .. v9}, LX/0gAJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0RSi;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_3
    iget-object v6, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gAJ;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0gAJ;->A04:Z

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0gAJ;->A05:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0gAJ;->A04:Z

    iget-object v5, p0, LX/0gAJ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gAJ;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gAJ;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0gAJ;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0gAJ;

    invoke-direct/range {v3 .. v11}, LX/0gAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0gAJ;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v8, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gAJ;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0gAJ;->A06:Ljava/lang/String;

    iget-boolean v3, v6, LX/0gAJ;->A04:Z

    iput-object v8, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0gAJ;->A00:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v1, LX/0Upo;

    invoke-direct {v1, v2, v8}, LX/0Upo;-><init>(LX/00TV;LX/07mo;)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v0, v3}, LX/0QLg;->A01(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_28

    return-object v7

    :cond_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gAJ;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_3

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v3, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0gAJ;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v4, v3, v10, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0DpO;

    goto :goto_0

    :cond_5
    move-object v1, v10

    :goto_0
    iget-boolean v0, v6, LX/0gAJ;->A04:Z

    const-string/jumbo v2, "quickCaptureState"

    if-eqz v0, :cond_6

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/028Y;

    iget-object v3, v0, LX/028Y;->A02:LX/0Mfv;

    if-nez v3, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_b

    iget-object v9, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/028Y;

    iget-object v3, v9, LX/028Y;->A02:LX/0Mfv;

    if-nez v3, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, LX/0NXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NXN;->A00:LX/0DpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v4, v9, LX/028Y;->A07:LX/0Ffv;

    if-nez v4, :cond_8

    const-string v0, "cameraCaptureDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v1, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v10, v1, v3, v2}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v8}, LX/0Ffv;->A08(LX/0DpM;Z)V

    iget-object v0, v9, LX/028Y;->A06:LX/0GjO;

    if-nez v0, :cond_9

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v0

    iget-object v0, v0, LX/0CjK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    new-instance v2, LX/08c9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08c9;->A00:LX/0DpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/028Y;

    invoke-static {v0, v8}, LX/028Y;->A00(LX/028Y;Z)V

    iget-object v0, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v6, LX/0gAJ;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_26

    return-object v7

    :cond_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0gAJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B5Q;

    iget-boolean v1, v6, LX/0gAJ;->A04:Z

    iget-object v0, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v4, v6, LX/0gAJ;->A00:I

    invoke-virtual {v3, v0, v2, v6, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05(Landroid/content/Context;LX/0B5Q;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0gAJ;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0gAJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    iget-boolean v4, v6, LX/0gAJ;->A04:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RSi;

    iget-object v2, v6, LX/0gAJ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RSi;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0RSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v3, LX/0RSi;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_2
    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VeA;

    iget-object v0, v0, LX/0VeA;->A0i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/0RSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VeA;

    iget-object v0, v0, LX/0VeA;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ROE;

    invoke-virtual {v3, v2}, LX/0RSi;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0VeA;->A0X(LX/0ROE;Z)V

    iget-object v0, v1, LX/0ROE;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "pfp_like_mutation_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSi;

    iget-object v2, v6, LX/0gAJ;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0RSi;->A00(Ljava/lang/String;)Z

    move-result v4

    sget-object v1, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00:Lcom/instagram/profile/api/PfpLikeMutationSender;

    iget-object v0, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v6, LX/0gAJ;->A04:Z

    iput v5, v6, LX/0gAJ;->A00:I

    invoke-virtual {v1, v0, v2, v6, v4}, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    return-object v7

    :cond_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0gAJ;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0558;

    iget-object v5, v0, LX/0558;->A04:LX/07qf;

    iget-object v7, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v8, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0gAJ;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WXz;

    iget-object v0, v0, LX/0WXz;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3, v1, v10}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_16
    move-object/from16 v0, v17

    goto :goto_4

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OJu;

    iget-wide v0, v3, LX/0OJu;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    invoke-direct {v2, v4, v1, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    iget-object v1, v3, LX/0OJu;->A01:LX/0CQ4;

    iget-object v0, v3, LX/0OJu;->A02:Ljava/lang/Integer;

    iput v9, v6, LX/0gAJ;->A00:I

    invoke-static {v2, v1, v0, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/0CQ4;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    return-object v5

    :cond_18
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WXz;

    iget-object v0, v0, LX/0WXz;->A0L:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_19
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WXz;

    iget-object v14, v10, LX/0WXz;->A0L:Ljava/lang/String;

    iget-object v0, v10, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v12, v10, LX/0WXz;->A0I:Ljava/lang/String;

    iget-object v11, v10, LX/0WXz;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_7
    iget-object v0, v10, LX/0WXz;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0aqS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/0WXz;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v10, :cond_1b

    :cond_1a
    move-object/from16 v0, v17

    :cond_1b
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/09G2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/09G2;->A04:Ljava/lang/String;

    iput-wide v3, v10, LX/09G2;->A00:D

    iput-wide v1, v10, LX/09G2;->A01:D

    iput-object v12, v10, LX/09G2;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/09G2;->A06:Ljava/lang/String;

    iput-object v15, v10, LX/09G2;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/09G2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    iget-object v11, v10, LX/0WXz;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_7

    :cond_1d
    move-object/from16 v11, v17

    goto :goto_7

    :cond_1e
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v4, LX/0BoH;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BoH;->A00:LX/06af;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v6, LX/0gAJ;->A04:Z

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v9, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4}, LX/0Kf9;->A02(LX/0SgL;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_23

    goto :goto_8

    :cond_20
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load nearby events for the event sheet"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0558;

    iget-object v5, v0, LX/0558;->A04:LX/07qf;

    sget-object v4, LX/0YhM;->A00:LX/0YhM;

    goto :goto_9

    :cond_21
    iget-object v0, v4, LX/0BoH;->A00:LX/06af;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_23

    :cond_22
    :goto_8
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a500166e36L    # 3.03975999004537E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v4, LX/0YhN;->A00:LX/0YhN;

    :cond_23
    :goto_9
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0gAJ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    iget-object v2, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-boolean v0, v6, LX/0gAJ;->A04:Z

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_26

    iget-object v3, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b2k;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0b2k;->A00(LX/0b2k;Ljava/lang/Boolean;Z)LX/0FUC;

    move-result-object v1

    iget-object v0, v6, LX/0gAJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0}, LX/0b2k;->A03(LX/0FUC;LX/0b2k;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0b2k;->A0B:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0gAJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, v6, LX/0gAJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b2k;

    iget-object v0, v6, LX/0gAJ;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0gAJ;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0gAJ;->A00:I

    invoke-static {v1, v0, v6}, LX/0b2k;->A01(LX/0b2k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_25

    :cond_28
    return-object v5

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
