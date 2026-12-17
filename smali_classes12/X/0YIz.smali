.class public final LX/0YIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mci;


# instance fields
.field public final A00:LX/0RZj;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/06lu;

.field public final A03:LX/07mp;


# direct methods
.method public constructor <init>(LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const-string v4, "IMAGE_MODIFY"

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0YIz;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0YIz;->A02:LX/06lu;

    new-instance v0, LX/0RZj;

    invoke-direct {v0}, LX/0RZj;-><init>()V

    iput-object v0, p0, LX/0YIz;->A00:LX/0RZj;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;-><init>(LX/00AH;LX/0YIz;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v0

    iput-object v0, p0, LX/0YIz;->A03:LX/07mp;

    return-void
.end method


# virtual methods
.method public final Cvi()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0YIz;->A03:LX/07mp;

    return-object v0
.end method

.method public final EC1(Ljava/lang/String;)V
    .locals 13

    const/4 v10, 0x0

    iget-object v3, p0, LX/0YIz;->A00:LX/0RZj;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0RZj;->A01:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0RZj;->A05:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RZj;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, LX/0RZj;->A00:LX/05on;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GLU;

    iget-object v2, v5, LX/0GLU;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0GLU;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RZj;->A00:LX/05on;

    const/16 v9, 0x3bff

    const/4 v11, 0x1

    move-object v7, v6

    move-object v8, v6

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/0GLU;->A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v0

    iput-object v0, v3, LX/0RZj;->A00:LX/05on;

    new-instance v1, LX/0O7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O7e;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0O7e;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    iget-object v0, p0, LX/0YIz;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
