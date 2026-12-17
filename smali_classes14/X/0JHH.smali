.class public final LX/0JHH;
.super Lcom/instagram/creation/base/ui/ConstrainedTextureView;
.source ""


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/0b9n;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ltb;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JHH;)V
    .locals 6

    iget-object v5, p1, LX/0JHH;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xev;->A03(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0WPi;->A06:I

    iget v3, v0, LX/0WPi;->A04:I

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    sget-object v0, LX/0cir;->A00:LX/0cir;

    invoke-static {p1, v0}, LX/0JHH;->A01(LX/0JHH;LX/0ltd;)V

    new-instance v2, LX/00WW;

    invoke-direct {v2}, LX/00WW;-><init>()V

    iput-object p0, v2, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput v4, v2, LX/00WW;->A0F:I

    iput v3, v2, LX/00WW;->A0E:I

    const/4 v1, 0x0

    iget-object v0, v2, LX/00WW;->A62:Ljava/util/List;

    new-instance p0, LX/0H14;

    invoke-direct {p0, v2, v0, v1}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/32 v3, 0x3938700

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    invoke-static {v0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v0

    iput-wide v3, v0, LX/0XfT;->A02:J

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v2, v1}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    invoke-static {v0, v2, v5}, LX/0XAw;->A03(LX/0NX2;LX/0XHp;Ljava/util/List;)V

    invoke-virtual {v2, v0, p0}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    iget-object v0, p1, LX/0JHH;->A01:LX/0b9n;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0GUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GUa;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0GUa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0JHH;->A01(LX/0JHH;LX/0ltd;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0JHH;LX/0ltd;)V
    .locals 6

    iget-object v3, p0, LX/0JHH;->A03:LX/0ltb;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cir;->A00:LX/0cir;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0SPc;->A00(LX/0ltb;)LX/0ltb;

    move-result-object v3

    :cond_0
    new-instance v5, LX/0FPW;

    invoke-direct {v5, v3, v4}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    :goto_0
    iget-object v2, v5, LX/0FPW;->A01:LX/0ltc;

    instance-of v1, v2, LX/0GU7;

    if-nez v1, :cond_1

    iget-object v0, v5, LX/0FPW;->A00:LX/0ltb;

    iput-object v0, p0, LX/0JHH;->A03:LX/0ltb;

    :cond_1
    if-eqz v2, :cond_13

    instance-of v0, v2, LX/0GU8;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0JHH;->A01:LX/0b9n;

    if-eqz v4, :cond_2

    check-cast v2, LX/0GU8;

    iget-object v3, v2, LX/0GU8;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_2
    iget-object v0, p0, LX/0JHH;->A01:LX/0b9n;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    return-void

    :cond_3
    instance-of v0, v2, LX/0GUF;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, LX/0JHH;->A02(LX/0JHH;ZZ)V

    iget-object v4, p0, LX/0JHH;->A01:LX/0b9n;

    if-eqz v4, :cond_2

    check-cast v2, LX/0GUF;

    iget-object v3, v2, LX/0GUF;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0GUa;

    if-eqz v0, :cond_6

    check-cast p1, LX/0GUa;

    iget-boolean v1, p1, LX/0GUa;->A01:Z

    iget-object v0, p1, LX/0GUa;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    new-instance v1, LX/0GU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GU8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v3, v1}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0GU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GU5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v1, v4}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0GUU;

    if-eqz v0, :cond_9

    check-cast p1, LX/0GUU;

    iget-object v2, p1, LX/0GUU;->A00:Ljava/lang/String;

    sget-object v0, LX/0ciq;->A00:LX/0ciq;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GU6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GU6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v1, v4}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0GU5;

    if-eqz v0, :cond_8

    check-cast v3, LX/0GU5;

    iget-object v0, v3, LX/0GU5;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/0GU6;

    if-eqz v0, :cond_14

    check-cast v3, LX/0GU6;

    iget-object v0, v3, LX/0GU6;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0GUg;

    if-eqz v0, :cond_c

    check-cast p1, LX/0GUg;

    iget-boolean v0, p1, LX/0GUg;->A01:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0SPc;->A00(LX/0ltb;)LX/0ltb;

    move-result-object v2

    iget-object v0, p1, LX/0GUg;->A00:Ljava/lang/Object;

    new-instance v1, LX/0GUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GUF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v2, v1}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0ciq;->A00:LX/0ciq;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GU5;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GU6;

    if-eqz v0, :cond_15

    check-cast v3, LX/0GU6;

    iget-object v0, v3, LX/0GU6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GU6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0GU6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    new-instance v5, LX/0FPW;

    invoke-direct {v5, v1, v4}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0cit;->A00:LX/0cit;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0ciq;->A00:LX/0ciq;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0GU5;

    if-eqz v0, :cond_d

    check-cast v3, LX/0GU5;

    iget-object v0, v3, LX/0GU5;->A00:Ljava/lang/Object;

    new-instance v1, LX/0GU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GU7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v2, v1}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v3, LX/0GU6;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0GU6;

    iget-object v0, v0, LX/0GU6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GUI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GUI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FPW;

    invoke-direct {v5, v3, v1}, LX/0FPW;-><init>(LX/0ltb;LX/0ltc;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0GUI;

    if-eqz v0, :cond_f

    check-cast v2, LX/0GUI;

    iget-object v0, v2, LX/0GUI;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0JHH;->A03(Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v1, :cond_12

    iget-object v4, p0, LX/0JHH;->A01:LX/0b9n;

    if-eqz v4, :cond_10

    check-cast v2, LX/0GU7;

    iget-object v3, v2, LX/0GU7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_10
    iget-object v0, p0, LX/0JHH;->A01:LX/0b9n;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_11
    iget-object v0, v5, LX/0FPW;->A00:LX/0ltb;

    iput-object v0, p0, LX/0JHH;->A03:LX/0ltb;

    return-void

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    return-void

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0JHH;ZZ)V
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JHH;->A01:LX/0b9n;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    iput-object v7, v1, LX/0JHH;->A01:LX/0b9n;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0JHH;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0JHH;->A00:Landroid/view/Surface;

    :cond_2
    const-string v2, "post_cap_stories"

    const-string v0, "source_type"

    invoke-static {v0, v2}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v28

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p2, :cond_4

    iget-object v0, v1, LX/0JHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810716000c26c3L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v0}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v16

    :goto_0
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JHH;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_5

    new-instance v2, LX/0IVy;

    invoke-direct {v2, v0}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-static {v0, v5}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v14

    new-instance v4, LX/0UEE;

    invoke-direct {v4}, LX/0UEE;-><init>()V

    const/4 v3, 0x3

    new-instance v0, LX/0HxE;

    invoke-direct {v0, v3}, LX/0HxE;-><init>(I)V

    iput-object v0, v4, LX/0UEE;->A03:LX/0Wzt;

    new-instance v0, LX/0VzQ;

    invoke-direct {v0, v4}, LX/0VzQ;-><init>(LX/0UEE;)V

    new-instance v18, LX/0VDT;

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v29 .. v40}, LX/0VDT;-><init>(LX/0VzQ;ZZZZZZZZZZ)V

    invoke-static {v6}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v29

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v9

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0b9n;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    invoke-direct/range {v5 .. v29}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v5, v1, LX/0JHH;->A01:LX/0b9n;

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0JHH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v0}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object v16

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic setupVideoPlayer$default(LX/0JHH;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0JHH;->A02(LX/0JHH;ZZ)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GUU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GUU;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0JHH;->A01(LX/0JHH;LX/0ltd;)V

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p1, v5}, LX/0Xev;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0WPi;->A06:I

    iget v0, v0, LX/0WPi;->A04:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0XAw;->A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    iget-object v0, p0, LX/0JHH;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v1, LX/0GUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GUg;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0GUg;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0JHH;->A01(LX/0JHH;LX/0ltd;)V

    :cond_1
    return-void
.end method

.method public final isOpaque()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
