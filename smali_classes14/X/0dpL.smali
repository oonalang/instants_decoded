.class public final synthetic LX/0dpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOo;


# direct methods
.method public constructor <init>(LX/0bOo;)V
    .locals 0

    iput-object p1, p0, LX/0dpL;->A00:LX/0bOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0dpL;->A00:LX/0bOo;

    :goto_0
    iget-object v2, v4, LX/0bOo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0bOo;->A08:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v2, LX/0BB9;

    iget-object v5, v2, LX/0BB9;->A02:Ljava/lang/String;

    iget v1, v2, LX/0BB9;->A00:I

    iget-object v0, v2, LX/0BB9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/08w6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08w6;->A01:Ljava/lang/String;

    iput v1, v3, LX/08w6;->A00:I

    iput-object v0, v3, LX/08w6;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :goto_1
    iget-object v5, v4, LX/0bOo;->A08:Ljava/util/LinkedList;

    monitor-enter v5

    goto/16 :goto_7

    :cond_0
    iget-object v0, v4, LX/0bOo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v4, LX/0bOo;->A04:LX/0TNd;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TNd;->A00:LX/0WqQ;

    iget-object v0, v0, LX/0WqQ;->A0H:LX/0XNm;

    iget-object v6, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_1

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v5, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0NX2;Ljava/lang/String;)LX/0XdF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H3A;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v5, v7, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0H(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v8, v4, LX/0bOo;->A04:LX/0TNd;

    if-eqz v8, :cond_4

    const/4 v7, 0x3

    const/4 v6, 0x0

    :goto_3
    const-wide/16 v0, 0x0

    iget-object v5, v8, LX/0TNd;->A00:LX/0WqQ;

    if-ge v6, v7, :cond_3

    invoke-virtual {v5, v0, v1}, LX/0WqQ;->A03(J)Landroid/graphics/Bitmap;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v0, v1}, LX/0WqQ;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v6, LX/08FI;->A02:LX/08FI;

    iget-object v8, v3, LX/08w6;->A01:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const v9, 0x7fffffff

    new-instance v5, LX/0BHm;

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0BHm;-><init>(LX/08FI;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    const v0, 0x4c12e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0bOo;->A0A:LX/0pge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v4, LX/0bOo;->A0A:LX/0pge;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :goto_5
    const/16 v0, 0x4b

    invoke-static {v1, v5, v0}, LX/0BxP;->A01(Landroid/graphics/Bitmap;LX/0BHm;I)LX/0CsO;

    move-result-object v0

    invoke-virtual {v0}, LX/0CsO;->A03()Z

    :cond_4
    :goto_6
    iget-object v2, v2, LX/0BB9;->A01:LX/0Ltp;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    goto :goto_4

    :cond_7
    const-string v1, "EditsThumbnailBlurIconRenderer"

    const-string v0, "frameRetriever.extractFrameSync returned null bitmap"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v0, v3, LX/08w6;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0bOo;->A01:Landroid/os/Handler;

    new-instance v0, LX/0fZl;

    invoke-direct {v0, v3, v2}, LX/0fZl;-><init>(LX/08w6;LX/0Ltp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, v3, LX/08w6;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BB9;

    iget v1, v3, LX/08w6;->A00:I

    iget v0, v0, LX/0BB9;->A00:I

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    :cond_c
    return-void
.end method
