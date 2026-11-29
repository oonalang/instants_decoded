.class public final LX/0ebV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0ebV;->$t:I

    iput-object p3, p0, LX/0ebV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ebV;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ebV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ebV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    iget v1, v3, LX/0ebV;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    instance-of v0, v4, LX/08NS;

    if-eqz v0, :cond_1

    const v0, 0x300ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0ebV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dZl;

    iget-object v5, v0, LX/0dZl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v2

    iget-object v1, v3, LX/0ebV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIH;

    iget-object v8, v1, LX/0SIH;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0ebV;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v7, v0}, LX/0U0j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06hh;

    invoke-direct {v4, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/0SIH;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0ebV;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0a2u;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ebV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    instance-of v0, v4, LX/08NU;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ebV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v5, 0x1e

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/0eby;

    iget v0, v1, LX/0eby;->$t:I

    if-ne v0, v5, :cond_3

    iget v4, v1, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_3

    sub-int/2addr v4, v2

    iput v4, v1, LX/0eby;->A00:I

    :goto_2
    iget-object v5, v1, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0eby;->A00:I

    const/4 v10, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v10, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/0eby;

    invoke-direct {v1, v3, v6, v5}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    instance-of v0, v6, LX/0ecN;

    if-eqz v0, :cond_6

    move-object v1, v6

    check-cast v1, LX/0ecN;

    iget v0, v1, LX/0ecN;->$t:I

    if-ne v0, v8, :cond_6

    iget v5, v1, LX/0ecN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_6

    sub-int/2addr v5, v2

    iput v5, v1, LX/0ecN;->A00:I

    :goto_3
    iget-object v6, v1, LX/0ecN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0ecN;->A00:I

    const/4 v7, 0x2

    if-eqz v5, :cond_8

    if-eq v5, v8, :cond_c

    if-eq v5, v7, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 v0, 0x2a

    new-instance v1, LX/0ecN;

    invoke-direct {v1, v3, v6, v8, v0}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ebV;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    check-cast v4, LX/06lk;

    instance-of v5, v4, LX/00CL;

    if-eqz v5, :cond_a

    check-cast v4, LX/00CL;

    iget-object v3, v4, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v3, v3, LX/0JOV;

    if-eqz v3, :cond_9

    sget-object v3, LX/0JNX;->A00:LX/0JNX;

    :goto_4
    new-instance v4, LX/00CL;

    invoke-direct {v4, v3}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_5
    const/4 v3, 0x0

    iput-object v3, v1, LX/0ecN;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0ecN;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0ecN;->A00:I

    goto/16 :goto_6

    :cond_9
    sget-object v3, LX/0JNY;->A00:LX/0JNY;

    goto :goto_4

    :cond_a
    instance-of v5, v4, LX/06lj;

    if-eqz v5, :cond_f

    iget-object v10, v3, LX/0ebV;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v5, v3, LX/0ebV;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0ebV;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Lo;

    move-object v5, v4

    check-cast v5, LX/06lj;

    iget-object v5, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vgu;

    iget-object v3, v3, LX/0ebV;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v3, :cond_b

    const/4 v9, 0x1

    :cond_b
    const/4 v13, 0x0

    iput-object v0, v1, LX/0ecN;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0ecN;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0ecN;->A00:I

    sget-object v8, LX/0Chs;->A03:LX/0CZl;

    iget-object v6, v6, LX/08Lo;->A00:LX/08PE;

    const-string v3, "search"

    invoke-virtual {v8, v6, v3}, LX/0CZl;->A01(LX/08PE;Ljava/lang/String;)LX/0Chs;

    move-result-object v11

    iget-object v8, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v14, v5, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/0GPI;

    invoke-direct/range {v10 .. v15}, LX/0GPI;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-boolean v6, v5, LX/0Vgu;->A02:Z

    iget-object v5, v5, LX/0Vgu;->A01:Ljava/lang/String;

    new-instance v3, LX/0Vgu;

    invoke-direct {v3, v10, v5, v6}, LX/0Vgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v8, v3, v1, v9, v15}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/0Vgu;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v4, v1, LX/0ecN;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lk;

    iget-object v0, v1, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/06lj;

    iget-object v3, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vgu;

    iget-object v6, v3, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v5, v3, LX/0Vgu;->A02:Z

    iget-object v4, v3, LX/0Vgu;->A01:Ljava/lang/String;

    new-instance v3, LX/0UFP;

    invoke-direct {v3, v4, v6, v5}, LX/0UFP;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/06lj;

    invoke-direct {v4, v3}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ebV;->A02:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    iget-object v5, v3, LX/0ebV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v4, 0x0

    iget-object v9, v3, LX/0ebV;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v3, LX/0ebV;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0ebV;->A03:Ljava/lang/String;

    move-object v6, v4

    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Mrn;

    move-result-object v4

    iput v10, v1, LX/0eby;->A00:I

    :goto_6
    invoke-interface {v0, v4, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
