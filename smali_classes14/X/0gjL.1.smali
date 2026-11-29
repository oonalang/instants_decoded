.class public final LX/0gjL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleScreenKt$PhotoRestyleScreen$1$1"
    f = "PhotoRestyleScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/0M3X;

.field public final synthetic A02:LX/0M4P;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/0M3X;LX/0M4P;Ljava/lang/String;LX/0faJ;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0gjL;->A01:LX/0M3X;

    iput-object p3, p0, LX/0gjL;->A02:LX/0M4P;

    iput-boolean p6, p0, LX/0gjL;->A05:Z

    iput-boolean p7, p0, LX/0gjL;->A04:Z

    iput-object p4, p0, LX/0gjL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gjL;->A00:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, LX/0gjL;->A01:LX/0M3X;

    iget-object v3, p0, LX/0gjL;->A02:LX/0M4P;

    iget-boolean v6, p0, LX/0gjL;->A05:Z

    iget-boolean v7, p0, LX/0gjL;->A04:Z

    iget-object v4, p0, LX/0gjL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0gjL;->A00:LX/06kh;

    new-instance v0, LX/0gjL;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0gjL;-><init>(LX/06kh;LX/0M3X;LX/0M4P;Ljava/lang/String;LX/0faJ;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gjL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gjL;->A01:LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0J()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0gjL;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lmz;

    move-object v5, v9

    iget-object v0, p0, LX/0gjL;->A02:LX/0M4P;

    iget-object v4, v0, LX/0M4P;->A0G:LX/0aI8;

    iget-boolean v8, p0, LX/0gjL;->A05:Z

    iget-boolean v7, p0, LX/0gjL;->A04:Z

    instance-of v0, v9, LX/040J;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/040J;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/040J;->A01:LX/06ah;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03RX;

    iget-object v1, v0, LX/03RX;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/03RX;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Yjs;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03RX;

    iget-object v0, v0, LX/03RX;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0Yjs;->A00(Ljava/util/List;)LX/0T0j;

    move-result-object v6

    :goto_3
    instance-of v0, v9, LX/0J2O;

    if-eqz v0, :cond_6

    check-cast v5, LX/0J2O;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0J2O;->A00:LX/06Ub;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v3

    :cond_6
    iget-object v2, p0, LX/0gjL;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0aI8;->A0C:Ljava/util/Map;

    const-string v5, "preset_browser"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/0TjT;->A01:LX/0XQA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-nez v7, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TjT;->A04:Z

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v4, v3, v5}, LX/0aI8;->A0I(LX/0Svd;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_d

    iget-boolean v0, v1, LX/0TjT;->A05:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TjT;->A05:Z

    invoke-static {v4}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/0TjT;->A00:I

    const-string/jumbo v1, "sheet_visible"

    const v0, 0x32b9233b

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    if-eqz v6, :cond_e

    const/16 v1, 0x2a

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v6, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, LX/0aI8;->A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    if-nez v7, :cond_e

    iget-boolean v0, v1, LX/0TjT;->A04:Z

    if-eqz v0, :cond_e

    const-string v0, "DISMISSED"

    invoke-virtual {v4, v5, v0}, LX/0aI8;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_5
    monitor-exit v4

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
