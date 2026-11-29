.class public final LX/0a7M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a7M;->$t:I

    iput-object p1, p0, LX/0a7M;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0RCH;
    .locals 2

    new-instance v1, LX/0a7M;

    invoke-direct {v1, p0, p1}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RCH;

    invoke-direct {v0, v1}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0a7M;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCt;

    iget-object v0, v0, LX/0RCt;->A03:LX/0QDK;

    :goto_0
    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    :goto_1
    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A06()Z

    move-result v0

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-object v0, v1, LX/0REa;->A07:LX/0QDK;

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0REf;->A0v:LX/0QDK;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFH;

    iget-object v0, v0, LX/0RFH;->A0D:LX/0NVD;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDK;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc6;

    iget-object v0, v0, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_2

    :cond_1
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMC;

    invoke-virtual {v0}, LX/0OMC;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKF;

    invoke-virtual {v0}, LX/0QKF;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v15

    iget-object v2, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZt;

    :try_start_0
    iget-object v1, v2, LX/0PZt;->A0H:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_3
    iget-object v0, v2, LX/0PZt;->A0H:Landroid/text/Layout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v14, v0

    iget-object v5, v2, LX/0PZt;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v2, LX/0PZt;->A08:Landroid/text/TextPaint;

    iget-object v6, v2, LX/0PZt;->A07:Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v0}, LX/0MN9;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-static {v6}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A06(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v7

    invoke-virtual {v9, v6, v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v7, 0x2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-virtual {v9, v2, v7, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float/2addr v4, v13

    invoke-virtual {v1, v4, v14}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_9

    sget-object v0, LX/0HmE;->A02:LX/0HmE;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0HmE;->A03:LX/0HmE;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0X:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fe0;

    iget-object v0, v0, LX/0Fe0;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_10
    iget-object v0, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBJ;

    iget-object v4, v0, LX/0DBJ;->A00:LX/0Dmt;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0Dmt;->A0J:LX/0PZZ;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const-string v0, "texture"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    iget-object v0, v4, LX/0Dmt;->A0B:Landroid/view/Surface;

    if-nez v0, :cond_b

    const-string v0, "surface"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0Dmt;->A03:F

    iput v0, v4, LX/0Dmt;->A02:F

    iget-object v2, v4, LX/0Dmt;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNv;

    invoke-virtual {v0}, LX/0PNv;->A01()V

    goto :goto_8

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0Dmt;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_d
    iput-object v3, v4, LX/0Dmt;->A0D:Landroid/view/Surface;

    iget-object v0, v4, LX/0Dmt;->A0H:LX/0OMC;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0OMC;->A02()V

    :cond_e
    iput-object v3, v4, LX/0Dmt;->A0H:LX/0OMC;

    iget-object v0, v4, LX/0Dmt;->A0C:Landroid/view/Surface;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_f
    iput-object v3, v4, LX/0Dmt;->A0C:Landroid/view/Surface;

    iget-object v0, v4, LX/0Dmt;->A0G:LX/0OMC;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0OMC;->A02()V

    :cond_10
    iput-object v3, v4, LX/0Dmt;->A0G:LX/0OMC;

    iput-object v3, v4, LX/0Dmt;->A0A:Landroid/graphics/SurfaceTexture;

    iget-object v0, v4, LX/0Dmt;->A0M:LX/0Pc5;

    if-nez v0, :cond_11

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/0Pc5;->A02()V

    iget-object v0, v4, LX/0Dmt;->A0E:LX/0QKF;

    if-nez v0, :cond_12

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, LX/0QKF;->A07()V

    iget-object v1, v4, LX/0Dmt;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_13
    :pswitch_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v2, LX/0QNG;->A0O:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QNG;->A0i(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0QGw;->A01(LX/0REh;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_16

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1q:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    :try_start_2
    invoke-static {v2}, LX/0IHi;->valueOf(Ljava/lang/String;)LX/0IHi;

    move-result-object v0

    invoke-static {v0, v4}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_16
    const-string v3, ""

    goto :goto_9

    :pswitch_14
    iget-object v2, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QNF;

    iget-object v0, v2, LX/0QNF;->A0U:LX/0QDK;

    iget-object v1, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QNF;->A0a(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    invoke-static {v1}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_19

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1a:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_2
    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    :try_start_3
    invoke-static {v2}, LX/0IHZ;->valueOf(Ljava/lang/String;)LX/0IHZ;

    move-result-object v0

    invoke-static {v0, v4}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_19
    const-string v3, ""

    goto :goto_b

    :cond_1a
    return-object v4

    :cond_1b
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0REf;->A0f:LX/0Ihc;

    iget-object v0, v0, LX/0Ihc;->A00:LX/0KTC;

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0REf;->A0v:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/0a7M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    invoke-static {v1}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
