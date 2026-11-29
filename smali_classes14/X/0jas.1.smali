.class public final LX/0jas;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jas;->$t:I

    iput-object p3, p0, LX/0jas;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jas;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jas;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v1, v4, LX/02By;->A0L:Landroid/view/View;

    iget-object v0, p0, LX/0jas;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    invoke-static {v4}, LX/02By;->A0q(LX/02By;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, LX/02By;->A1A()LX/05pS;

    move-result-object v0

    iget-boolean v0, v0, LX/05pS;->A0D:Z

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Tox;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Tox;->A0y:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v2

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/02By;->A14:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget v0, v4, LX/02By;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/02By;->A0C:I

    invoke-virtual {v4}, LX/02By;->A1L()V

    goto/16 :goto_a

    :cond_4
    check-cast p1, LX/03OH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v5, LX/0n0h;

    invoke-static {v5}, LX/0n0h;->A03(LX/0n0h;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v5, LX/0n0h;->A01:LX/0A0Z;

    iget-object v0, p0, LX/0jas;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, p1, LX/03OH;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/03OH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03OH;->A01:LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A00()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, LX/03OH;->A00:J

    iget-object v8, p1, LX/03OH;->A09:Ljava/lang/String;

    invoke-static {v11, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, LX/06fn;

    invoke-direct {v6}, LX/06fn;-><init>()V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v10, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_5

    const-string v0, "analytics_module"

    invoke-virtual {v6, v0, v9, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const-string/jumbo v0, "surface"

    invoke-virtual {v6, v0, v1, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_6

    const/16 v0, 0x231

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    iget v3, v7, LX/0A0Z;->A00:I

    const-string v2, "ad_captured"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/0n0h;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/0jas;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    invoke-static {v4, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oTY;

    :try_start_0
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, v4, LX/0oTY;->A02:LX/08ek;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fef;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "CROSS_STACK_BROADCAST_FAILURE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "emitting_stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "receiving_stack"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    iget-object v2, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shareType"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WQ;->A5D:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WQ;->A57:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WQ;->A4h:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    const-string v0, "is_async_publish"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    sget-object v0, LX/0PJH;->A00:LX/0PJH;

    invoke-virtual {v0, v2}, LX/0PJH;->A00(LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0jas;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    :cond_e
    const/4 v2, 0x0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const/16 v0, 0x324

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    xor-int/lit8 v1, v2, 0x1

    const/16 v0, 0x326

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_13
    check-cast p1, LX/0IF3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jas;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v3, LX/0RTH;->A02:LX/0RTH;

    iget-object v1, p1, LX/0IF3;->A00:LX/0lbm;

    instance-of v0, v1, LX/0J41;

    if-eqz v0, :cond_15

    check-cast v1, LX/0J41;

    iget-object v0, v1, LX/0J41;->A00:LX/06ah;

    goto :goto_6

    :cond_15
    sget-object v0, LX/0bgA;->A00:LX/0bgA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0bg9;->A00:LX/0bg9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0bgJ;->A00:LX/0bgJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0bgW;->A00:LX/0bgW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v3, LX/0RTH;->A07:LX/0RTH;

    iget-object v1, p1, LX/0IF3;->A01:LX/0lbt;

    instance-of v0, v1, LX/0J80;

    if-eqz v0, :cond_17

    check-cast v1, LX/0J80;

    iget-object v0, v1, LX/0J80;->A00:LX/06ah;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0RVe;->A06:LX/0RVe;

    :goto_7
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_17
    sget-object v0, LX/0bhZ;->A00:LX/0bhZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0bhW;->A00:LX/0bhW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0bha;->A00:LX/0bha;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0bhb;->A00:LX/0bhb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/0RVe;->A04:LX/0RVe;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0RVe;->A03:LX/0RVe;

    goto :goto_7

    :cond_1a
    invoke-static {v2}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J4p;->A00:LX/0gno;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCompositionValidationFailure"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jas;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "; "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCompositionValidationErrors"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v1, p0, LX/0jas;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nnt;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    iget-object v0, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    check-cast p1, LX/0lis;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n0h;

    invoke-static {v1}, LX/0n0h;->A03(LX/0n0h;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v6, v1, LX/0n0h;->A01:LX/0A0Z;

    iget-object v0, p0, LX/0jas;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0U2B;

    if-eqz v1, :cond_22

    const-string/jumbo v7, "surface_resume"

    :goto_8
    invoke-interface {p1}, LX/0lis;->DYZ()LX/0TYK;

    move-result-object v0

    iget-object v9, v0, LX/0TYK;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0TYK;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0TYK;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0TYK;->A03:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0A0Z;->A00(LX/0A0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v3

    instance-of v0, p1, LX/0U2G;

    const/4 v5, 0x3

    const-string/jumbo v4, "total_time_spent_ms"

    if-eqz v0, :cond_20

    check-cast p1, LX/0U2G;

    iget-wide v0, p1, LX/0U2G;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v5}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    :goto_9
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    iget v2, v6, LX/0A0Z;->A00:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v2, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    instance-of v0, p1, LX/0U3P;

    const-string v2, "next_container_module"

    if-eqz v0, :cond_21

    check-cast p1, LX/0U3P;

    iget-wide v0, p1, LX/0U3P;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v5}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0U3P;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_seen_position"

    invoke-virtual {v3, v0, v1}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0U3P;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v2, v1}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_analytics_module"

    invoke-virtual {v3, v0, v1}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_21
    if-nez v1, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, p1, LX/0U3P;

    if-eqz v0, :cond_23

    const-string/jumbo v7, "surface_leave"

    goto :goto_8

    :cond_23
    instance-of v0, p1, LX/0U2G;

    if-eqz v0, :cond_24

    const-string/jumbo v7, "surface_pause"

    goto :goto_8

    :cond_24
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
