.class public final LX/0Sc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bxn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0bnm;

.field public A06:LX/0cAJ;

.field public A07:LX/0cAM;

.field public A08:LX/0azu;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0byn;

.field public A0B:LX/0OKK;

.field public A0C:LX/0baf;

.field public A0D:LX/0OBr;

.field public A0E:LX/0OFF;

.field public A0F:LX/0anm;

.field public A0G:LX/0ba3;

.field public A0H:LX/0Ic6;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/14ze;

.field public A0P:Z


# direct methods
.method private final A00()LX/0cAK;
    .locals 4

    iget-object v0, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    iget-object v2, p0, LX/0Sc6;->A04:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nm2;->A01:Landroid/content/Context;

    iput-boolean v3, v1, LX/0nm2;->A03:Z

    iput-boolean v0, v1, LX/0nm2;->A04:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nm2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x7c25b080

    iput v0, v1, LX/0nm2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0cAK;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCF;

    invoke-direct {v1, v2, v0, v3}, LX/0RCF;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01()LX/0afo;
    .locals 8

    iget-object v4, p0, LX/0Sc6;->A05:LX/0bnm;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0Sc6;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "source_type"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "VVP"

    :cond_1
    iget-object v7, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v7, LX/0OKK;->A00:LX/0NVD;

    iget-object v4, v0, LX/0NVD;->A00:LX/0OMm;

    iget-boolean v3, v7, LX/0OKK;->A07:Z

    iget-boolean v2, v7, LX/0OKK;->A0A:Z

    iget-boolean v1, v7, LX/0OKK;->A02:Z

    iget-boolean v0, v7, LX/0OKK;->A03:Z

    new-instance v5, LX/0DpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DpG;->A00:LX/0OMm;

    iput-boolean v3, v5, LX/0DpG;->A03:Z

    iput-boolean v2, v5, LX/0DpG;->A04:Z

    iput-boolean v1, v5, LX/0DpG;->A01:Z

    iput-boolean v0, v5, LX/0DpG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v7, LX/0OKK;->A08:Z

    iget-boolean v2, v7, LX/0OKK;->A05:Z

    iget-boolean v1, v7, LX/0OKK;->A06:Z

    iget-object v0, p0, LX/0Sc6;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0Qrq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Qrq;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0Qrq;->A05:Z

    iput-boolean v2, v4, LX/0Qrq;->A03:Z

    iput-boolean v1, v4, LX/0Qrq;->A04:Z

    iput-object v5, v4, LX/0Qrq;->A01:LX/0OMm;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0afk;

    iput-object v0, v4, LX/0Qrq;->A00:LX/0afk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v3, p0, LX/0Sc6;->A0K:Ljava/lang/String;

    iget-object v2, p0, LX/0Sc6;->A06:LX/0cAJ;

    const/4 v1, 0x0

    new-instance v0, LX/0PXu;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0PXu;->A02()LX/0afo;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v3

    iget-object v0, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-boolean v0, v0, LX/0OKK;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sc6;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v2

    iget v1, p0, LX/0Sc6;->A00:F

    new-instance v0, LX/0DsR;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0DsR;->A00:F

    invoke-static {v2, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v3, v0, v1}, LX/0QHq;->A0B(LX/0Hwz;LX/0QDq;)V

    :cond_0
    invoke-static {v3}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AcE()V
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->AcD()LX/0NQw;

    :cond_0
    return-void
.end method

.method public final BqK()J
    .locals 2

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->getCurrentPositionNs()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final DM1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sc6;->A0P:Z

    return v0
.end method

.method public final E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v0, p8

    iput-boolean v0, v3, LX/0Sc6;->A0P:Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v3, LX/0Sc6;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v5, v0, LX/0OKK;->A00:LX/0NVD;

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v17, LX/0284;->A00:LX/0284;

    invoke-direct {v3, v4}, LX/0Sc6;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    const/16 v29, 0x1

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v7

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v7, v8}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v6, "BaselVirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget v0, v3, LX/0Sc6;->A01:F

    new-instance v6, LX/0Dt7;

    invoke-direct {v6, v0}, LX/0Dt7;-><init>(F)V

    const-string v0, "global_volume"

    invoke-virtual {v7, v4, v6, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v12

    iget-object v6, v3, LX/0Sc6;->A0I:Ljava/lang/Boolean;

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v30

    iget-object v6, v5, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v6, LX/0DvT;

    if-eqz v0, :cond_6

    check-cast v6, LX/0DvT;

    iget-object v0, v6, LX/0DvT;->A1f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v26

    :goto_2
    new-instance v14, LX/0RFi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LX/0Sc6;->A0L:Ljava/util/List;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v21, 0x2dc6c0

    const/16 v22, 0x1e

    const/high16 v20, 0x40a00000    # 5.0f

    new-instance v0, LX/0OFF;

    move/from16 v25, p3

    move/from16 v24, p4

    move-object v8, v0

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v23, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v8 .. v32}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v3, LX/0Sc6;->A0E:LX/0OFF;

    iget-object v5, v0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v5, v3, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v0, p5

    iput v0, v3, LX/0Sc6;->A03:I

    move/from16 v0, p6

    iput v0, v3, LX/0Sc6;->A02:I

    iget-object v0, v3, LX/0Sc6;->A0D:LX/0OBr;

    check-cast v0, LX/0Dx9;

    iget-object v0, v0, LX/0Dx9;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_29

    if-eqz v5, :cond_2a

    invoke-direct {v3, v5}, LX/0Sc6;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v6

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v5}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/16 v26, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v6, v7}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v5, "BaselVirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A08()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget v0, v3, LX/0Sc6;->A01:F

    new-instance v5, LX/0Dt7;

    invoke-direct {v5, v0}, LX/0Dt7;-><init>(F)V

    const-string v0, "global_volume"

    invoke-virtual {v6, v4, v5, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    iget-object v6, v3, LX/0Sc6;->A0A:LX/0byn;

    const/16 v27, -0x1

    move/from16 v30, p7

    if-eqz v6, :cond_10

    invoke-interface {v6, v1}, LX/0byn;->GMq(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0Sc6;->A0P:Z

    invoke-interface {v6, v0}, LX/0byn;->GcO(Z)V

    if-ltz p7, :cond_f

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v30

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    move-object/from16 v0, v26

    invoke-interface {v6, v0, v1, v2}, LX/0byn;->GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :goto_5
    iget v2, v3, LX/0Sc6;->A03:I

    move/from16 v0, v27

    if-ne v2, v0, :cond_c

    iget v1, v3, LX/0Sc6;->A02:I

    if-eq v1, v0, :cond_d

    :cond_c
    int-to-long v4, v2

    iget v0, v3, LX/0Sc6;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0byn;->GY8(LX/0Uto;)V

    :cond_d
    if-eqz p9, :cond_e

    invoke-virtual {v3}, LX/0Sc6;->Fxh()V

    :cond_e
    :goto_6
    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_f
    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_5

    :cond_10
    sget-object v5, LX/0PKY;->A01:LX/0PKY;

    move-object/from16 v0, v26

    iget v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0}, LX/0PKY;->A00(ILjava/lang/Integer;)V

    iget-object v5, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-boolean v0, v5, LX/0OKK;->A09:Z

    const-string v28, "Required value was null."

    if-eqz v0, :cond_20

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_11

    iget-object v0, v3, LX/0Sc6;->A0F:LX/0anm;

    instance-of v0, v0, LX/0RZx;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0OKK;->A00:LX/0NVD;

    iget-object v4, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v4, LX/0DvT;

    if-eqz v0, :cond_11

    check-cast v4, LX/0DvT;

    iget-object v0, v4, LX/0DvT;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iget-object v9, v3, LX/0Sc6;->A0F:LX/0anm;

    move-object/from16 v19, v9

    if-eqz v10, :cond_13

    check-cast v9, LX/0RZx;

    sget-object v4, LX/0PKL;->A00:LX/0PKL;

    const/4 v0, 0x2

    new-instance v6, LX/0ZfN;

    invoke-direct {v6, v4, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v9, LX/0RZx;->A02:Z

    iget v4, v9, LX/0RZx;->A00:I

    iget-object v0, v9, LX/0RZx;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0RZx;

    invoke-direct {v9, v0, v6, v4, v5}, LX/0RZx;-><init>(Ljava/lang/Integer;LX/07xo;IZ)V

    :cond_13
    iget-object v8, v3, LX/0Sc6;->A04:Landroid/content/Context;

    iget-object v11, v3, LX/0Sc6;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0Sc6;->A0D:LX/0OBr;

    move-object/from16 v32, v0

    invoke-direct {v3}, LX/0Sc6;->A00()LX/0cAK;

    move-result-object v7

    new-instance v6, LX/0RGF;

    invoke-direct {v6, v1, v1}, LX/0RGF;-><init>(LX/0aRl;LX/0cae;)V

    sget-object v0, LX/0ls1;->A00:LX/0ls1;

    new-instance v4, LX/0RGE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RGE;->A00:LX/0ls1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0RGF;->A00:LX/0RGE;

    iget-object v5, v3, LX/0Sc6;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v4, v0, LX/0NVD;->A03:LX/0OMZ;

    new-instance v25, LX/0aiJ;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v4}, LX/0aiJ;-><init>(Landroid/content/Context;LX/0OMZ;)V

    iget-object v0, v3, LX/0Sc6;->A0C:LX/0baf;

    move-object/from16 v18, v0

    sget-object v24, LX/0I1M;->A0E:LX/0I1M;

    new-instance v5, LX/0OBp;

    move-object/from16 v4, v24

    invoke-direct {v5, v4, v0}, LX/0OBp;-><init>(LX/0I1M;LX/0baf;)V

    iget-object v5, v3, LX/0Sc6;->A0E:LX/0OFF;

    if-eqz v5, :cond_27

    iget-object v0, v3, LX/0Sc6;->A07:LX/0cAM;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0Sc6;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v3}, LX/0Sc6;->A01()LX/0afo;

    move-result-object v23

    iget-object v14, v3, LX/0Sc6;->A06:LX/0cAJ;

    iget-object v13, v3, LX/0Sc6;->A0M:Ljava/util/Map;

    iget-object v12, v3, LX/0Sc6;->A0J:Ljava/lang/String;

    new-instance v22, LX/0a7M;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v32

    move/from16 v0, v29

    invoke-static {v0, v11, v4}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    invoke-static/range {v31 .. v31}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v4, 0x11

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    if-nez v13, :cond_14

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    :cond_14
    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KTV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0KTV;->A01:Ljava/lang/String;

    iput-object v15, v4, LX/0KTV;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/0KTV;->A04:Ljava/util/Map;

    iput-object v12, v4, LX/0KTV;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0KTV;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0OFF;->A00()LX/0QDK;

    move-result-object v0

    iget-object v0, v0, LX/0QDK;->A0E:LX/0PQK;

    move-object/from16 v16, v0

    iget-object v11, v5, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v4, LX/0KTV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0r(Ljava/lang/Object;)V

    if-eqz v14, :cond_1f

    new-instance v20, LX/0ODI;

    invoke-direct/range {v20 .. v20}, LX/0ODI;-><init>()V

    :goto_7
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    if-eqz v14, :cond_1e

    const/16 v0, 0xc

    new-instance v12, LX/0Wlo;

    move-object v15, v13

    move-object/from16 v13, v20

    invoke-direct {v12, v0, v15, v14, v13}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v16, :cond_1d

    if-eqz v11, :cond_1d

    iget-object v0, v5, LX/0OFF;->A0C:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    move-object/from16 v17, v0

    const/16 v13, 0x38

    move-object/from16 v0, v32

    invoke-static {v0, v13}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v15

    const/16 v0, 0x14

    new-instance v14, LX/0a7M;

    invoke-direct {v14, v5, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0TqP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0TqP;->A03:LX/0baf;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0TqP;->A02:LX/0OMZ;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0TqP;->A00:LX/0PQK;

    iput-object v11, v13, LX/0TqP;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v10, v13, LX/0TqP;->A06:Z

    iput-object v15, v13, LX/0TqP;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0TqP;->A07:Z

    iput-object v14, v13, LX/0TqP;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    check-cast v13, LX/0baF;

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0PMY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0PMY;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0PMY;->A04:LX/0aik;

    iput-object v7, v11, LX/0PMY;->A02:LX/0cAK;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0PMY;->A03:LX/0bad;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0PMY;->A07:LX/0anm;

    iput-object v1, v11, LX/0PMY;->A06:LX/0anl;

    iput-object v1, v11, LX/0PMY;->A05:LX/0QHC;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0PMY;->A01:LX/0cAM;

    const/16 v10, 0x11

    new-instance v19, LX/0a7M;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v10}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x12

    new-instance v18, LX/0a7M;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v10}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x13

    new-instance v17, LX/0a7M;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v10}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    sget-object v16, LX/0PBV;->A00:LX/0PBV;

    const/16 v0, 0x15

    new-instance v15, LX/0a7M;

    invoke-direct {v15, v5, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    new-instance v0, LX/0a7M;

    invoke-direct {v0, v5, v14}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0KFT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0KFT;->A00:Landroid/content/Context;

    iput-object v5, v14, LX/0KFT;->A06:LX/0OFF;

    iput-object v6, v14, LX/0KFT;->A05:LX/0aik;

    iput-object v7, v14, LX/0KFT;->A03:LX/0cAK;

    move-object/from16 v6, v25

    iput-object v6, v14, LX/0KFT;->A04:LX/0bad;

    iput-object v9, v14, LX/0KFT;->A07:LX/0anm;

    move-object/from16 v6, v31

    iput-object v6, v14, LX/0KFT;->A02:LX/0cAM;

    move-object/from16 v6, v16

    iput-object v6, v14, LX/0KFT;->A08:LX/0PBV;

    move/from16 v6, v29

    iput-boolean v6, v14, LX/0KFT;->A0F:Z

    move-object/from16 v6, v19

    iput-object v6, v14, LX/0KFT;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    iput-object v6, v14, LX/0KFT;->A01:LX/0I1M;

    iput-object v15, v14, LX/0KFT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0KFT;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0KFT;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0KFT;->A09:LX/0ODI;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0KFT;->A0E:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0KDF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0KDF;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0KDF;->A02:LX/0cAK;

    iput-object v5, v6, LX/0KDF;->A04:LX/0OFF;

    iput-object v11, v6, LX/0KDF;->A05:LX/0PMY;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0KDF;->A01:LX/0cAM;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0KDF;->A03:LX/0afo;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0KDF;->A06:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-object v0, v5, LX/0OFF;->A0C:LX/0NVD;

    iget-object v9, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v9, LX/0DvT;

    if-eqz v0, :cond_1c

    check-cast v9, LX/0DvT;

    iget-object v0, v9, LX/0DvT;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_a
    xor-int/lit8 v0, v0, 0x1

    new-instance v9, LX/0JIz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0JIz;->A02:Z

    new-instance v11, LX/0PPu;

    move/from16 v0, v21

    invoke-direct {v11, v0, v2}, LX/0PPu;-><init>(IZ)V

    iput-object v11, v9, LX/0JIz;->A01:LX/0PPu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x37

    move-object/from16 v0, v32

    invoke-static {v0, v11}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    new-instance v11, LX/0REa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0REa;->A01:Landroid/content/Context;

    iput-object v7, v11, LX/0REa;->A05:LX/0cAK;

    iput-object v14, v11, LX/0REa;->A0D:LX/0KFT;

    iput-object v13, v11, LX/0REa;->A0E:LX/0baF;

    iput-object v6, v11, LX/0REa;->A08:LX/0KDF;

    iput-object v9, v11, LX/0REa;->A0C:LX/0JIz;

    iput-object v4, v11, LX/0REa;->A0B:LX/0KTV;

    iput-object v12, v11, LX/0REa;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0REa;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A0F:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0OFF;->A00()LX/0QDK;

    move-result-object v6

    iput-object v6, v11, LX/0REa;->A07:LX/0QDK;

    if-eqz v12, :cond_15

    invoke-virtual {v12, v4}, LX/0Wlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HJZ;

    :cond_15
    iput-object v10, v11, LX/0REa;->A0b:LX/0HJZ;

    sget-object v0, LX/0NMv;->A01:LX/0NMv;

    iput-object v0, v11, LX/0REa;->A0Z:LX/0NMv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v11, LX/0REa;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0Htx;->A0A:LX/0Htx;

    iput-object v0, v11, LX/0REa;->A0Y:LX/0Htx;

    iput-object v0, v11, LX/0REa;->A06:LX/0Htx;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A0H:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v11, LX/0REa;->A0a:LX/0KTV;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v6, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_26

    iget v0, v5, LX/0OFF;->A02:I

    iput-object v6, v11, LX/0REa;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v0, v11, LX/0REa;->A0N:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-nez v7, :cond_16

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    :cond_16
    const/4 v0, 0x5

    new-instance v4, LX/0QTs;

    invoke-direct {v4, v11, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v7, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v11, LX/0REa;->A02:Landroid/os/Handler;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v0, "MediaPrismPlayer-"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v11, LX/0REa;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v11, LX/0REa;->A03:Landroid/os/Handler;

    invoke-static {v6, v11}, LX/0REa;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0REa;->A0e:Z

    if-nez v0, :cond_17

    new-instance v0, LX/0Wy0;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v11

    invoke-direct/range {v7 .. v12}, LX/0Wy0;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFF;LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-boolean v0, v0, LX/0OKK;->A09:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0Sc6;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v11}, LX/0byn;->B5l()V

    invoke-interface {v11, v1}, LX/0byn;->GMq(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0Sc6;->A0P:Z

    invoke-interface {v11, v0}, LX/0byn;->GcO(Z)V

    new-instance v1, LX/0a7M;

    move/from16 v0, v29

    invoke-direct {v1, v3, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0byn;->GLc(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0REt;

    invoke-direct {v0, v3, v2}, LX/0REt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0byn;->GYI(LX/0agp;)V

    new-instance v4, LX/0REr;

    invoke-direct {v4, v3}, LX/0REr;-><init>(LX/0Sc6;)V

    const-wide/16 v0, 0x32

    invoke-interface {v11, v4, v0, v1}, LX/0byn;->GYE(LX/0ago;J)V

    new-instance v0, LX/0REq;

    invoke-direct {v0, v2, v11, v3}, LX/0REq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0byn;->GYC(LX/0agn;)V

    if-ltz p7, :cond_1b

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v30

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/0byn;->FzQ(J)V

    :goto_c
    iget v2, v3, LX/0Sc6;->A03:I

    move/from16 v0, v27

    if-ne v2, v0, :cond_19

    iget v1, v3, LX/0Sc6;->A02:I

    if-eq v1, v0, :cond_1a

    :cond_19
    int-to-long v4, v2

    iget v0, v3, LX/0Sc6;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0byn;->GY8(LX/0Uto;)V

    :cond_1a
    iput-object v11, v3, LX/0Sc6;->A0A:LX/0byn;

    iget-object v2, v3, LX/0Sc6;->A0N:Ljava/util/Map;

    monitor-enter v2

    goto/16 :goto_10

    :cond_1b
    invoke-interface {v11}, LX/0byn;->FzC()V

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    new-instance v13, LX/0Tqk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_9

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_20
    iget-object v0, v3, LX/0Sc6;->A04:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v10, v3, LX/0Sc6;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0Sc6;->A0D:LX/0OBr;

    move-object/from16 v23, v0

    invoke-direct {v3}, LX/0Sc6;->A00()LX/0cAK;

    move-result-object v18

    new-instance v15, LX/0RGF;

    invoke-direct {v15, v1, v1}, LX/0RGF;-><init>(LX/0aRl;LX/0cae;)V

    sget-object v0, LX/0ls1;->A00:LX/0ls1;

    new-instance v4, LX/0RGE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RGE;->A00:LX/0ls1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0RGF;->A00:LX/0RGE;

    iget-object v4, v3, LX/0Sc6;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    new-instance v14, LX/0aiJ;

    invoke-direct {v14, v4, v0}, LX/0aiJ;-><init>(Landroid/content/Context;LX/0OMZ;)V

    iget-object v4, v3, LX/0Sc6;->A0C:LX/0baf;

    sget-object v0, LX/0I1M;->A0E:LX/0I1M;

    new-instance v13, LX/0OBp;

    invoke-direct {v13, v0, v4}, LX/0OBp;-><init>(LX/0I1M;LX/0baf;)V

    iget-object v12, v3, LX/0Sc6;->A0E:LX/0OFF;

    if-eqz v12, :cond_28

    iget-object v0, v3, LX/0Sc6;->A07:LX/0cAM;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0Sc6;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    new-instance v17, LX/0RGv;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v3}, LX/0Sc6;->A01()LX/0afo;

    move-result-object v16

    iget-object v0, v3, LX/0Sc6;->A06:LX/0cAJ;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0Sc6;->A0M:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v8, v3, LX/0Sc6;->A0F:LX/0anm;

    iget-object v0, v3, LX/0Sc6;->A08:LX/0azu;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0DvT;

    if-eqz v0, :cond_24

    const-wide/16 v6, 0x5

    :goto_d
    if-eqz v0, :cond_23

    const-wide/16 v4, 0x3e8

    :goto_e
    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0REi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0REi;->A04:Landroid/content/Context;

    iput-object v10, v11, LX/0REi;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0REi;->A0K:LX/0OBr;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0REi;->A0A:LX/0cAK;

    iput-object v15, v11, LX/0REi;->A0H:LX/0aik;

    iput-object v14, v11, LX/0REi;->A0C:LX/0bad;

    iput-object v13, v11, LX/0REi;->A0J:LX/0OBp;

    iput-object v12, v11, LX/0REi;->A0M:LX/0OFF;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0REi;->A07:LX/0cAM;

    iput-object v9, v11, LX/0REi;->A0P:Ljava/io/File;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0REi;->A0I:LX/0azw;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0REi;->A0B:LX/0afo;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0REi;->A06:LX/0cAJ;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0REi;->A0W:Ljava/util/Map;

    iput-object v8, v11, LX/0REi;->A0O:LX/0anm;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0REi;->A08:LX/0azu;

    iput-object v1, v11, LX/0REi;->A0R:Ljava/lang/String;

    iput-wide v6, v11, LX/0REi;->A01:J

    iput-wide v4, v11, LX/0REi;->A02:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0REi;->A05:LX/00Ek;

    iget-object v0, v11, LX/0REi;->A0M:LX/0OFF;

    iget-object v4, v0, LX/0OFF;->A0D:LX/0NNu;

    iget-object v0, v11, LX/0REi;->A0W:Ljava/util/Map;

    new-instance v8, LX/0OGE;

    invoke-direct {v8, v4, v10, v0}, LX/0OGE;-><init>(LX/0NNu;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v11, LX/0REi;->A09:LX/0OGE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0REi;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0REi;->A0S:Ljava/util/List;

    iget-object v0, v11, LX/0REi;->A0M:LX/0OFF;

    iget v0, v0, LX/0OFF;->A02:I

    iput v0, v11, LX/0REi;->A00:I

    iget-wide v4, v11, LX/0REi;->A03:J

    long-to-int v0, v4

    invoke-static {v11, v1, v0}, LX/0REi;->A00(LX/0REi;Ljava/lang/Long;I)LX/0REf;

    move-result-object v0

    iput-object v0, v11, LX/0REi;->A0L:LX/0REf;

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_22

    long-to-int v4, v6

    :goto_f
    new-instance v0, LX/0OGs;

    invoke-direct {v0, v4}, LX/0OGs;-><init>(I)V

    iput-object v0, v11, LX/0REi;->A0N:LX/0OGs;

    iget-object v0, v8, LX/0OGE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v8, LX/0OGE;->A01:LX/0NNu;

    if-eqz v0, :cond_21

    const-string v6, ""

    iget-object v0, v0, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v4, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    :cond_21
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0REi;->A0V:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0REi;->A0U:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_22
    const/16 v4, 0xa

    goto :goto_f

    :cond_23
    const-wide/16 v4, 0x0

    goto/16 :goto_e

    :cond_24
    const-wide/16 v6, 0x0

    goto/16 :goto_d

    :goto_10
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v3, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0byn;->G1s(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_25
    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    if-eqz v5, :cond_2a

    iget v2, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v1, LX/0PKY;->A01:LX/0PKY;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0PKY;->A00(ILjava/lang/Integer;)V

    :cond_2a
    return-void
.end method

.method public final Fwp()V
    .locals 3

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->pause()V

    iget-object v1, p0, LX/0Sc6;->A0G:LX/0ba3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    invoke-interface {v1, v2, v0}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_0
    return-void
.end method

.method public final Fxh()V
    .locals 3

    iget-object v0, p0, LX/0Sc6;->A0D:LX/0OBr;

    check-cast v0, LX/0Dx9;

    iget-object v0, v0, LX/0Dx9;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->Fxh()V

    iget-object v2, p0, LX/0Sc6;->A0G:LX/0ba3;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0Htx;->A0A:LX/0Htx;

    invoke-interface {v2, v1, v0}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_0
    return-void
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sc6;->A0N:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->G1s(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GGG(LX/0HuU;I)V
    .locals 4

    iget-object v3, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v3, p1, v0, v1}, LX/0byn;->GGF(LX/0HuU;J)V

    :cond_0
    return-void
.end method

.method public final GHE(LX/0bAE;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0byn;->GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GM8(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0Sc6;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, LX/0Sc6;->A00:F

    iget-object v2, p0, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/0Sc6;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QLZ;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_0
    iput-object v1, p0, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, p1, v1

    invoke-static {p1, v0}, LX/0254;->A01(FI)F

    move-result v1

    goto :goto_0
.end method

.method public final GPb(F)V
    .locals 8

    iget-object v0, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-boolean v1, v0, LX/0OKK;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, LX/0Sc6;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    iput p1, p0, LX/0Sc6;->A01:F

    iget-object v1, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v1, :cond_8

    sget-object v5, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, p1}, LX/0Dt7;-><init>(F)V

    const-string v6, "global_volume"

    invoke-interface {v1, v5, v0, v6}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0Sc6;->A0A:LX/0byn;

    iget-object v3, p0, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v7}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v1, "BaselVirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v1, p0, LX/0Sc6;->A01:F

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, v1}, LX/0Dt7;-><init>(F)V

    invoke-virtual {v2, v5, v0, v6}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v3, v1}, LX/0QLZ;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4, v1}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_8
    return-void
.end method

.method public final GY7(II)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iput p1, p0, LX/0Sc6;->A03:I

    iput p2, p0, LX/0Sc6;->A02:I

    iget-object v4, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v4, :cond_0

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0byn;->GY8(LX/0Uto;)V

    :cond_0
    return-void
.end method

.method public final GcO(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Sc6;->A0P:Z

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->GcO(Z)V

    :cond_0
    return-void
.end method

.method public final GgJ()V
    .locals 0

    return-void
.end method

.method public final GgK()V
    .locals 0

    return-void
.end method

.method public final GgL(LX/0ba3;)V
    .locals 0

    iput-object p1, p0, LX/0Sc6;->A0G:LX/0ba3;

    return-void
.end method

.method public final Gte(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CGC;

    iget-object v4, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    iget v2, v5, LX/0CGC;->A01:F

    iget v0, v5, LX/0CGC;->A00:F

    new-instance v1, LX/0Dtb;

    invoke-direct {v1, v2, v0}, LX/0Dtb;-><init>(FF)V

    iget-object v0, v5, LX/0CGC;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gtf(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/0Sc6;->A0A:LX/0byn;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v4

    iget-object v3, p0, LX/0Sc6;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v0, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0Hwz;Ljava/lang/String;)LX/0QDq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_1
    instance-of v0, v2, LX/0Dt7;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Dt7;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    iput v0, v2, LX/0Dt7;->A00:F

    :goto_1
    if-eqz v6, :cond_0

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v0, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v1, v2, v0}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    new-instance v2, LX/0Dt7;

    invoke-direct {v2, v0}, LX/0Dt7;-><init>(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final GuS(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final GuZ(I)V
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->GuZ(I)V

    :cond_0
    return-void
.end method

.method public final Gux(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->Guy(Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final Gx0(LX/0Uto;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0byn;->Gwz(LX/0Uto;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/0Sc6;->A0B:LX/0OKK;

    iget-object v0, v0, LX/0OKK;->A00:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1i:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0Sc6;->A0A:LX/0byn;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iput-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0byn;->release()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0byn;->release()V

    :cond_3
    iput-object v0, p0, LX/0Sc6;->A0A:LX/0byn;

    return-void
.end method
