.class public final LX/0FYt;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0baD;

.field public final synthetic A03:LX/00WQ;

.field public final synthetic A04:LX/05ou;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0baD;LX/00WQ;LX/05ou;Ljava/lang/String;IIZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/0FYt;->A08:Z

    iput-object p3, p0, LX/0FYt;->A04:LX/05ou;

    iput-object p2, p0, LX/0FYt;->A03:LX/00WQ;

    iput-object p4, p0, LX/0FYt;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0FYt;->A02:LX/0baD;

    iput-boolean p8, p0, LX/0FYt;->A07:Z

    iput p5, p0, LX/0FYt;->A01:I

    iput p6, p0, LX/0FYt;->A00:I

    iput-boolean p9, p0, LX/0FYt;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onFail"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0FYt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FYt;->A02:LX/0baD;

    invoke-interface {v0}, LX/0baD;->Evg()V

    :cond_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto onSuccess"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0FYt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FYt;->A02:LX/0baD;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, LX/0baD;->ExZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0baD;->Evg()V

    goto :goto_0
.end method

.method public final DEB()I
    .locals 1

    const/16 v0, 0x253

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 33

    const-string v12, "ClipsDefaultCoverPhotoGenerator"

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto Start"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0QKK;->A00()V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0FYt;->A08:Z

    iget-object v2, v7, LX/0FYt;->A04:LX/05ou;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v7, LX/0FYt;->A03:LX/00WQ;

    iget-object v13, v7, LX/0FYt;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0FYt;->A02:LX/0baD;

    iget-boolean v11, v7, LX/0FYt;->A07:Z

    iget-object v9, v10, LX/00WQ;->A1I:LX/00bS;

    if-nez v9, :cond_1

    invoke-interface {v1}, LX/0baD;->Evg()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v9, LX/00bS;->A03:Ljava/lang/Float;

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
    new-instance v7, LX/0PQK;

    invoke-direct {v7}, LX/0PQK;-><init>()V

    iput v5, v7, LX/0PQK;->A0C:I

    iput v0, v7, LX/0PQK;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v7, LX/0PQK;->A01:I

    const/4 v0, 0x0

    iput v0, v7, LX/0PQK;->A0B:I

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0PQK;->A0U:Z

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v7, v4}, LX/0RBx;->A00(LX/0PQK;F)V

    if-eqz v11, :cond_2

    sget-object v5, LX/0Dez;->A00:LX/0Dez;

    iget-object v4, v10, LX/00WQ;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v5, v4, v9}, LX/0Dez;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bS;)LX/00bS;

    move-result-object v5

    iget-object v4, v10, LX/00WQ;->A1o:LX/06AN;

    invoke-static {v5, v4}, LX/0A5F;->A00(LX/00bS;LX/06AN;)LX/00bS;

    move-result-object v9

    :cond_2
    iget-object v6, v2, LX/05ou;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x8107ca00002b32L

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v15

    iget-object v14, v2, LX/05ou;->A00:Landroid/content/Context;

    invoke-static {v14, v6}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v17

    iget-object v4, v10, LX/00WQ;->A63:Ljava/util/List;

    move-object/from16 v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 v24, v11

    invoke-virtual/range {v15 .. v24}, LX/0QEI;->A02(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;ZZZZ)LX/0QHq;

    move-result-object v9

    sget-object v11, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v5, v10, LX/00WQ;->A63:Ljava/util/List;

    new-instance v4, LX/0Dre;

    invoke-direct {v4, v10, v5, v0}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    invoke-virtual {v9, v11, v4}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v9}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v11, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, LX/06fe;->A00:LX/06fe;

    const-string v0, "empty video effects while calling ClipsDefaultCoverPhotoGenerator#generateDefaultCoverPhotoFromMediaComposition"

    invoke-virtual {v4, v12, v0, v3}, LX/06fe;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0WIl;

    invoke-direct {v0, v1, v2}, LX/0WIl;-><init>(LX/0baD;LX/05ou;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-object v3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v4

    instance-of v4, v4, LX/0Dre;

    if-eqz v4, :cond_5

    iget-object v11, v10, LX/00WQ;->A3E:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x7

    if-eq v5, v4, :cond_7

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    :cond_7
    const v4, 0x3c19c

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/00WQ;->A0u()Z

    move-result v24

    const/16 v4, 0x27

    new-instance v5, LX/0Vhn;

    invoke-direct {v5, v2, v1, v13, v4}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0xe

    new-instance v4, LX/0aBL;

    invoke-direct {v4, v10, v1, v2}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810264002c08e2L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    const v1, 0x2003a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PZy;

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v22, v0

    invoke-virtual/range {v15 .. v23}, LX/0PZy;->A03(Lcom/instagram/common/session/UserSession;ZZZZZZZ)LX/0OKL;

    move-result-object v1

    iget-object v2, v1, LX/0OKL;->A00:LX/0PFn;

    new-instance v1, LX/0PVy;

    invoke-direct {v1}, LX/0PVy;-><init>()V

    iput-object v7, v1, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v8, v1, LX/0PVy;->A0K:Z

    iput-object v9, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v1, LX/0PVy;->A0D:LX/0PFn;

    new-instance v2, LX/0QGw;

    invoke-direct {v2, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    invoke-static {v3}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    new-instance v10, LX/0Rfa;

    invoke-direct {v10, v3, v3}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    iget-object v7, v2, LX/0QGw;->A0M:LX/0PFn;

    iget-object v7, v7, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v7}, LX/0QEr;->A0o()Z

    move-result v25

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v23, v0

    move/from16 v26, v0

    invoke-static/range {v20 .. v26}, LX/0QIL;->A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;

    move-result-object v25

    new-instance v9, LX/0oVx;

    invoke-direct {v9, v8, v0}, LX/0oVx;-><init>(ZZ)V

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v7, LX/0RCp;

    invoke-direct {v7, v3}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v6, LX/0RiA;

    invoke-direct {v6, v1, v4, v5}, LX/0RiA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v18

    const/4 v4, -0x1

    invoke-static {v4, v0}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v22

    sget-object v4, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v4}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v21

    sget-object v16, LX/0I1M;->A06:LX/0I1M;

    const v31, 0x13a00

    const/16 v30, 0x55

    move-object/from16 v20, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v32, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v32}, LX/0QLE;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0I1M;LX/0cAJ;LX/0cAM;LX/0bab;LX/0bad;LX/0QHC;LX/0anm;LX/0aol;LX/0bgo;LX/0bak;LX/0bAJ;LX/0QGw;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0PZL;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZL;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0PZL;->A00(LX/0PZL;Ljava/util/List;Z)Ljava/util/ArrayList;

    return-object v3

    :cond_8
    const/16 v0, 0x500

    goto/16 :goto_0

    :cond_9
    :try_start_0
    iget-object v9, v7, LX/0FYt;->A03:LX/00WQ;

    iget-object v5, v7, LX/0FYt;->A05:Ljava/lang/String;

    iget v6, v7, LX/0FYt;->A01:I

    iget v4, v7, LX/0FYt;->A00:I

    const-wide/16 v19, 0x0

    iget-boolean v0, v7, LX/0FYt;->A06:Z

    iget v8, v9, LX/00WQ;->A0F:I

    if-eqz v0, :cond_a

    iget-object v7, v9, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v7, :cond_0

    goto :goto_7

    :cond_a
    iget-object v11, v9, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v7, 0x1

    const/4 v10, 0x0

    iget-object v0, v9, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v11, :cond_12

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_2

    :goto_1
    iget-object v1, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_2
    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_c

    invoke-static {v11}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_c

    :goto_3
    iget-object v1, v9, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v1

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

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

    invoke-static {v0, v2, v5, v8}, LX/05ou;->A00(Landroid/graphics/Bitmap;LX/05ou;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_e
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    goto :goto_8

    :goto_7
    const-wide/16 v0, 0x0

    :goto_8
    if-lez v6, :cond_10

    if-lez v4, :cond_10

    sget-object v13, LX/0DhN;->A00:LX/0DhN;

    iget-object v14, v2, LX/05ou;->A02:Lcom/instagram/common/session/UserSession;

    cmp-long v8, v0, v19

    const/16 v18, 0x2

    if-lez v8, :cond_f

    const/16 v18, 0x3

    :cond_f
    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v4

    move-wide/from16 v19, v0

    invoke-virtual/range {v13 .. v20}, LX/0DhN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_b

    :cond_10
    cmp-long v6, v0, v19

    const/4 v4, 0x2

    if-lez v6, :cond_11

    const/4 v4, 0x3

    :cond_11
    invoke-static {v7, v4, v0, v1}, LX/0DhN;->A00(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v5, v8}, LX/05ou;->A00(Landroid/graphics/Bitmap;LX/05ou;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    move-object v1, v3

    goto :goto_a

    :goto_9
    iget-object v1, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_a
    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_14

    iget-object v0, v9, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_14

    iget-object v0, v9, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v0, v0, LX/00bC;->A0D:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_c

    :cond_14
    iget-object v0, v9, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object v13, LX/0DhN;->A00:LX/0DhN;

    iget-object v14, v2, LX/05ou;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x2

    move-object v15, v0

    move/from16 v16, v6

    move/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, LX/0DhN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_0

    goto :goto_e

    :goto_c
    return-object v3

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v3

    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v5, v0}, LX/05ou;->A00(Landroid/graphics/Bitmap;LX/05ou;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    sget-object v1, LX/06fe;->A00:LX/06fe;

    const-string v0, "FileNotFoundException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_f

    :catch_1
    move-exception v2

    sget-object v1, LX/06fe;->A00:LX/06fe;

    const-string v0, "IOException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    goto :goto_f

    :catch_2
    move-exception v2

    sget-object v1, LX/06fe;->A00:LX/06fe;

    const-string v0, "NullPointerException calling ClipsDefaultCoverPhotoGenerator#generateAndSaveDefaultCoverPhoto"

    :goto_f
    invoke-virtual {v1, v12, v0, v2}, LX/06fe;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0FYt;->A04:LX/05ou;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05ou;->A03:Ljava/lang/Boolean;

    return-void
.end method
