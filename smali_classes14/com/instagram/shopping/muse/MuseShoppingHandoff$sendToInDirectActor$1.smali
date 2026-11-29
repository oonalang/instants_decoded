.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$sendToInDirectActor$1"
    f = "MuseShoppingHandoff.kt"
    l = {
        0x284,
        0x286,
        0x288,
        0x291
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Tyb;

.field public final synthetic A07:LX/03FM;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Tyb;LX/03FM;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Z

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:LX/0Tyb;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/03FM;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Z

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:LX/0Tyb;

    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/03FM;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Tyb;LX/03FM;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v3, :cond_2

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/hatch/IgHatchSession;

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v10

    iget-boolean v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v2, :cond_8

    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_2
    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0M:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Rz;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/08Rz;->A00:LX/0QEh;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-nez v5, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_7

    if-eqz v5, :cond_7

    if-eq v5, v13, :cond_8

    if-eq v5, v6, :cond_8

    if-eq v5, v3, :cond_8

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    :goto_1
    xor-int/lit8 v2, v5, 0x1

    if-nez v5, :cond_9

    sget-object v5, LX/0aGd;->A02:LX/0aGd;

    iget-boolean v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Z

    iget-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:LX/0Tyb;

    iput-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v5, v5, LX/06ar;->A01:LX/0DXY;

    const/4 v12, 0x0

    new-instance v7, LX/0gk0;

    invoke-direct/range {v7 .. v14}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0, v5, v7}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_7

    :goto_2
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/03FM;

    const-string/jumbo v5, "share_sheet_recipient_grid"

    iput-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-virtual {v10, v7, v5, v0}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/03FM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_a

    goto :goto_8

    :goto_3
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/0Loj;

    if-nez v2, :cond_b

    instance-of v5, v15, LX/047e;

    if-eqz v5, :cond_b

    sget-object v5, LX/0aGd;->A02:LX/0aGd;

    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Z

    iget-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:LX/0Tyb;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v3, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    new-instance v7, LX/0gk0;

    invoke-direct/range {v7 .. v14}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0, v2, v7}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Hatch share-sheet send failed"

    const-string v2, "MuseShoppingHandoff"

    invoke-static {v2, v5, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v15, LX/0Abv;->A00:LX/0Abv;

    goto :goto_6

    :goto_4
    move-object v2, v15

    :goto_5
    move-object v15, v2

    :cond_b
    :goto_6
    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v5, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:LX/0Tyb;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v12, LX/0gmp;

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput v4, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-static {v0, v5, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :goto_7
    return-object v1

    :goto_8
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
