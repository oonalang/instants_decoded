.class public final LX/0omD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0omD;->$t:I

    iput-object p1, p0, LX/0omD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0omD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0omD;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0omD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0omD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pnR;

    iget-object v4, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2721146

    if-eq v1, v0, :cond_3

    const v0, 0xce27d81

    if-eq v1, v0, :cond_2

    const v0, 0x265a4d5d

    if-ne v1, v0, :cond_1

    const/16 v0, 0x105

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03vh;->A2C:LX/03vh;

    :goto_1
    invoke-interface {v6, v3, v0, v4}, LX/0pnR;->FTG(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03vh;->A5O:LX/03vh;

    goto :goto_1

    :cond_2
    const/16 v0, 0x67

    goto :goto_3

    :cond_3
    const/16 v0, 0x3ff

    :goto_3
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cgd;

    iget-object v4, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UA4;

    iget-object v5, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LoN;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "{\"variantId\": \""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0cgd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v7, v1, LX/0cgd;->A01:LX/0LoF;

    sget-object v8, LX/0HCI;->A06:LX/0HCI;

    iget-object v0, v1, LX/0cgd;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNn;

    invoke-static {v0, v14}, LX/0Ls3;->A00(LX/0CNn;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/4 v9, 0x0

    const-string v10, "cart"

    const-string v12, "addToCart"

    invoke-virtual/range {v7 .. v15}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0O18;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0O18;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0O18;->A00:LX/0UA4;

    iput-object v13, v2, LX/0O18;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0O18;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0O18;->A01:LX/0LoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0cgd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/056M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/056M;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/056M;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/056M;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O18;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0O18;->A01:LX/0LoN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0LoN;->A05()V

    :cond_4
    iget-object v4, v1, LX/0cgd;->A02:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v2, LX/0lqx;

    invoke-direct {v2, v11, v1, v0}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_1
    iget-object v1, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v0, v1, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MmI;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MmI;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LAo;

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDL;

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D(LX/0CDL;LX/0LAo;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ze6;

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HPL;

    iget-object v6, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/0omD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0Ze6;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/057H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/057H;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/057H;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/057H;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v7, v4, v3, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0ops;

    invoke-direct {v0, v3, v4, v2}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0Ze6;->A02:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lqv;

    invoke-direct {v2, v1, v0}, LX/0lqv;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v4, v2, v5, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oSg;

    iget-object v7, v0, LX/0oSg;->A0A:LX/0cNV;

    iget-object v6, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cmi;

    iget-object v2, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v4, v5, LX/0omD;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cmi;->A04:[B

    iget v0, v6, LX/0cmi;->A01:I

    iget v8, v6, LX/0cmi;->A03:I

    iget v5, v6, LX/0cmi;->A00:I

    const/16 v22, 0x0

    new-instance v3, Landroid/graphics/YuvImage;

    move/from16 v19, v0

    move/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v0, v7, LX/0cNV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    invoke-static {v2}, LX/0mZN;->A00(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_6
    iget-object v0, v7, LX/0cNV;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    iget v10, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v10, v9, v1}, LX/0mZN;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_5

    :cond_7
    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0, v0}, LX/0mZN;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_5

    :cond_8
    iget v10, v6, LX/0cmi;->A02:I

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_9

    const/16 v9, 0x10e

    move v1, v8

    move v0, v5

    if-ne v10, v9, :cond_a

    :cond_9
    move v1, v5

    move v0, v8

    :cond_a
    invoke-static {v2, v1, v0}, LX/0mZN;->A02(Landroid/graphics/Rect;II)V

    :goto_5
    iget v6, v6, LX/0cmi;->A02:I

    rsub-int v0, v6, 0x168

    invoke-static {v2, v8, v5, v0}, LX/0n2N;->A01(Landroid/graphics/Rect;III)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v7, LX/0cNV;->A00:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v15, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v5

    invoke-static {v5, v11, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v10}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v12, v11

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ouy;

    iget-object v4, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IQw;

    iget-object v3, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mh;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a363ae8

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_1
    iget-boolean v0, v6, LX/0ouy;->A0G:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hhm;

    iget-object v0, v6, LX/0ouy;->A02:LX/04wh;

    if-nez v0, :cond_c

    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v1, v3, v0, v4}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69fa63e2

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05su;->A00:Z

    iget-object v1, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fac;

    iget-object v4, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0omD;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v5, LX/0ozC;

    invoke-direct {v5, v1, v3, v4, v2}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81028b002509a8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    check-cast v0, LX/06gu;

    const/16 v3, 0x9

    new-instance v2, LX/0Nzo;

    invoke-direct {v2, v5, v3}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v4, :cond_e

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    new-instance v8, LX/06ic;

    invoke-direct {v8}, LX/06ic;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v5, 0x0

    const-string v4, "ALL"

    const-string v3, "media_type"

    invoke-virtual {v6}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v4, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "recent_media_manual_fetch"

    invoke-static {v6, v5, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    iget-object v4, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v3, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0vcZ;->A00:LX/0vcZ;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "MetaGalleryAlbumInfoQuery"

    const-string/jumbo v11, "query_meta_gallery_album_info"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v5

    invoke-interface {v5, v3, v4}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    new-instance v4, LX/0EmP;

    invoke-direct {v4, v1, v7}, LX/0EmP;-><init>(LX/0Fac;I)V

    :goto_7
    sget-object v3, LX/0ceE;->A04:LX/0Pl5;

    iget-object v1, v1, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v2, v4, v5, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_2

    :cond_e
    const/16 v3, 0x14

    const/16 v8, 0xc

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    new-instance v5, LX/06ic;

    invoke-direct {v5}, LX/06ic;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "first"

    invoke-virtual {v7, v4, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "assets_first"

    invoke-virtual {v7, v4, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    iget-object v3, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v3, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vck;->A00:LX/0vck;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "MetaGalleryAlbums"

    const-string v10, "meta_gallery"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v3

    invoke-interface {v3, v4, v5}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    new-instance v4, LX/0EmP;

    invoke-direct {v4, v1, v6}, LX/0EmP;-><init>(LX/0Fac;I)V

    goto :goto_7

    :pswitch_6
    sget-object v1, LX/06dv;->A01:LX/06dv;

    iget-object v0, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KWQ;

    iget-object v1, v2, LX/0KWQ;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0KWQ;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v2, LX/06DX;

    iget-object v1, v2, LX/06DX;->A04:Ljava/lang/String;

    const-string/jumbo v0, "target"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06DX;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x843

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_8
    iget-object v7, v5, LX/0omD;->A03:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZLs;

    iget-object v6, v0, LX/0ZLs;->A01:LX/07rc;

    sget-object v4, LX/0G7H;->A0g:LX/0G7H;

    iget-object v0, v0, LX/0ZLs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_10

    sget-object v3, LX/03Yb;->A03:LX/03Yb;

    :goto_8
    const-string/jumbo v2, "renderer"

    const-string v1, "native"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v3, v0}, LX/07rc;->A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    sget-object v3, LX/03Yb;->A04:LX/03Yb;

    goto :goto_8

    :pswitch_9
    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v3, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0LHo;->A04:LX/0LHo;

    sget-object v1, LX/0LFV;->A03:LX/0LFV;

    iget-object v0, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0QTd;->A01(LX/0LHo;LX/0LFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OWL;

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ew7;

    iget-object v1, v0, LX/0Ew7;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0OWL;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mVF;

    iget-object v4, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0omD;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v1, v6, LX/0mVF;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjY;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0cjY;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_12
    monitor-exit v6

    iget-object v0, v6, LX/0mVF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHK;

    iget-object v0, v0, LX/0cHK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_c
    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    invoke-static {v0}, LX/0MMM;->A08(LX/0LLE;)V

    iget-object v2, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v5, LX/0omD;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0omD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/0Tbe;

    invoke-direct {v6, v0, v1, v2, v3}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0omD;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0xc2

    new-instance v7, LX/0Tbu;

    invoke-direct {v7, v0}, LX/0Tbu;-><init>(I)V

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WJc;

    iget-object v2, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygr;

    iget-object v1, v0, LX/0Ygr;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mVa;

    invoke-virtual {v3, v0, v2, v1}, LX/0WJc;->A00(LX/0mVa;Ljava/lang/String;Ljava/lang/String;)LX/0YmY;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Vq1;

    invoke-direct {v0, v1, v2, v1}, LX/0Vq1;-><init>(LX/02fy;LX/0mWz;LX/06mj;)V

    return-object v0

    :pswitch_f
    iget-object v2, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0omD;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eA;

    iget-object v3, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eEc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0eEc;->A00:J

    invoke-interface {v2, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    iget-wide v0, v3, LX/0eEc;->A01:J

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    iget-boolean v0, v3, LX/0eEc;->A03:Z

    invoke-interface {v1, v0}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, v3, LX/0eEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/067M;->A03:[LX/14dz;

    sget-object v11, LX/0KoQ;->A00:LX/0KoQ;

    iget-wide v2, v3, LX/065H;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v16, :cond_14

    const/4 v0, 0x1

    :cond_14
    new-instance v2, LX/067M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/067M;->A01:Ljava/util/List;

    iput-object v3, v2, LX/067M;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/067M;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v11}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0EWG;->A01:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v8, LX/0EWG;->A03:Ljava/util/Set;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, v8, LX/0EWG;->A02:Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_17
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_19

    :cond_18
    return-object v1

    :pswitch_10
    iget-object v9, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EWG;

    iget-object v10, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cow;

    const/16 v18, 0x0

    new-instance v0, LX/0bm2;

    invoke-direct {v0, v9}, LX/0bm2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0bm2;->Bov()LX/0VO5;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1d

    const/16 v1, 0x5b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    sget-object v6, LX/00PV;->A03:LX/00PW;

    invoke-static {v0, v6}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v1

    sget-object v0, LX/063M;->A01:[LX/14dz;

    sget-object v0, LX/0KoN;->A00:LX/0KoN;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063M;

    iget-object v0, v0, LX/063M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/065H;

    sget-object v0, LX/0nF4;->A00:LX/0nF4;

    invoke-virtual {v0, v9, v3, v10, v7}, LX/0nF4;->A09(Lcom/instagram/common/session/UserSession;LX/065H;LX/0cow;LX/0VO5;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :goto_b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, LX/065H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067I;

    invoke-static {v9, v0, v7}, LX/0nF4;->A05(Lcom/instagram/common/session/UserSession;LX/067I;LX/0VO5;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/067I;->A00:Ljava/lang/String;

    if-nez v14, :cond_1a

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    iget-object v11, v0, LX/067I;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/067I;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/069M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/069M;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/069M;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/069M;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/069M;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object/from16 v16, v18

    goto :goto_b

    :cond_1c
    return-object v18

    :cond_1d
    return-object v18

    :pswitch_11
    iget-object v4, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_12
    iget-object v0, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v6, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0omD;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0phg;

    new-instance v1, LX/0TFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TFU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0TFU;->A02:Landroid/content/Context;

    iput-object v3, v1, LX/0TFU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TFU;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0TFU;->A06:LX/0phg;

    invoke-static {v6}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object v0, v1, LX/0TFU;->A05:LX/0jCW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0TFU;->A09:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TFU;->A0B:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0TFU;->A00:I

    iput v0, v1, LX/0TFU;->A01:I

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v1, LX/0TFU;->A03:LX/05B7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, v5, LX/0omD;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jxM;

    iget-object v1, v5, LX/0omD;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jxM;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2, v1}, LX/0jxM;->A08(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v5, LX/0omD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jxM;

    iget-object v0, v0, LX/0jxM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "INSERT INTO metadata (store_id, key, eviction_priority, eviction_time, metadata, unmapped_params) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    const/16 v3, 0x1388

    iget-object v2, v5, LX/0omD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v5, LX/0omD;->A03:Ljava/lang/String;

    :goto_e
    if-ge v6, v3, :cond_2a

    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_1f
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, LX/0jxM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x7e1a093c

    if-eq v14, v0, :cond_21

    const v0, -0x54e0a013

    if-eq v14, v0, :cond_20

    const v0, -0x1ad284d1

    if-ne v14, v0, :cond_22

    const-string v0, "metadata"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_20
    const/16 v0, 0x160

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    instance-of v0, v7, Ljava/lang/Number;

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_f

    :cond_21
    const/16 v0, 0xa96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    instance-of v0, v7, Ljava/lang/Number;

    const/4 v13, 0x0

    if-eqz v0, :cond_1f

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_f

    :cond_22
    if-nez v9, :cond_23

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_23
    invoke-virtual {v9, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_24
    if-eqz v9, :cond_25

    goto :goto_10

    :cond_25
    const/4 v9, 0x0

    goto :goto_11

    :goto_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_11
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v7, 0x3

    if-nez v13, :cond_26

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_12

    :cond_26
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_12
    const/4 v7, 0x4

    if-nez v12, :cond_27

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_13

    :cond_27
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_13
    const/4 v0, 0x5

    if-nez v8, :cond_28

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_14

    :cond_28
    invoke-virtual {v4, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_14
    const/4 v0, 0x6

    if-nez v9, :cond_29

    goto :goto_15

    :cond_29
    invoke-virtual {v4, v0, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_16

    :goto_15
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_16
    const v0, -0x5fe2afae

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    const v0, 0x57bb24a4

    invoke-static {v0}, LX/00TL;->A00(I)V

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_2b
    const/4 v6, 0x1

    :cond_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2d
    const/16 v0, 0x179

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5703cff3

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v6

    :cond_2e
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_11
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_9
    .end packed-switch
.end method
