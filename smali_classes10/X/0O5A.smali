.class public final LX/0O5A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p8, p0, LX/0O5A;->$t:I

    iput p5, p0, LX/0O5A;->A02:I

    iput p6, p0, LX/0O5A;->A00:I

    iput-object p1, p0, LX/0O5A;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0O5A;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0O5A;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0O5A;->A01:I

    iput-object p4, p0, LX/0O5A;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v1, v6, LX/0O5A;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, LX/10AB;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v7, v6, LX/0O5A;->A02:I

    const/4 v2, 0x1

    if-ge v9, v7, :cond_6

    iget v5, v6, LX/0O5A;->A00:I

    if-ge v11, v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_0
    iget-object v3, v6, LX/0O5A;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaMetadataRetriever;

    sub-int v1, v7, v9

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v9, v0}, Landroid/media/MediaMetadataRetriever;->getFramesAtIndex(II)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0O5A;->A06:Ljava/lang/Object;

    check-cast v3, LX/0EZk;

    iget-wide v0, v3, LX/0EZk;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v15

    add-long/2addr v0, v12

    iput-wide v0, v3, LX/0EZk;->A00:J

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getFramesAtIndex returned no frames at %d"

    invoke-static {v8, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0O5A;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    :cond_1
    return-object v17

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v12, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-ge v11, v5, :cond_4

    add-int/2addr v1, v9

    if-ne v1, v14, :cond_4

    add-int/lit8 v11, v11, 0x1

    int-to-long v2, v11

    int-to-long v0, v7

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-int v14, v2

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v6, LX/0O5A;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v10}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/0O5A;->A03:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    move v1, v12

    goto :goto_1

    :cond_5
    invoke-static {v4, v9}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v9

    const/4 v4, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-static {v9}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getFramesAtIndex failed at %d"

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0O5A;->A05:Ljava/lang/Object;

    check-cast v1, LX/05su;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-object v17

    :cond_6
    if-nez v4, :cond_7

    iget-object v0, v6, LX/0O5A;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    :cond_7
    iget-object v0, v6, LX/0O5A;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-lez v0, :cond_8

    const/16 v18, 0x1

    :cond_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast v10, LX/0I4e;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0O5A;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, v6, LX/0O5A;->A02:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0F5R;

    mul-int/2addr v2, v4

    invoke-virtual {v10, v1, v2, v5}, LX/0I4e;->A0B(LX/0F5R;II)V

    move v2, v0

    goto :goto_4

    :cond_b
    iget-object v4, v6, LX/0O5A;->A06:Ljava/lang/Object;

    check-cast v4, LX/031W;

    iget v3, v6, LX/0O5A;->A01:I

    iget v2, v6, LX/0O5A;->A00:I

    iget-object v1, v6, LX/0O5A;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0O5A;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091w;

    invoke-static {v4, v0, v3, v2}, LX/0MJq;->A01(LX/031W;LX/091w;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v10, v0, v5, v5}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
