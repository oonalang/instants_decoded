.class public final LX/0gy0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0SSN;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0gy0;->$t:I

    iput-object p5, p0, LX/0gy0;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0gy0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gy0;->A06:Ljava/lang/String;

    iput-boolean p6, p0, LX/0gy0;->A04:Z

    iput-object p4, p0, LX/0gy0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0XiX;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0gy0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0gy0;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0gy0;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0gy0;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0gy0;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0gy0;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0gy0;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0gy0;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0gy0;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-boolean p4, p0, LX/0gy0;->A04:Z

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0gy0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gy0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0gy0;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/0gy0;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gy0;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0gy0;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0gy0;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v2, p0, LX/0gy0;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gy0;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0gy0;->A04:Z

    new-instance v3, LX/0gy0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gy0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)V

    iput-object p1, v3, LX/0gy0;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v4, p0, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SSN;

    iget-object v5, p0, LX/0gy0;->A06:Ljava/lang/String;

    iget-boolean v1, p0, LX/0gy0;->A04:Z

    iget-object v0, p0, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gy0;

    move-object v6, p2

    move-object v7, v0

    move-object v8, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0gy0;-><init>(LX/0SSN;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;Z)V

    return-object v3

    :cond_2
    iget-object v6, p0, LX/0gy0;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0gy0;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0gy0;->A04:Z

    iget-object v4, p0, LX/0gy0;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gy0;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gy0;->A06:Ljava/lang/String;

    const/4 v10, 0x2

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XiX;

    iget-object v8, p0, LX/0gy0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0agx;

    iget-object v5, p0, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Xe6;

    new-instance v3, LX/0gy0;

    invoke-direct/range {v3 .. v9}, LX/0gy0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0XiX;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :cond_4
    iget-object v6, p0, LX/0gy0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gy0;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0gy0;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gy0;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gy0;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0gy0;->A04:Z

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0gy0;->A05:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0gy0;->A04:Z

    iget-object v5, p0, LX/0gy0;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gy0;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gy0;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0gy0;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0gy0;

    invoke-direct/range {v3 .. v11}, LX/0gy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gy0;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gy0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0gy0;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_25

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0gy0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0gy0;->A06:Ljava/lang/String;

    iget-boolean v3, v6, LX/0gy0;->A04:Z

    iput-object v7, v6, LX/0gy0;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0gy0;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0gy0;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0gy0;->A00:I

    invoke-static {v6}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    new-instance v1, LX/0Mia;

    invoke-direct {v1, v2, v7}, LX/0Mia;-><init>(LX/00TT;LX/07to;)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v0, v3}, LX/0Jzg;->A01(Lcom/instagram/common/session/UserSession;LX/0Qkt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_29

    return-object v8

    :cond_2
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0gy0;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_4

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0gy0;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/0gy0;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0gy0;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0LCA;

    invoke-direct {v0, v4, v3, v10, v1}, LX/0LCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Ddc;

    goto :goto_0

    :cond_6
    move-object v1, v10

    :goto_0
    iget-boolean v0, v6, LX/0gy0;->A04:Z

    const-string v2, "quickCaptureState"

    if-eqz v0, :cond_7

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/02G6;

    iget-object v3, v0, LX/02G6;->A02:LX/0MFA;

    if-nez v3, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v1, :cond_c

    iget-object v9, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v9, LX/02G6;

    iget-object v3, v9, LX/02G6;->A02:LX/0MFA;

    if-nez v3, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/0SMq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SMq;->A00:LX/0Ddc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    iget-object v4, v9, LX/02G6;->A07:LX/0FAo;

    if-nez v4, :cond_9

    const-string v0, "cameraCaptureDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v1, LX/0Ddc;->A0n:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0Df1;

    invoke-direct {v0, v10, v1, v3, v2}, LX/0Df1;-><init>(Landroid/graphics/Bitmap;LX/0Ddc;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v7}, LX/0FAo;->A08(LX/0Df1;Z)V

    iget-object v0, v9, LX/02G6;->A06:LX/0GHm;

    if-nez v0, :cond_a

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0GHm;->A05(LX/0GHm;)LX/0CWm;

    move-result-object v0

    iget-object v0, v0, LX/0CWm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    new-instance v2, LX/08Zw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08Zw;->A00:LX/0Ddc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/02G6;

    invoke-static {v0, v7}, LX/02G6;->A00(LX/02G6;Z)V

    iget-object v0, v6, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v6, LX/0gy0;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :cond_d
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0gy0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v6, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v2, LX/03HR;

    iget-boolean v1, v6, LX/0gy0;->A04:Z

    iget-object v0, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v4, v6, LX/0gy0;->A00:I

    invoke-virtual {v3, v0, v2, v6, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05(Landroid/content/Context;LX/03HR;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_27

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Lvh;

    iget-object v1, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0gy0;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0gy0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    iget-boolean v4, v6, LX/0gy0;->A04:Z

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XiX;

    iget-object v2, v6, LX/0gy0;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0XiX;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0XiX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v4}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v3, LX/0XiX;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_2
    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0agx;

    iget-object v0, v0, LX/0agx;->A0i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/0XiX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0agx;

    iget-object v0, v0, LX/0agx;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xe6;

    invoke-virtual {v3, v2}, LX/0XiX;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0agx;->A0V(LX/0Xe6;Z)V

    iget-object v0, v1, LX/0Xe6;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "pfp_like_mutation_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XiX;

    iget-object v2, v6, LX/0gy0;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0XiX;->A00(Ljava/lang/String;)Z

    move-result v4

    sget-object v1, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00:Lcom/instagram/profile/api/PfpLikeMutationSender;

    iget-object v0, v6, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v6, LX/0gy0;->A04:Z

    iput v5, v6, LX/0gy0;->A00:I

    invoke-virtual {v1, v0, v2, v6, v4}, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    return-object v8

    :cond_15
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0gy0;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/017S;

    iget-object v5, v0, LX/017S;->A04:LX/07ya;

    iget-object v7, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    iget-object v8, v6, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0gy0;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PI5;

    iget-object v0, v0, LX/0PI5;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3, v1, v10}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_17
    move-object/from16 v0, v17

    goto :goto_4

    :cond_18
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v4, LX/06m8;

    iget-wide v2, v4, LX/06m8;->A00:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    invoke-direct {v2, v5, v1, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    iget-object v1, v4, LX/06m8;->A01:LX/03JI;

    iget-object v0, v4, LX/06m8;->A02:Ljava/lang/Integer;

    iput v9, v6, LX/0gy0;->A00:I

    invoke-static {v2, v1, v0, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/03JI;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_16

    return-object v7

    :cond_19
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PI5;

    iget-object v0, v0, LX/0PI5;->A0L:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PI5;

    iget-object v14, v10, LX/0PI5;->A0L:Ljava/lang/String;

    iget-object v0, v10, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v12, v10, LX/0PI5;->A0I:Ljava/lang/String;

    iget-object v11, v10, LX/0PI5;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_7
    iget-object v0, v10, LX/0PI5;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0Usj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/0PI5;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v10, :cond_1c

    :cond_1b
    move-object/from16 v0, v17

    :cond_1c
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0Hsb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Hsb;->A04:Ljava/lang/String;

    iput-wide v3, v10, LX/0Hsb;->A00:D

    iput-wide v1, v10, LX/0Hsb;->A01:D

    iput-object v12, v10, LX/0Hsb;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/0Hsb;->A06:Ljava/lang/String;

    iput-object v15, v10, LX/0Hsb;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0Hsb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    iget-object v11, v10, LX/0PI5;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_1e
    move-object/from16 v11, v17

    goto :goto_7

    :cond_1f
    invoke-static {v13}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    new-instance v4, LX/0JEG;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0JEG;->A00:LX/06ah;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v6, LX/0gy0;->A04:Z

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v9, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/0Zca;->A02(LX/0lcd;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_8

    :cond_21
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v1, LX/00CL;

    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "EventDetailSheet"

    const-string v0, "Failed to load nearby events for the event sheet"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v0, LX/017S;

    iget-object v5, v0, LX/017S;->A04:LX/07ya;

    sget-object v4, LX/0blK;->A00:LX/0blK;

    goto :goto_9

    :cond_22
    iget-object v0, v4, LX/0JEG;->A00:LX/06ah;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v2, :cond_24

    :cond_23
    :goto_8
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce00166e91L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v4, LX/0blT;->A00:LX/0blT;

    :cond_24
    :goto_9
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :cond_25
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0gy0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    iget-object v2, v6, LX/0gy0;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05sv;->A00:Z

    iget-boolean v0, v6, LX/0gy0;->A04:Z

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_27

    iget-object v3, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SSN;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0SSN;->A00(LX/0SSN;Ljava/lang/Boolean;Z)LX/0CPX;

    move-result-object v1

    iget-object v0, v6, LX/0gy0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0}, LX/0SSN;->A03(LX/0CPX;LX/0SSN;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0SSN;->A0B:LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_27
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0gy0;->A05:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, v6, LX/0gy0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SSN;

    iget-object v0, v6, LX/0gy0;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0gy0;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0gy0;->A00:I

    invoke-static {v1, v0, v6}, LX/0SSN;->A01(LX/0SSN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_26

    :cond_29
    return-object v7

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
