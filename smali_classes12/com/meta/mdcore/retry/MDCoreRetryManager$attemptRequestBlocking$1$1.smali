.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.retry.MDCoreRetryManager$attemptRequestBlocking$1$1"
    f = "MDCoreRetryManager.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mEl;

.field public final synthetic A03:LX/06xO;

.field public final synthetic A04:LX/06xO;

.field public final synthetic A05:LX/0enm;

.field public final synthetic A06:LX/1VAL;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/Throwable;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07to;


# direct methods
.method public constructor <init>(LX/0mEl;LX/06xO;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 1

    iput-object p2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A04:LX/06xO;

    iput-object p1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A02:LX/0mEl;

    iput-object p7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A08:Ljava/lang/Throwable;

    iput p12, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A01:I

    iput-object p9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A06:LX/1VAL;

    iput-object p11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0B:LX/07to;

    iput-object p3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A03:LX/06xO;

    iput-object p4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A05:LX/0enm;

    iput-object p6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A07:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v2, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A04:LX/06xO;

    iget-object v1, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A02:LX/0mEl;

    iget-object v7, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A08:Ljava/lang/Throwable;

    iget v12, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A01:I

    iget-object v9, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A06:LX/1VAL;

    iget-object v11, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0B:LX/07to;

    iget-object v3, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A03:LX/06xO;

    iget-object v4, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A05:LX/0enm;

    iget-object v6, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A07:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;-><init>(LX/0mEl;LX/06xO;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A04:LX/06xO;

    iget-object v10, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A02:LX/0mEl;

    iget-object v4, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A08:Ljava/lang/Throwable;

    iget v3, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A01:I

    iget-object v13, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A06:LX/1VAL;

    iget-object v1, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0B:LX/07to;

    iget-object v11, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A03:LX/06xO;

    iget-object v12, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A05:LX/0enm;

    iget-object v14, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A07:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    new-instance v9, LX/0egO;

    move/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v19}, LX/0egO;-><init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    const/4 v1, 0x0

    new-instance v0, LX/07id;

    invoke-direct {v0, v2, v1}, LX/07id;-><init>(Ljava/lang/Object;I)V

    iput v6, v8, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;->A00:I

    move-object v11, v4

    move-object v12, v8

    move-object v13, v9

    move-object v14, v0

    move v15, v3

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, LX/06xO;->A00(LX/0mEl;Ljava/lang/Throwable;LX/0faJ;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
