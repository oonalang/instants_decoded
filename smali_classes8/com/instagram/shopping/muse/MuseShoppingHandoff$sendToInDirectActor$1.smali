.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$sendToInDirectActor$1"
    f = "MuseShoppingHandoff.kt"
    l = {
        0x322,
        0x324,
        0x326,
        0x32f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0BGN;

.field public final synthetic A08:LX/06F0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BGN;LX/06F0;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0BGN;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/06F0;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0BGN;

    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/06F0;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BGN;LX/06F0;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    const/4 v11, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v3, :cond_2

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchSession;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v14

    :try_start_2
    iget-object v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v9

    iget-boolean v2, v9, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    iget-object v2, v9, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClA;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0ClA;->A00:LX/09g9;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_7

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_8

    if-eq v4, v12, :cond_8

    if-eq v4, v3, :cond_8

    if-eq v4, v5, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    :goto_1
    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_9

    sget-object v4, LX/0FUl;->A02:LX/0FUl;

    iget-boolean v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0BGN;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    new-instance v6, LX/0sB5;

    invoke-direct/range {v6 .. v13}, LX/0sB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_1

    move-object v6, v14

    :goto_2
    iput-object v4, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/06F0;

    const-string v4, "share_sheet_recipient_grid"

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-virtual {v9, v6, v4, v0}, Lcom/instagram/hatch/IgHatchSession;->A07(LX/06F0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0Mxx;

    if-nez v2, :cond_b

    instance-of v6, v4, LX/07H0;

    if-eqz v6, :cond_b

    sget-object v6, LX/0FUl;->A02:LX/0FUl;

    iget-object v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0BGN;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v3, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    new-instance v6, LX/0sB5;

    invoke-direct/range {v6 .. v13}, LX/0sB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    move-object v2, v4

    :goto_4
    move-object v4, v2

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v4

    goto :goto_5

    :catch_2
    move-exception v4

    goto :goto_5

    :catch_3
    move-exception v4

    :goto_5
    const-string v3, "Hatch share-sheet send failed"

    const-string v2, "MuseShoppingHandoff"

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0JcC;->A00:LX/0JcC;

    :cond_b
    :goto_6
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0BGN;

    iget-object v15, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0MbW;

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0MbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-static {v0, v3, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :goto_7
    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method
