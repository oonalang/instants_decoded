.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1"
    f = "SpacesShareBridge.kt"
    l = {
        0x4a,
        0x8c,
        0x8c,
        0x8c,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A07:LX/04rC;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0A:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0B:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v1, v0, LX/04rC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    return-object v0
.end method

.method public static A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06zf;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/06zf;

    invoke-direct {v0, p1, v2, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A03:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0B:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A08:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    const-string v7, "DataError"

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v8, "SpacesShareBridge"

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v10, :cond_0

    if-eq v3, v11, :cond_0

    iget-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v6, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    iget-object v7, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    iget-object v8, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    :try_start_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_d

    :cond_2
    iget-object v6, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01:Ljava/lang/Object;

    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v7, v6

    goto/16 :goto_8

    :goto_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v3

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "decode"

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const-string v6, "AbortError"

    :try_start_4
    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A0B:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A08:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v2, LX/0GaS;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v19, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v24}, LX/0GaS;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;LX/06lq;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01:Ljava/lang/Object;

    iput-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02:Ljava/lang/Object;

    iput-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A04:Ljava/lang/Object;

    iput v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    const/4 v15, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {v14, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    return-object v13

    :cond_4
    :goto_1
    check-cast v2, Lkotlin/Unit;

    if-nez v2, :cond_5

    const-string v1, "Space share timed out during %s"

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_7

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v0, v0, LX/04rC;->A06:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v14, v3, v4, v6}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06zf;

    move-result-object v0

    iput v9, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :catchall_2
    move-exception v5

    goto/16 :goto_9

    :catchall_3
    move-exception v5

    goto/16 :goto_9

    :catch_1
    :try_start_7
    const-string v1, "Space share ran out of memory during %s"

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v0, v0, LX/04rC;->A06:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v14, v3, v4, v7}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06zf;

    move-result-object v0

    iput v11, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_2
    :try_start_9
    const-string v1, "Space share failed during %s"

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v0, v0, LX/04rC;->A06:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v14, v3, v4, v7}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06zf;

    move-result-object v0

    iput v10, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v13, :cond_6

    return-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    :goto_3
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    goto :goto_6

    :goto_4
    move-object v8, v6

    :goto_5
    move-object v6, v8

    :cond_7
    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v0, v0, LX/04rC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    move-object v7, v6

    :goto_6
    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {v2, v1, v7}, LX/04rC;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v13

    :catchall_4
    move-exception v5

    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_d

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_7
    move-object v7, v6

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v5

    move-object v6, v7

    :goto_9
    :try_start_c
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A07:LX/04rC;

    iget-object v0, v0, LX/04rC;->A06:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    const/4 v8, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {v14, v3, v4, v6}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06zf;

    move-result-object v0

    iput-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A05:Ljava/lang/Object;

    iput v12, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00:I

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    return-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_a

    :catchall_7
    move-exception v5

    const/4 v8, 0x0

    :goto_a
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    move-object v7, v6

    goto :goto_c

    :cond_a
    :goto_b
    const/4 v8, 0x0

    :cond_b
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    move-object v7, v6

    :goto_c
    if-eqz v0, :cond_d

    :cond_c
    move-object v7, v8

    goto :goto_f

    :catchall_8
    move-exception v5

    move-object v8, v6

    :goto_d
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_c

    :goto_e
    const/4 v7, 0x0

    :cond_d
    :goto_f
    invoke-static {v2, v1, v7}, LX/04rC;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method
