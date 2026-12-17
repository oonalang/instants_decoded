.class public final LX/0J8j;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mLe;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:LX/05ot;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0mLe;LX/00WW;LX/05ot;Ljava/lang/String;IIZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/0J8j;->A08:Z

    iput-object p3, p0, LX/0J8j;->A04:LX/05ot;

    iput-object p2, p0, LX/0J8j;->A03:LX/00WW;

    iput-object p4, p0, LX/0J8j;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0J8j;->A02:LX/0mLe;

    iput-boolean p8, p0, LX/0J8j;->A07:Z

    iput p5, p0, LX/0J8j;->A01:I

    iput p6, p0, LX/0J8j;->A00:I

    iput-boolean p9, p0, LX/0J8j;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onFail"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0J8j;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J8j;->A02:LX/0mLe;

    invoke-interface {v0}, LX/0mLe;->EgW()V

    :cond_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onSuccess"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0J8j;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J8j;->A02:LX/0mLe;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/0mLe;->EiP(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0mLe;->EgW()V

    goto :goto_0
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x253

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 33

    const-string v6, "ClipsDefaultCoverPhotoGenerator"

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto Start"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0DjR;->A00()V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0J8j;->A08:Z

    iget-object v2, v8, LX/0J8j;->A04:LX/05ot;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v11, v8, LX/0J8j;->A03:LX/00WW;

    iget-object v10, v8, LX/0J8j;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0J8j;->A02:LX/0mLe;

    iget-boolean v9, v8, LX/0J8j;->A07:Z

    iget-object v8, v11, LX/00WW;->A1I:LX/00bX;

    if-nez v8, :cond_1

    invoke-interface {v1}, LX/0mLe;->EgW()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v8, LX/00bX;->A03:Ljava/lang/Float;

    const/16 v5, 0x2d0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v0, v4

    float-to-int v0, v0

    :goto_0
    new-instance v7, LX/0WdH;

    invoke-direct {v7}, LX/0WdH;-><init>()V

    iput v5, v7, LX/0WdH;->A0C:I

    iput v0, v7, LX/0WdH;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v7, LX/0WdH;->A01:I

    const/4 v0, 0x0

    iput v0, v7, LX/0WdH;->A0B:I

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0WdH;->A0U:Z

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v7, v5}, LX/0YnK;->A00(LX/0WdH;F)V

    if-eqz v9, :cond_2

    sget-object v12, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v5, v11, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v12, v5, v8}, LX/0DoQ;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;)LX/00bX;

    move-result-object v8

    iget-object v5, v11, LX/00WW;->A1o:LX/06AM;

    invoke-static {v8, v5}, LX/0AK2;->A00(LX/00bX;LX/06AM;)LX/00bX;

    move-result-object v8

    :cond_2
    iget-object v5, v2, LX/05ot;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-static {v12}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v21

    const v12, 0x1807b

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CxO;

    iget-object v14, v2, LX/05ot;->A00:Landroid/content/Context;

    invoke-static {v14, v5}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v15

    iget-object v12, v11, LX/00WW;->A62:Ljava/util/List;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 v20, v4

    move/from16 v22, v9

    move/from16 v23, v0

    invoke-virtual/range {v13 .. v23}, LX/0CxO;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZZZZ)LX/0XHp;

    move-result-object v13

    sget-object v12, LX/0NX2;->A06:LX/0NX2;

    iget-object v9, v11, LX/00WW;->A62:Ljava/util/List;

    new-instance v8, LX/0H14;

    invoke-direct {v8, v11, v9, v0}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-virtual {v13, v12, v8}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v13}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v12, v8}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3

    instance-of v8, v12, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v0, "empty video effects while calling ClipsDefaultCoverPhotoGenerator#generateDefaultCoverPhotoFromMediaComposition"

    invoke-virtual {v4, v6, v0, v3}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0fmP;

    invoke-direct {v0, v1, v2}, LX/0fmP;-><init>(LX/0mLe;LX/05ot;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-object v3

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v12}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v8

    instance-of v8, v8, LX/0H14;

    if-eqz v8, :cond_5

    iget-object v12, v11, LX/00WW;->A3D:Ljava/lang/Integer;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v6, 0x7

    if-eq v8, v6, :cond_7

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    :cond_7
    const v6, 0x4c133

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/00WW;->A0x()Z

    move-result v25

    const/16 v6, 0x1d

    new-instance v8, LX/0RbK;

    invoke-direct {v8, v2, v1, v10, v6}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0x32

    new-instance v6, LX/0OYz;

    invoke-direct {v6, v10, v1, v2}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x81025f002c089cL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v15

    move-object/from16 v17, v3

    move/from16 v18, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-virtual/range {v15 .. v24}, LX/0Wsp;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;

    move-result-object v1

    iget-object v2, v1, LX/0VDT;->A00:LX/0VzQ;

    new-instance v1, LX/0XDF;

    invoke-direct {v1}, LX/0XDF;-><init>()V

    iput-object v7, v1, LX/0XDF;->A07:LX/0WdH;

    iput-boolean v4, v1, LX/0XDF;->A0K:Z

    iput-object v9, v1, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v1, LX/0XDF;->A0D:LX/0VzQ;

    new-instance v2, LX/0XNm;

    invoke-direct {v2, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-static {v3}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    new-instance v9, LX/0adj;

    invoke-direct {v9, v3, v3}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    iget-object v7, v2, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v7, v7, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v7}, LX/0Wzt;->A0n()Z

    move-result v26

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move/from16 v24, v0

    move/from16 v27, v0

    invoke-static/range {v21 .. v27}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v25

    const/16 v5, 0xfc

    new-instance v7, LX/0ag2;

    invoke-direct {v7, v5, v4, v0, v0}, LX/0ag2;-><init>(IZZZ)V

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, LX/0YrL;

    invoke-direct {v5, v3}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0agX;

    invoke-direct {v4, v1, v6, v8}, LX/0agX;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v18

    const/4 v6, -0x1

    invoke-static {v6, v0}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v22

    sget-object v6, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v6}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v21

    sget-object v16, LX/0O0S;->A06:LX/0O0S;

    const v31, 0x13a00

    const/16 v30, 0x55

    move-object/from16 v20, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v32, v0

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v32}, LX/0Xev;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0O0S;LX/0mmg;LX/0mms;LX/0mNk;LX/0mNy;LX/0XNo;LX/0mCi;LX/0mCp;LX/0meu;LX/0mOm;LX/0mJj;LX/0XNm;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0WqQ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WqQ;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0WqQ;->A00(LX/0WqQ;Ljava/util/List;Z)Ljava/util/ArrayList;

    return-object v3

    :cond_8
    const/16 v0, 0x500

    goto/16 :goto_0

    :cond_9
    :try_start_0
    iget-object v10, v8, LX/0J8j;->A03:LX/00WW;

    iget-object v5, v8, LX/0J8j;->A05:Ljava/lang/String;

    iget v7, v8, LX/0J8j;->A01:I

    iget v4, v8, LX/0J8j;->A00:I

    const-wide/16 v14, 0x0

    iget-boolean v0, v8, LX/0J8j;->A06:Z

    iget v9, v10, LX/00WW;->A0F:I

    if-eqz v0, :cond_a

    iget-object v8, v10, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v8, :cond_0

    goto :goto_7

    :cond_a
    iget-object v12, v10, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v8, 0x1

    const/4 v11, 0x0

    iget-object v0, v10, LX/00WW;->A0n:LX/0ChU;

    if-eqz v12, :cond_12

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_2

    :goto_1
    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_2
    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_c

    invoke-static {v12}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    :goto_3
    iget-object v1, v10, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v3

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v5, v9}, LX/05ot;->A00(Landroid/graphics/Bitmap;LX/05ot;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_e
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v0

    goto :goto_8

    :goto_7
    const-wide/16 v0, 0x0

    :goto_8
    if-lez v7, :cond_10

    if-lez v4, :cond_10

    sget-object v10, LX/0DvQ;->A00:LX/0DvQ;

    iget-object v11, v2, LX/05ot;->A02:Lcom/instagram/common/session/UserSession;

    cmp-long v9, v0, v14

    const/4 v15, 0x2

    if-lez v9, :cond_f

    const/4 v15, 0x3

    :cond_f
    move-object v12, v8

    move v13, v7

    move v14, v4

    move-wide/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0DvQ;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_b

    :cond_10
    cmp-long v7, v0, v14

    const/4 v4, 0x2

    if-lez v7, :cond_11

    const/4 v4, 0x3

    :cond_11
    invoke-static {v8, v4, v0, v1}, LX/0DvQ;->A00(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v5, v9}, LX/05ot;->A00(Landroid/graphics/Bitmap;LX/05ot;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    move-object v1, v3

    goto :goto_a

    :goto_9
    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_a
    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_14

    iget-object v0, v10, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_14

    iget-object v0, v10, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v0, v0, LX/00bI;->A0D:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_c

    :cond_14
    iget-object v0, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object v8, LX/0DvQ;->A00:LX/0DvQ;

    iget-object v9, v2, LX/05ot;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x2

    move-object v10, v0

    move v11, v7

    move v12, v4

    invoke-virtual/range {v8 .. v15}, LX/0DvQ;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_0

    goto :goto_e

    :goto_c
    return-object v3

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v3

    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/05ot;->A00(Landroid/graphics/Bitmap;LX/05ot;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "FileNotFoundException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_f

    :catch_1
    move-exception v2

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "IOException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_f

    :catch_2
    move-exception v2

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "NullPointerException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    :goto_f
    invoke-virtual {v1, v6, v0, v2}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0J8j;->A04:LX/05ot;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05ot;->A03:Ljava/lang/Boolean;

    return-void
.end method
