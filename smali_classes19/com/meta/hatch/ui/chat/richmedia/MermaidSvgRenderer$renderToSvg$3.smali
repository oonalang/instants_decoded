.class public final Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer$renderToSvg$3"
    f = "MermaidSvgRenderer.kt"
    l = {
        0x20c,
        0xf1,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final synthetic A0C:J

.field public final synthetic A0D:Landroid/content/Context;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;J)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0F:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0D:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0H:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0I:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0K:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0G:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0J:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0L:Ljava/util/List;

    iput-wide p11, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0C:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0F:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0D:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0E:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0I:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0K:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0G:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0J:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0L:Ljava/util/List;

    iget-wide v11, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0C:J

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    sget-object v20, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    const/16 v18, 0x3

    const/16 v19, 0x1

    const/16 v17, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    if-eq v1, v0, :cond_0

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    iget-object v12, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A09:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:Ljava/lang/Object;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Ljava/lang/Object;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:Ljava/lang/Object;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    :try_start_1
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    iget-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0A:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A09:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A08:Ljava/lang/Object;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:Ljava/lang/Object;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Ljava/lang/Object;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:Ljava/lang/Object;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:LX/04ut;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0F:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0D:Landroid/content/Context;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0H:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0E:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0I:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0K:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0L:Ljava/util/List;

    iget-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0C:J

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Ljava/lang/Object;

    iput-object v10, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:Ljava/lang/Object;

    iput-object v11, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A08:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A09:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0A:Ljava/lang/Object;

    iput-object v12, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0B:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    move/from16 v0, v19

    iput v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    invoke-interface {v6, v8, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-ne v13, v0, :cond_3

    return-object v20

    :cond_3
    :goto_0
    :try_start_2
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/022p;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/054b;

    if-nez v13, :cond_f

    sget-object v16, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A05:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    if-nez v0, :cond_4

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01(Landroid/content/Context;)V

    :cond_4
    :goto_1
    iput-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:Ljava/lang/Object;

    iput-object v10, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Ljava/lang/Object;

    iput-object v11, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A08:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A09:Ljava/lang/Object;

    iput-object v12, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0A:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0B:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    move/from16 v0, v17

    iput v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-ne v13, v0, :cond_6

    goto :goto_2

    :cond_5
    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    move/from16 v0, v19

    invoke-direct {v14, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v13, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v5, LX/0ouw;

    invoke-direct {v5, v15, v14}, LX/0ouw;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v13, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1

    :goto_2
    return-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_3
    :try_start_3
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v1, "WebView initialization timed out"

    const/4 v0, 0x0

    new-instance v13, LX/0bYj;

    invoke-direct {v13, v1, v0}, LX/0bYj;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_7
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Z

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A08:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A09:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A0A:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    move/from16 v0, v18

    iput v0, v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v4}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v5

    new-instance v18, LX/00TP;

    move/from16 v4, v19

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual/range {v18 .. v18}, LX/00TP;->A0H()V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    sput-wide v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:J

    new-instance v17, LX/0okQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v5}, LX/0okQ;-><init>(J)V

    sget-object v16, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1a

    new-instance v15, LX/0wAI;

    move v14, v0

    move-object/from16 v13, v17

    move-object/from16 v0, v18

    invoke-direct {v15, v14, v13, v0}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "requestId"

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v0, "source"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "bgColor"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "nodeBgColor"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "textColor"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v1, "lineColor"

    move-object/from16 v0, v21

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v1, "nodeBorderColor"

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "chartColors"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v1, LX/0pBX;

    move-object/from16 v0, v18

    invoke-direct {v1, v9, v0, v4, v5}, LX/0pBX;-><init>(Ljava/lang/String;LX/00TT;J)V

    invoke-virtual {v10, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x2710

    move-object/from16 v9, v17

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v9, 0xd

    new-instance v1, LX/0SBM;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v5, v0, v9}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v18 .. v18}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v20

    if-ne v13, v0, :cond_8

    return-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_4
    :try_start_4
    check-cast v13, LX/0e1z;

    instance-of v9, v13, LX/0bYb;

    if-eqz v9, :cond_9

    move-object v0, v13

    check-cast v0, LX/0bYb;

    iget-object v1, v0, LX/0bYb;->A00:Ljava/lang/String;

    const-string/jumbo v0, "mermaid not loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    if-eqz v4, :cond_9

    sput-object v8, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ol0;

    invoke-direct {v0, v4}, LX/0ol0;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Z

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_a

    check-cast v13, LX/0bYb;

    iget-object v1, v13, LX/0bYb;->A00:Ljava/lang/String;

    const-string/jumbo v0, "mermaid not loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v13, LX/0bYj;

    move/from16 v0, v19

    invoke-direct {v13, v1, v0}, LX/0bYj;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_a
    instance-of v0, v13, LX/0bYd;

    if-eqz v0, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast v13, LX/0bYd;

    iget-object v4, v13, LX/0bYd;->A00:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/06aN;

    const-string v0, " $1"

    invoke-virtual {v1, v4, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0nCc;

    invoke-direct {v4}, LX/0nCc;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v0}, LX/0nCc;->A0X(Ljava/io/InputStream;)LX/0mv7;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0bYh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0bYh;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0bYh;->A00:LX/0mv7;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "Failed to parse SVG"

    :cond_b
    new-instance v13, LX/0bYj;

    invoke-direct {v13, v1, v5}, LX/0bYj;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move-object v1, v13

    instance-of v0, v13, LX/0bYh;

    if-nez v0, :cond_c

    instance-of v0, v13, LX/0bYj;

    if-eqz v0, :cond_d

    check-cast v1, LX/0bYj;

    iget-boolean v0, v1, LX/0bYj;->A01:Z

    if-nez v0, :cond_f

    :cond_c
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/022p;

    invoke-virtual {v0, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_f
    :goto_7
    invoke-interface {v6, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v13

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v6, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
