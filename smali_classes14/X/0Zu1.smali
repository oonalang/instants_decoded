.class public final LX/0Zu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meM;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A06:LX/0WHc;

.field public A07:LX/0WHc;

.field public A08:LX/0WHc;

.field public A09:LX/0WHc;

.field public A0A:LX/0Wjb;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/util/SparseArray;

.field public final A0I:LX/0WxP;

.field public final A0J:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Zu1;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Wjb;

    invoke-direct {v0}, LX/0Wjb;-><init>()V

    iput-object v0, p0, LX/0Zu1;->A0A:LX/0Wjb;

    const/4 v1, 0x1

    new-instance v0, LX/0WxP;

    invoke-direct {v0, p1, v1}, LX/0WxP;-><init>(ZZ)V

    iput-object v0, p0, LX/0Zu1;->A0I:LX/0WxP;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0Zu1;->A0H:Landroid/util/SparseArray;

    const/16 v0, 0x23

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Zu1;->A0J:LX/14dz;

    iput-boolean v1, p0, LX/0Zu1;->A0E:Z

    iput-boolean v1, p0, LX/0Zu1;->A0F:Z

    iput-boolean v1, p0, LX/0Zu1;->A0B:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Zu1;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iput-boolean v8, v0, LX/0Zu1;->A0C:Z

    iget-object v7, v0, LX/0Zu1;->A0H:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zu1;

    iget-object v1, v0, LX/0Zu1;->A0A:LX/0Wjb;

    iget-object v1, v1, LX/0Wjb;->A05:LX/0VEX;

    iget v11, v1, LX/0VEX;->A03:F

    iget v12, v1, LX/0VEX;->A02:F

    iget v13, v1, LX/0VEX;->A00:F

    iget v14, v1, LX/0VEX;->A01:F

    iget-boolean v2, v1, LX/0VEX;->A04:Z

    iget-boolean v1, v1, LX/0VEX;->A05:Z

    const/4 v15, 0x2

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/0Zu1;->A02(FFFFIZZ)V

    iget-object v5, v0, LX/0Zu1;->A0I:LX/0WxP;

    const-string v1, "element_"

    invoke-static {v1, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0Zu1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1, v4}, LX/0WxP;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v9, v0, LX/0Zu1;->A08:LX/0WHc;

    iget-object v10, v0, LX/0Zu1;->A07:LX/0WHc;

    iget-object v11, v0, LX/0Zu1;->A06:LX/0WHc;

    iget-object v6, v0, LX/0Zu1;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v7, v0, LX/0Zu1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v8, v0, LX/0Zu1;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v13, v0, LX/0Zu1;->A0A:LX/0Wjb;

    iget v14, v0, LX/0Zu1;->A00:F

    iget-boolean v4, v0, LX/0Zu1;->A0B:Z

    iget-boolean v3, v0, LX/0Zu1;->A0F:Z

    iget-boolean v2, v0, LX/0Zu1;->A0E:Z

    iget-wide v15, v0, LX/0Zu1;->A01:J

    iget-object v12, v0, LX/0Zu1;->A09:LX/0WHc;

    iget-boolean v1, v0, LX/0Zu1;->A0G:Z

    iget-boolean v0, v0, LX/0Zu1;->A0D:Z

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v21}, LX/0WxP;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0WHc;LX/0WHc;LX/0WHc;LX/0WHc;LX/0Wjb;FJZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WHc;

    invoke-direct {v0, v1, v1, v2, v1}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Zu1;->A08:LX/0WHc;

    return-void
.end method

.method public final A02(FFFFIZZ)V
    .locals 13

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v11, p0, LX/0Zu1;->A0A:LX/0Wjb;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const p1, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v2, LX/0VEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0VEX;->A03:F

    iput p2, v2, LX/0VEX;->A02:F

    move/from16 v0, p3

    iput v0, v2, LX/0VEX;->A00:F

    move/from16 v0, p4

    iput v0, v2, LX/0VEX;->A01:F

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0VEX;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0VEX;->A05:Z

    iget-object v1, v11, LX/0Wjb;->A03:Landroid/util/SparseArray;

    move/from16 v3, p5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v11, LX/0Wjb;->A05:LX/0VEX;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v8, LX/0VEX;->A03:F

    const/4 v10, 0x0

    iput v10, v8, LX/0VEX;->A02:F

    iput v10, v8, LX/0VEX;->A00:F

    iput v10, v8, LX/0VEX;->A01:F

    const/4 v9, 0x0

    iput-boolean v9, v8, LX/0VEX;->A04:Z

    iput-boolean v9, v8, LX/0VEX;->A05:Z

    iget-object v5, v11, LX/0Wjb;->A03:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v7, 0x0

    move-object v6, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEX;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/0VEX;->A00(LX/0VEX;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    iget-object v0, v11, LX/0Wjb;->A06:LX/0VEX;

    iput v12, v0, LX/0VEX;->A03:F

    iput v10, v0, LX/0VEX;->A02:F

    iput v10, v0, LX/0VEX;->A00:F

    iput v10, v0, LX/0VEX;->A01:F

    iput-boolean v9, v0, LX/0VEX;->A04:Z

    iput-boolean v9, v0, LX/0VEX;->A05:Z

    invoke-virtual {v0, v8}, LX/0VEX;->A00(LX/0VEX;)V

    if-eqz v7, :cond_4

    invoke-static {v0, v7, v0}, LX/0Wjb;->A00(LX/0VEX;LX/0VEX;LX/0VEX;)V

    :cond_4
    if-eqz v6, :cond_a

    iget-boolean v1, v8, LX/0VEX;->A04:Z

    if-nez v1, :cond_5

    iget-boolean v0, v8, LX/0VEX;->A05:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-boolean v0, v8, LX/0VEX;->A05:Z

    iget v5, v6, LX/0VEX;->A02:F

    if-eq v1, v0, :cond_6

    neg-float v5, v5

    :cond_6
    iget v4, v6, LX/0VEX;->A00:F

    if-eqz v1, :cond_7

    neg-float v4, v4

    :cond_7
    iget v3, v6, LX/0VEX;->A01:F

    if-eqz v0, :cond_8

    neg-float v3, v3

    :cond_8
    iget v2, v6, LX/0VEX;->A03:F

    iget-boolean v1, v6, LX/0VEX;->A04:Z

    iget-boolean v0, v6, LX/0VEX;->A05:Z

    new-instance v6, LX/0VEX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0VEX;->A03:F

    iput v5, v6, LX/0VEX;->A02:F

    iput v4, v6, LX/0VEX;->A00:F

    iput v3, v6, LX/0VEX;->A01:F

    iput-boolean v1, v6, LX/0VEX;->A04:Z

    iput-boolean v0, v6, LX/0VEX;->A05:Z

    :cond_9
    invoke-static {v6, v8, v8}, LX/0Wjb;->A00(LX/0VEX;LX/0VEX;LX/0VEX;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v8, v7, v8}, LX/0Wjb;->A00(LX/0VEX;LX/0VEX;LX/0VEX;)V

    :cond_b
    iget-object v3, p0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v2, p0, LX/0Zu1;->A0A:LX/0Wjb;

    iget v1, p0, LX/0Zu1;->A00:F

    iget-boolean v0, p0, LX/0Zu1;->A0D:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0WxP;->A03(LX/0Wjb;FZ)V

    iget-object v0, p0, LX/0Zu1;->A06:LX/0WHc;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0WHc;->A01:LX/0Zu1;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v2, v0, LX/0Zu1;->A0A:LX/0Wjb;

    iget v1, v0, LX/0Zu1;->A00:F

    iget-boolean v0, v0, LX/0Zu1;->A0D:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0WxP;->A03(LX/0Wjb;FZ)V

    :cond_c
    iget-object v3, p0, LX/0Zu1;->A0H:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zu1;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/0Zu1;->A0A:LX/0Wjb;

    iget-object v0, v0, LX/0Wjb;->A05:LX/0VEX;

    iget v5, v0, LX/0VEX;->A03:F

    iget v6, v0, LX/0VEX;->A02:F

    iget v7, v0, LX/0VEX;->A00:F

    iget v8, v0, LX/0VEX;->A01:F

    iget-boolean v10, v0, LX/0VEX;->A04:Z

    iget-boolean v11, v0, LX/0VEX;->A05:Z

    const/4 v9, 0x2

    invoke-virtual/range {v4 .. v11}, LX/0Zu1;->A02(FFFFIZZ)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget-object v2, p0, LX/0Zu1;->A0A:LX/0Wjb;

    iget-object v1, v2, LX/0Wjb;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v2}, LX/0Wjb;->A01(LX/0Wjb;)V

    :cond_0
    return-void
.end method

.method public final A04(IFFFF)V
    .locals 4

    iget-object v3, p0, LX/0Zu1;->A0A:LX/0Wjb;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const p2, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v2, LX/0V9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0V9l;->A03:F

    iput p3, v2, LX/0V9l;->A02:F

    iput p4, v2, LX/0V9l;->A00:F

    iput p5, v2, LX/0V9l;->A01:F

    iget-object v1, v3, LX/0Wjb;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0Wjb;->A01(LX/0Wjb;)V

    iget-object v3, p0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v2, p0, LX/0Zu1;->A0A:LX/0Wjb;

    iget v1, p0, LX/0Zu1;->A00:F

    iget-boolean v0, p0, LX/0Zu1;->A0D:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0WxP;->A03(LX/0Wjb;FZ)V

    :cond_1
    return-void
.end method

.method public final bridge A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/0Zu1;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final A06(LX/0Zu1;I)V
    .locals 3

    invoke-static {p2}, LX/0137;->A0E(I)I

    move-result v2

    iget-object v0, p0, LX/0Zu1;->A0H:Landroid/util/SparseArray;

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, p0, LX/0Zu1;->A0I:LX/0WxP;

    const-string v0, "element_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WxP;->A05(Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0WHc;

    invoke-direct {v0, v1, v1, p1, v1}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Zu1;->A08:LX/0WHc;

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0Zu1;->A0E:Z

    iget-object v0, p0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v2, v0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, LX/0WxP;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    return-void
.end method

.method public final Bq6(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zu1;->A0I:LX/0WxP;

    iget-object v0, v2, LX/0WxP;->A0C:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v1}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DP9()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, LX/0Zu1;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fsy(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zu1;->A0I:LX/0WxP;

    invoke-virtual {v0, p1}, LX/0WxP;->A05(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final G7j(Z)V
    .locals 1

    iget-object v0, p0, LX/0Zu1;->A0I:LX/0WxP;

    iput-boolean p1, v0, LX/0WxP;->A09:Z

    return-void
.end method

.method public final bridge GAM(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0Zu1;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zu1;->A0I:LX/0WxP;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0WxP;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
