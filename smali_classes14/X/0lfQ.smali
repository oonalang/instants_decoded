.class public final LX/0lfQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0lfQ;->$t:I

    iput-object p5, p0, LX/0lfQ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lfQ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lfQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lfQ;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0lfQ;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0lfQ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v2, v3, LX/05su;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05su;->A00:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "reel_media_blur_capture"

    invoke-static {v2}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v10

    invoke-static {v10}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v6

    iget-object v5, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v4, v0, LX/0lfQ;->A00:I

    iget-object v3, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0haf;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v3

    move-object v11, v2

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/0haf;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CRo;

    iget-object v1, v1, LX/0CRo;->A03:LX/0CRn;

    iget-object v4, v1, LX/0CRn;->A03:LX/17zO;

    iget-object v3, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    iget v1, v0, LX/0lfQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HxA;

    iget-object v1, v1, LX/0HxA;->A02:LX/0MTf;

    iget-object v0, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FWh;

    iget-object v7, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/06nA;

    invoke-static {v6, v7}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0XTn;

    if-eqz v1, :cond_4

    invoke-static {v1, v6, v7, v8}, LX/0XTn;->A00(Landroid/graphics/Bitmap;LX/0FWh;LX/06nA;LX/0XTn;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v8, LX/0XTn;->A02:LX/0C7e;

    iget v1, v0, LX/0lfQ;->A00:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C7e;->A09:LX/0P2D;

    new-instance v2, LX/0F2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0F2i;->A01:Ljava/lang/String;

    iput v1, v2, LX/0F2i;->A00:I

    iget-object v1, v3, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v1, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0C7e;->A07:LX/00kx;

    invoke-virtual {v1, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    invoke-virtual {v0}, LX/0kBF;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget v0, v0, LX/0lfQ;->A00:I

    const-string v13, "disk_thumbnail_bitmap_transform_failed"

    const/16 v16, 0x0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move-object v14, v9

    move v15, v0

    invoke-static/range {v10 .. v16}, LX/0XTn;->A02(LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v8, LX/0XTn;->A08:Z

    if-eqz v1, :cond_2

    iget-object v4, v7, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v1, v7, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v1, LX/05jc;->A0O:Ljava/lang/String;

    iget v12, v0, LX/0lfQ;->A00:I

    const-string v1, "Disk thumbnail load returned null; retrying MediaMetadataRetriever. segmentId="

    invoke-static {v1, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x17c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " file="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frameMs="

    invoke-static {v1, v2, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsTimelineBitmapGenerator"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v10

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v5, LX/0O0S;->A0B:LX/0O0S;

    invoke-static/range {v5 .. v14}, LX/0XTn;->A01(LX/0O0S;LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F51;

    iget v1, v1, LX/0F51;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget v1, v0, LX/0lfQ;->A00:I

    iget-object v0, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0XhS;->A0I(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0R5X;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YCd;

    iget-object v2, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "\u200b"

    invoke-static {v2, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0C7Y;

    invoke-direct {v7, v2, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C3w;

    iget v5, v0, LX/0lfQ;->A00:I

    const v2, 0x7fffffff

    invoke-static {v4, v5, v4, v2}, LX/0674;->A05(IIII)J

    move-result-wide v13

    iget-object v11, v6, LX/0YCd;->A02:LX/0C4Z;

    iget-object v10, v6, LX/0YCd;->A01:LX/0R89;

    iget-object v9, v6, LX/0YCd;->A00:LX/034X;

    invoke-virtual/range {v6 .. v14}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v2

    iget-object v2, v2, LX/0C2u;->A03:LX/0C2x;

    iget v5, v2, LX/0C2x;->A02:I

    const/4 v2, 0x3

    if-gt v5, v2, :cond_0

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tb3;

    check-cast v0, LX/0TqX;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TqX;->A0J:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    const/16 v2, 0x1d

    new-instance v7, LX/0QdP;

    invoke-direct {v7, v2}, LX/0QdP;-><init>(I)V

    const/16 v2, 0xb3

    new-instance v6, LX/0otM;

    invoke-direct {v6, v2}, LX/0otM;-><init>(I)V

    iget v5, v0, LX/0lfQ;->A00:I

    iget-object v4, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IdJ;

    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v0, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbV;

    new-instance v2, LX/0RpO;

    invoke-direct {v2, v3, v4, v0, v5}, LX/0RpO;-><init>(LX/0FbM;LX/0IdJ;LX/0TbV;I)V

    const v0, 0x348a847e

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const-string v5, ""

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v3, v4, LX/021P;->A1y:Ljava/lang/Object;

    iget-object v2, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    if-eq v3, v2, :cond_6

    if-eqz v1, :cond_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    iput-object v3, v4, LX/021P;->A1y:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v2

    invoke-interface {v2}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget v2, v0, LX/0lfQ;->A00:I

    iget v0, v4, LX/021P;->A0D:I

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    if-gt v0, v2, :cond_5

    const/16 v0, 0x2ef

    if-ge v2, v0, :cond_5

    :try_start_0
    sget-object v5, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0xc

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x1000000

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, v4, LX/021P;->A0s:Landroid/graphics/Bitmap;

    if-eq v2, v3, :cond_9

    iget-boolean v0, v4, LX/021P;->A3u:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v3, v4, LX/021P;->A0s:Landroid/graphics/Bitmap;

    move-object v2, v3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/021P;->A3u:Z

    :cond_9
    if-eq v2, v1, :cond_0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    iget-object v1, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zO;

    iget-object v1, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/09KW;

    iget-object v2, v1, LX/09KW;->A05:Ljava/lang/String;

    iget v0, v0, LX/0lfQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v5, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0NP2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Xgc;

    iget-object v3, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q8C;

    iget v2, v0, LX/0lfQ;->A00:I

    iget-object v5, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q5C;

    iget-object v0, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0Xgc;->A09(LX/0Q5C;LX/0Q8C;LX/0Xgc;LX/0NP2;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    iget-object v4, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v6, v0, LX/0lfQ;->A00:I

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v5

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0249;->A0B(FF)J

    move-result-wide v1

    invoke-static {v6}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0R65;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Br9;

    if-nez v6, :cond_a

    iget-object v0, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/0lfQ;->A00:I

    iget-object v3, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    iget-object v2, v6, LX/0Br9;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02(Ljava/lang/String;)V

    iget-object v3, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-virtual {v1}, LX/0R65;->A03()J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v2

    check-cast v2, LX/0K32;

    iget-object v10, v2, LX/0K32;->A0E:Ljava/util/List;

    iget-object v2, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v11, v0, LX/0lfQ;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v7, LX/0F5R;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v2, v0, LX/0K34;->A0C:I

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_c

    :goto_4
    check-cast v3, LX/0Q34;

    if-eqz v3, :cond_d

    check-cast v3, LX/0K34;

    iget-wide v5, v3, LX/0K34;->A05:J

    const/16 v0, 0x20

    shr-long v3, v5, v0

    long-to-int v2, v3

    add-int/2addr v2, v11

    invoke-static {v5, v6}, LX/0R6S;->A00(J)I

    move-result v0

    invoke-virtual {v1, v7, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_d
    move v2, v12

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_b
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v11, LX/06af;

    const/16 v2, 0x1a

    new-instance v6, LX/0pFa;

    invoke-direct {v6, v2}, LX/0pFa;-><init>(I)V

    const/16 v2, 0x26

    new-instance v5, LX/0otB;

    invoke-direct {v5, v2}, LX/0otB;-><init>(I)V

    iget-object v10, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/0RqM;

    invoke-direct {v3, v2, v10, v4, v9}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ff98cc7

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const-string v4, "horizontal_follow_request_list_unit_items"

    move-object v3, v1

    move-object v8, v11

    invoke-virtual/range {v3 .. v8}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    iget v7, v0, LX/0lfQ;->A00:I

    const/4 v8, 0x1

    new-instance v6, LX/0lb0;

    invoke-direct/range {v6 .. v11}, LX/0lb0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x410bf390

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x147

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N1h;

    iget v5, v0, LX/0lfQ;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05(LX/0N1h;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;IZZ)V

    iget-object v0, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v6, LX/0OcK;

    invoke-direct {v6, v3, v2}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    iget v5, v0, LX/0lfQ;->A00:I

    iget-object v4, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Rpo;

    invoke-direct {v2, v5, v0, v4, v3}, LX/0Rpo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cf933e7

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string v9, "tabs"

    const/16 v2, 0x41

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v8, v1

    move-object v10, v0

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v7, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-boolean v9, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A04:Z

    iget-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    iget-boolean v11, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    iget-boolean v12, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    iget v8, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A00:I

    new-instance v6, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v3, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CwT;

    sget-object v2, LX/0XHN;->A01:LX/0XHN;

    iget v1, v0, LX/0lfQ;->A00:I

    invoke-virtual {v2, v1}, LX/0XHN;->A03(I)LX/0FV2;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0FV2;->A03:LX/0F9Y;

    :goto_6
    invoke-static {v3, v1, v5}, LX/0XVm;->A03(LX/0CwT;LX/0F9Y;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES4;

    iget-object v2, v0, LX/0ES4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ES4;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0F4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0F4J;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0F4J;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F4J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_f
    check-cast v1, LX/0I4e;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0396;

    if-nez v2, :cond_11

    iget v3, v0, LX/0lfQ;->A00:I

    iget-object v4, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v2, v4, LX/0F5R;->A01:I

    sub-int/2addr v3, v2

    div-int/lit8 v5, v3, 0x2

    :goto_7
    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v4, v5, v6}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v0, LX/0lfQ;->A00:I

    iget v0, v3, LX/0F5R;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, v4, LX/0F5R;->A00:I

    invoke-virtual {v1, v3, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :cond_11
    iget v2, v2, LX/0396;->A00:F

    invoke-virtual {v1, v2}, LX/0I4e;->FzU(F)I

    move-result v3

    iget-object v4, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v2, v4, LX/0F5R;->A01:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2, v6}, LX/01T4;->A02(III)I

    move-result v5

    goto :goto_7

    :cond_12
    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v0, LX/0lfQ;->A00:I

    iget v0, v3, LX/0F5R;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v3, v0, v6}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget v0, v3, LX/0F5R;->A00:I

    invoke-virtual {v1, v4, v5, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, v0, LX/0lfQ;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dh8;

    iget-object v11, v9, LX/0dh8;->A02:Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_19

    iget-wide v2, v0, LX/0575;->A00:J

    :goto_9
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v22

    const-string v0, "tag:"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v8, LX/0QnD;

    move-object/from16 v18, v5

    move-wide/from16 v20, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/0QnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v0, 0x323f47b8

    const/4 v10, 0x1

    invoke-static {v8, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v12, v8, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-nez v22, :cond_13

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v9, LX/0dh8;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mWL;

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-eqz v0, :cond_14

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v12, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mWL;

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-nez v0, :cond_16

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v12}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v21, :cond_18

    iget-object v13, v9, LX/0dh8;->A03:Ljava/util/List;

    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x6

    new-instance v3, LX/0iaz;

    invoke-direct {v3, v13, v0}, LX/0iaz;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/0tnL;

    invoke-direct {v2, v13, v7}, LX/0tnL;-><init>(Ljava/util/List;I)V

    const v0, 0x799532c4

    invoke-static {v2, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v8, v3, v0, v12}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-object v0, v9, LX/0dh8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v17, v17, v0

    if-lez v17, :cond_13

    const-string v0, "more:"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QnE;

    move-object/from16 v16, v2

    move/from16 v18, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0QnE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x782935d2

    invoke-static {v2, v0, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v3, v8, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_8

    :cond_18
    move-object v13, v14

    goto :goto_c

    :cond_19
    sget-wide v2, LX/0IBq;->A02:J

    goto/16 :goto_9

    :pswitch_11
    iget-object v1, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uig;

    invoke-interface {v1}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FJp;

    iget-object v2, v3, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v1, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v8

    iget v4, v0, LX/0lfQ;->A00:I

    iget-object v0, v3, LX/0FJp;->A01:LX/0Cc7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0FJp;->A02:LX/0MzU;

    iget-object v3, v0, LX/0MzU;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v6, v2, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_social_proof_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_pic_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bffs_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v3

    :cond_1b
    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0NId;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    sget-wide v2, LX/05S5;->A0C:J

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v2, v3}, LX/0NbX;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v9, v4}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    iget-object v11, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v11, LX/0EjS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v11, LX/0EjS;->A03:LX/0Nar;

    sget-wide v7, LX/0FCG;->A05:J

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0FCG;

    invoke-direct {v7}, LX/0IZA;-><init>()V

    iput-object v6, v7, LX/0FCG;->A00:LX/0Nar;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v8, v11, LX/0EjS;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v2, v3}, LX/0NbX;-><init>(J)V

    invoke-static {v9, v4}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    iget v7, v0, LX/0lfQ;->A00:I

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v0, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v21

    new-instance v15, LX/0Eve;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v8, v0

    move-object v10, v14

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_10

    :pswitch_13
    check-cast v1, LX/0I4e;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/AbstractList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v12, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/00AL;

    iget v2, v2, LX/00AL;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v19

    const/4 v9, 0x0

    :goto_d
    move/from16 v2, v19

    if-ge v9, v2, :cond_0

    invoke-static {v13, v9}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IlZ;

    invoke-static {v12, v9}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5R;

    iget-wide v4, v2, LX/0IlZ;->A01:J

    iget-wide v2, v2, LX/0IlZ;->A00:J

    iget-object v6, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IgX;

    iget-object v6, v6, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v6}, LX/0IiX;->A00()J

    move-result-wide v17

    invoke-virtual {v6}, LX/0IiX;->A01()J

    move-result-wide v24

    iget v6, v0, LX/0lfQ;->A00:I

    iget v15, v8, LX/0F5R;->A01:I

    iget v7, v8, LX/0F5R;->A00:I

    move/from16 v16, v7

    const-wide/16 v10, 0x0

    cmp-long v7, v24, v10

    if-gtz v7, :cond_1d

    const/4 v11, 0x0

    :goto_e
    invoke-static {v6, v14}, LX/0221;->A0J(II)I

    move-result v10

    const-wide/16 v6, 0x0

    cmp-long v2, v24, v6

    if-gtz v2, :cond_1c

    const/4 v4, 0x0

    :goto_f
    int-to-long v6, v4

    int-to-long v4, v11

    int-to-long v2, v15

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v2

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/0Q62;->A0A(J)J

    move-result-wide v2

    long-to-int v4, v2

    sub-int v10, v10, v16

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, LX/0249;->A0E(II)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4, v2, v3}, LX/0I4e;->A09(LX/0F5R;FJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1c
    sub-long v4, v4, v17

    div-long v4, v4, v24

    invoke-static {v4, v5}, LX/0Q62;->A0A(J)J

    move-result-wide v2

    long-to-int v4, v2

    goto :goto_f

    :cond_1d
    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/0EFT;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v10, 0xffffff

    cmp-long v7, v2, v10

    if-lez v7, :cond_1e

    const-wide/32 v2, 0xffffff

    :cond_1e
    long-to-int v11, v2

    goto :goto_e

    :pswitch_14
    check-cast v1, LX/0NId;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ENr;

    iget-object v4, v2, LX/0ENr;->A02:LX/0Nar;

    iget-object v5, v2, LX/0ENr;->A03:Ljava/util/List;

    iget v8, v0, LX/0lfQ;->A00:I

    iget-object v6, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v9

    iget-object v7, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    new-instance v3, LX/0Eve;

    invoke-direct/range {v3 .. v11}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, LX/0NId;->A06(LX/0aEs;)V

    const v3, 0x7f080f12

    const v0, 0x7f1300c4

    new-instance v2, LX/0Dye;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v4, v2, LX/0Dye;->A02:LX/0Nar;

    iput v3, v2, LX/0Dye;->A00:I

    iput v0, v2, LX/0Dye;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v4}, LX/0Mml;->A00(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Epf;

    invoke-direct {v0, v4}, LX/0Epf;-><init>(LX/0Nar;)V

    :goto_10
    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0R89;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BXI;

    invoke-interface {v2, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v3

    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BXI;

    invoke-interface {v2, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v1

    invoke-static {v3, v1, v4}, LX/01T4;->A02(III)I

    move-result v3

    iget-object v1, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E4m;

    invoke-virtual {v1}, LX/0E4m;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v2, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    const/4 v2, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v3

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/01K6;->A00(FF)F

    move-result v2

    :cond_20
    iget-object v1, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1, v3, v4}, LX/01Z1;->A02(III)I

    move-result v1

    iget v0, v0, LX/0lfQ;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v8, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FBX;

    iget-object v4, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ugh;

    iget-object v2, v0, LX/0lfQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, v0, LX/0lfQ;->A00:I

    int-to-float v1, v3

    sub-float/2addr v6, v1

    iget-object v0, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UJd;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v3

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_21

    if-lez v7, :cond_21

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, v8, LX/0FBX;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_22

    if-lt v2, v1, :cond_22

    :cond_21
    return-object v5

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/0TeX;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/0TeX;->A00:I

    const/16 v1, 0x43

    if-ne v2, v1, :cond_23

    iget v6, v0, LX/0lfQ;->A00:I

    if-lez v6, :cond_23

    iget-object v2, v0, LX/0lfQ;->A03:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v1, v2, v6

    if-eqz v1, :cond_24

    aput-boolean v5, v2, v6

    :cond_23
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v3, v0, LX/0lfQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IrD;

    sget-wide v1, LX/0IrD;->A05:J

    iget-object v4, v3, LX/0IrD;->A00:LX/00kx;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_25

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    const-string v3, ""

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_27

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_26

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lfQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    invoke-static {v0, v3}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    goto :goto_11

    :cond_27
    move-object v1, v3

    goto :goto_12

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/021P;->A0s:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_28

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_28
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_0
    .end packed-switch
.end method
