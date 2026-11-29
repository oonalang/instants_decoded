.class public final LX/0RMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# instance fields
.field public A00:LX/0KTe;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1d

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0RMY;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RMY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RMY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Ljava/util/List;
    .locals 4

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v3, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-direct {p0, v0}, LX/0RMY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_render"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "overlay"

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0RMY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0RMY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09:LX/0PFu;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09:LX/0PFu;

    iget-object v0, v3, LX/0PFu;->A01:LX/0HhK;

    iget-object v1, v0, LX/0HhK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_1

    :goto_0
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_1

    sget-object v0, LX/0HrT;->A03:LX/0HrT;

    invoke-static {v0, v3, v2}, LX/0PFu;->A00(LX/0HrT;LX/0PFu;LX/0IXp;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1, p4, p5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dte;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Dte;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0RMY;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RMY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0RMY;->A04:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RMY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1, p4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2, p5}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, p5}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0RMY;->A00:LX/0KTe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, LX/0KTe;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p1, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, p4}, LX/0bjl;->G7Z(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v0

    invoke-virtual {v4, p1, p4, v0}, LX/0QZr;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_4

    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p1, LX/0Dte;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0N3c;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p1, LX/0Dte;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, p4}, LX/0bjl;->GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v5

    invoke-direct {p0, v3}, LX/0RMY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_3

    invoke-virtual {v0, p4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RMY;->A00:LX/0KTe;

    instance-of v0, p2, LX/0Dte;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Dte;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0RMY;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RMY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0RMY;->A04:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RMY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p2, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p3, v0}, LX/0KTe;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FQU(LX/0ca5;)V
    .locals 7

    sget-object v0, LX/0PFu;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0RMY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v4, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09:LX/0PFu;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, LX/0ca5;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0ca5;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_1
    iget-object v0, p0, LX/0RMY;->A00:LX/0KTe;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0KTe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ca5;

    if-nez v2, :cond_6

    :cond_2
    :goto_1
    iget-object v0, v4, LX/0PFu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0PFu;->A01:LX/0HhK;

    invoke-virtual {v0, v5}, LX/0HhK;->A00([F)LX/0IXp;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v2, v4, LX/0PFu;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0HrT;->A05:LX/0HrT;

    sget-object v0, LX/0HrT;->A02:LX/0HrT;

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget v0, v4, LX/0PFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0PFu;->A00:I

    if-gtz v0, :cond_0

    sget-object v1, LX/0HrT;->A06:LX/0HrT;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0PFu;->A00(LX/0HrT;LX/0PFu;LX/0IXp;)V

    :cond_3
    :goto_2
    iget-object v2, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09:LX/0PFu;

    if-ne v0, v4, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09:LX/0PFu;

    iget-object v0, v4, LX/0PFu;->A01:LX/0HhK;

    iget-object v1, v0, LX/0HhK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto :goto_0

    :cond_5
    sget-object v0, LX/0HrT;->A04:LX/0HrT;

    invoke-static {v0, v4, v1}, LX/0PFu;->A00(LX/0HrT;LX/0PFu;LX/0IXp;)V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0PFu;->A01:LX/0HhK;

    sget-object v0, LX/0N3c;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, LX/0ca5;->generateAutoWBResults()[F

    move-result-object v5

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/0ca5;->generateAutoAdjustResults()[F

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    return-void
.end method

.method public final G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0RMY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, LX/0KTe;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0RMY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p4}, LX/0Pr0;->A08(Ljava/lang/String;)LX/0bjl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0QZr;->A01(Ljava/lang/String;)V

    invoke-interface {v1, p3}, LX/0bjl;->G7Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0PMZ;->A00(LX/0Pr0;)V

    :cond_0
    return-void
.end method

.method public final GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    iget-object v5, p0, LX/0RMY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-float v4, v2

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "clock.time_secs"

    invoke-static {v1, v0, v4}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dte;

    return v0
.end method
