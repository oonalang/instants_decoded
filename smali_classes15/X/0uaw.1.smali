.class public final LX/0uaw;
.super LX/0EG6;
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

    iput p5, p0, LX/0uaw;->$t:I

    iput-object p2, p0, LX/0uaw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0uaw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0uaw;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    iget v0, v9, LX/0uaw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rat;

    iget-object v4, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, v9, LX/0uaw;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v1

    const v0, 0x2721146

    if-eq v1, v0, :cond_4

    const v0, 0xce27d81

    if-eq v1, v0, :cond_3

    const v0, 0x265a4d5d

    if-ne v1, v0, :cond_2

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03vi;->A2C:LX/03vi;

    :goto_1
    invoke-interface {v5, v3, v0, v4}, LX/0Rat;->Fhx(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    :goto_2
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v18

    :cond_2
    sget-object v0, LX/03vi;->A5K:LX/03vi;

    goto :goto_1

    :cond_3
    const/16 v0, 0x32

    goto :goto_3

    :cond_4
    const/16 v0, 0x3c8

    :goto_3
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v8, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0uaw;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SEH;

    iget-object v9, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cnv;

    const/16 v18, 0x0

    new-instance v0, LX/0oei;

    invoke-direct {v0, v8}, LX/0oei;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0oei;->C7i()LX/0W5i;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const/16 v1, 0x2a

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    sget-object v5, LX/00PV;->A03:LX/00PW;

    invoke-static {v0, v5}, LX/00XZ;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YC;

    move-result-object v1

    sget-object v0, LX/02m5;->A01:[LX/14ze;

    sget-object v0, LX/0ClP;->A00:LX/0ClP;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m5;

    iget-object v0, v0, LX/02m5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/032j;

    sget-object v0, LX/0nBv;->A00:LX/0nBv;

    invoke-virtual {v0, v8, v12, v9, v6}, LX/0nBv;->A09(Lcom/instagram/common/session/UserSession;LX/032j;LX/0cnv;LX/0W5i;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-static/range {v17 .. v17}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v12, LX/032j;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035k;

    invoke-static {v8, v0, v6}, LX/0nBv;->A05(Lcom/instagram/common/session/UserSession;LX/035k;LX/0W5i;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v0, LX/035k;->A00:Ljava/lang/String;

    if-nez v13, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v2, v0, LX/035k;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/035k;->A02:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/037m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/037m;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/037m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/037m;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/037m;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v0, LX/035y;->A03:[LX/14ze;

    sget-object v10, LX/0Cli;->A00:LX/0Cli;

    iget-wide v0, v12, LX/032j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/035y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/035y;->A01:Ljava/util/List;

    iput-object v2, v1, LX/035y;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/035y;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v10}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0SEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v7, LX/0SEH;->A03:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, v7, LX/0SEH;->A02:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return-object v17

    :cond_b
    move-object/from16 v15, v18

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mkr;

    iget-object v7, v0, LX/0mkr;->A0A:LX/0b2O;

    iget-object v6, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bPJ;

    iget-object v2, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v4, v9, LX/0uaw;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bPJ;->A04:[B

    iget v0, v6, LX/0bPJ;->A01:I

    iget v8, v6, LX/0bPJ;->A03:I

    iget v5, v6, LX/0bPJ;->A00:I

    const/16 v22, 0x0

    new-instance v3, Landroid/graphics/YuvImage;

    move/from16 v19, v0

    move/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v0, v7, LX/0b2O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {v2}, LX/0lo5;->A00(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_d
    iget-object v0, v7, LX/0b2O;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    iget v10, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v10, v9, v1}, LX/0lo5;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_7

    :cond_e
    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0, v0}, LX/0lo5;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_7

    :cond_f
    iget v10, v6, LX/0bPJ;->A02:I

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_10

    const/16 v9, 0x10e

    move v1, v8

    move v0, v5

    if-ne v10, v9, :cond_11

    :cond_10
    move v1, v5

    move v0, v8

    :cond_11
    invoke-static {v2, v1, v0}, LX/0lo5;->A02(Landroid/graphics/Rect;II)V

    :goto_7
    iget v6, v6, LX/0bPJ;->A02:I

    rsub-int v0, v6, 0x168

    invoke-static {v2, v8, v5, v0}, LX/0mFG;->A01(Landroid/graphics/Rect;III)V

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

    iget v0, v7, LX/0b2O;->A00:I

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

    if-eqz v10, :cond_37

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v10}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v12, v11

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    :pswitch_2
    iget-object v1, v9, LX/0uaw;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sfP;

    iget-object v4, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WG6;

    iget-object v3, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mn;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1a363ae8

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_1
    iget-boolean v0, v5, LX/0sfP;->A0G:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rFB;

    iget-object v0, v5, LX/0sfP;->A02:LX/04wi;

    if-nez v0, :cond_13

    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v1, v3, v0, v4}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69fa63e2

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XlR;

    iget-object v0, v0, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v3, v0}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v9, LX/0uaw;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eya;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    iget-object v0, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WHE;

    iget-object v4, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YR0;

    iget-object v2, v9, LX/0uaw;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v5, LX/12xm;

    iget-object v6, v0, LX/0WHE;->A04:LX/0TMY;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x6840dd38

    const-string v0, "SimpleVideoLayoutClipsComponent.onUnbind"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_2
    sget-object v0, LX/0gTN;->A00:LX/02su;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v2, LX/0gTN;->A00:LX/02su;

    const-string/jumbo v1, "unbind"

    const v0, 0xc9606e2

    invoke-virtual {v2, v0, v3, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0W(II)V

    iget-object v0, v4, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v6, LX/0TMY;->A0L:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_16

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    instance-of v0, v5, LX/02BL;

    if-eqz v0, :cond_20

    check-cast v5, LX/02BL;

    iget-object v3, v5, LX/02BL;->A0C:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v5, LX/02BL;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/02BL;->A0B:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/02BL;->A02:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/02BL;->A04:LX/04iY;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_17
    const/4 v6, 0x0

    iput-object v6, v5, LX/02BL;->A02:Landroid/view/View;

    invoke-virtual {v5, v4}, LX/05wT;->A07(LX/0YR0;)V

    if-eqz v7, :cond_19

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_19
    :goto_a
    iget-object v4, v5, LX/05wT;->A05:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v4, v5}, LX/02BL;->A00(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/02BL;)LX/0YR0;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fP;

    goto :goto_b

    :cond_1a
    iget-object v0, v5, LX/02BL;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    move-object v2, v6

    :goto_b
    if-eqz v4, :cond_1c

    if-eqz v2, :cond_1c

    iget-object v1, v5, LX/02BL;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object v1, v4

    if-nez v3, :cond_1d

    move-object v1, v6

    :cond_1d
    invoke-static {v1, v5}, LX/02BL;->A02(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/02BL;)V

    if-eqz v3, :cond_1e

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1e
    invoke-static {v0, v4, v2, v5}, LX/02BL;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/02fP;LX/02BL;)V

    iget-object v0, v5, LX/02BL;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v7, :cond_1f

    invoke-virtual {v5}, LX/02BL;->A0B()V

    :cond_1f
    iget-object v1, v5, LX/02BL;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v5, LX/02BL;->A04:LX/04iY;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v5, LX/02BL;->A02:Landroid/view/View;

    goto :goto_c

    :cond_20
    instance-of v0, v5, LX/05wT;

    if-eqz v0, :cond_21

    check-cast v5, LX/05wT;

    invoke-virtual {v5, v4}, LX/05wT;->A07(LX/0YR0;)V

    goto :goto_c

    :cond_21
    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/12xm;->GsN()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_22
    :goto_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bd644c1

    :goto_d
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v11, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v11, LX/01LF;

    iget-object v0, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/02VN;

    iget-object v4, v0, LX/02VN;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0uaw;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v11, LX/01LF;->A03:LX/07ya;

    invoke-static {v10}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v11, LX/01LF;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XC;

    invoke-virtual {v0}, LX/02XC;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, LX/01LF;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_27

    iget-object v2, v11, LX/01LF;->A00:LX/06CD;

    const/4 v7, 0x1

    iget-object v6, v2, LX/06CD;->A02:LX/19yo;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pr;

    iget-object v0, v0, LX/03Pr;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_e
    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v5, :cond_27

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pr;

    iget-object v0, v0, LX/03Pr;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_f

    :cond_24
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    :try_start_3
    iget-object v1, v2, LX/06CD;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v22, 0x3ffe

    const/4 v6, 0x0

    new-instance v12, LX/03FM;

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v22}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-virtual {v1, v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(LX/03FM;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v14, v2, LX/06CD;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0ZHm;

    if-eqz v13, :cond_26

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07ya;

    :cond_25
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03Pr;

    iget-object v1, v0, LX/03Pr;->A08:Ljava/util/Set;

    invoke-static {v13, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v24

    iget-boolean v1, v0, LX/03Pr;->A0A:Z

    move/from16 v19, v1

    iget-object v4, v0, LX/03Pr;->A06:Ljava/util/List;

    iget-object v1, v0, LX/03Pr;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/03Pr;->A01:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/03Pr;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/03Pr;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/03Pr;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/03Pr;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/03Pr;->A09:Z

    iget-object v1, v0, LX/03Pr;->A07:Ljava/util/Map;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/03Pr;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v25, v19

    move/from16 v26, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object v15, v0

    move-object/from16 v16, v27

    invoke-direct/range {v15 .. v26}, LX/03Pr;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v12, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v6, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0ZHm;

    :cond_26
    invoke-virtual {v14}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v2, v11, LX/01LF;->A01:LX/08YA;

    sget-object v1, LX/0Rp7;->A4o:LX/0Rp7;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, v8, v0}, LX/08YA;->A01(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v7, v11, LX/01LF;->A06:Z

    invoke-static {v10, v7}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0}, LX/0Lvp;->ATs()Z

    :catch_0
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v9, LX/0uaw;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    iget-object v2, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAQ;

    iget-object v1, v9, LX/0uaw;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0oAQ;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v2, v1}, LX/0oAQ;->A08(Ljava/lang/String;)V

    :cond_28
    iget-object v0, v9, LX/0uaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAQ;

    iget-object v0, v0, LX/0oAQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "INSERT INTO metadata (store_id, key, eviction_priority, eviction_time, metadata, unmapped_params) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    const/16 v3, 0x1388

    iget-object v2, v9, LX/0uaw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v9, LX/0uaw;->A03:Ljava/lang/String;

    :goto_10
    if-ge v5, v3, :cond_34

    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v5, v5, 0x1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_29
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0oAQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x7e1a093c

    if-eq v14, v0, :cond_2b

    const v0, -0x54e0a013

    if-eq v14, v0, :cond_2a

    const v0, -0x1ad284d1

    if-ne v14, v0, :cond_2c

    const-string v0, "metadata"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10, v9}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_2a
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    instance-of v0, v9, Ljava/lang/Number;

    const/4 v12, 0x0

    if-eqz v0, :cond_29

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_29

    invoke-static {v9}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_11

    :cond_2b
    const/16 v0, 0x8eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    instance-of v0, v9, Ljava/lang/Number;

    const/4 v13, 0x0

    if-eqz v0, :cond_29

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_29

    invoke-static {v9}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_11

    :cond_2c
    if-nez v1, :cond_2d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_2d
    invoke-virtual {v1, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2e
    if-eqz v1, :cond_2f

    goto :goto_12

    :cond_2f
    const/4 v9, 0x0

    goto :goto_13

    :goto_12
    invoke-static {v1}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_13
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v7, 0x3

    if-nez v13, :cond_30

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_14

    :cond_30
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_14
    const/4 v7, 0x4

    if-nez v12, :cond_31

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_15

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_15
    const/4 v0, 0x5

    if-nez v8, :cond_32

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_16

    :cond_32
    invoke-virtual {v4, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_16
    const/4 v0, 0x6

    if-nez v9, :cond_33

    goto :goto_17

    :cond_33
    invoke-virtual {v4, v0, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_18

    :goto_17
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_18
    const v0, -0x5fe2afae

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    const v0, 0x57bb24a4

    invoke-static {v0}, LX/00TJ;->A00(I)V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_34
    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_35
    const/4 v5, 0x1

    :cond_36
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    return-object v17

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v2, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_37
    const-string v0, "Unable to decode jpeg"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x5703cff3

    goto :goto_19

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x1ec950a1

    :goto_19
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_38
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
