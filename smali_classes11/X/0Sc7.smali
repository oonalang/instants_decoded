.class public final LX/0Sc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bxn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0byn;

.field public A04:LX/0NZE;

.field public A05:LX/0arn;

.field public A06:LX/0ba3;

.field public A07:LX/0HI0;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:Z

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0cAJ;

.field public final A0F:LX/0cAM;

.field public final A0G:LX/0azu;

.field public final A0H:LX/0QHC;

.field public final A0I:LX/0anl;

.field public final A0J:LX/0anm;

.field public final A0K:LX/0bak;

.field public final A0L:LX/0bak;

.field public final A0M:LX/0OME;

.field public final A0N:LX/0OKL;

.field public final A0O:LX/0J1N;

.field public final A0P:LX/0J2L;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/14ze;

.field public final A0V:LX/0bnm;

.field public final A0W:LX/0bab;

.field public final A0X:LX/0NNu;

.field public final A0Y:LX/08o6;

.field public final A0Z:Ljava/lang/Boolean;

.field public final A0a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V
    .locals 8

    move-object/from16 v4, p14

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p20

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sc7;->A0D:Landroid/content/Context;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/0Sc7;->A0K:LX/0bak;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/0Sc7;->A0L:LX/0bak;

    iput-object p3, p0, LX/0Sc7;->A0E:LX/0cAJ;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/0Sc7;->A0X:LX/0NNu;

    iput-object v0, p0, LX/0Sc7;->A0S:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Sc7;->A0J:LX/0anm;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Sc7;->A0I:LX/0anl;

    iput-object p7, p0, LX/0Sc7;->A0H:LX/0QHC;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Sc7;->A0N:LX/0OKL;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0Sc7;->A0U:LX/14ze;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Sc7;->A0Z:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Sc7;->A0T:Ljava/util/Map;

    iput-object p5, p0, LX/0Sc7;->A0G:LX/0azu;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Sc7;->A0O:LX/0J1N;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Sc7;->A0P:LX/0J2L;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Sc7;->A0Y:LX/08o6;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Sc7;->A0R:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Sc7;->A0Q:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Sc7;->A0F:LX/0cAM;

    iput-object p6, p0, LX/0Sc7;->A0W:LX/0bab;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Sc7;->A0a:Ljava/util/List;

    iput-object p2, p0, LX/0Sc7;->A0V:LX/0bnm;

    instance-of v0, v4, LX/0F4z;

    if-eqz v0, :cond_4

    new-instance v7, LX/0QUL;

    invoke-direct {v7, p0, v2}, LX/0QUL;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0F4z;

    iget-object v6, v4, LX/0F4z;->A00:Landroid/view/TextureView;

    invoke-virtual {v6, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-boolean v5, v4, LX/0F4z;->A02:Z

    iget-boolean v3, v4, LX/0F4z;->A01:Z

    iget-object v0, p0, LX/0Sc7;->A0N:LX/0OKL;

    iget-object v0, v0, LX/0OKL;->A00:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, LX/0ENW;

    invoke-direct {v1, v5, v3}, LX/0OME;-><init>(ZZ)V

    iput-object v6, v1, LX/0ENW;->A01:Landroid/view/TextureView;

    iput-object v7, v1, LX/0ENW;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    new-instance v0, LX/0QUN;

    invoke-direct {v0, v1, v3}, LX/0QUN;-><init>(LX/0ENW;Z)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/0Sc7;->A0M:LX/0OME;

    const/4 v0, -0x1

    iput v0, p0, LX/0Sc7;->A0B:I

    iput v0, p0, LX/0Sc7;->A0A:I

    iput-boolean v2, p0, LX/0Sc7;->A0C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Sc7;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Sc7;->A00:F

    return-void

    :cond_1
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/061L;

    if-eqz v0, :cond_5

    check-cast v4, LX/061L;

    iget-object v0, v4, LX/061L;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ENV;

    invoke-direct {v1, v3, v3}, LX/0OME;-><init>(ZZ)V

    iput-object v0, v1, LX/0ENV;->A00:Landroid/graphics/SurfaceTexture;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0F3z;

    if-eqz v0, :cond_6

    check-cast v4, LX/0F3z;

    iget-object v0, v4, LX/0F3z;->A00:Landroid/view/Surface;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ENH;

    invoke-direct {v1, v3, v3}, LX/0OME;-><init>(ZZ)V

    iput-object v0, v1, LX/0ENH;->A00:Landroid/view/Surface;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0F3p;

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    new-instance v1, LX/0QUI;

    invoke-direct {v1, p0, v0}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0F3p;

    iget-object v0, v4, LX/0F3p;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v4, LX/0F3p;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ENI;

    invoke-direct {v1, v3, v3}, LX/0OME;-><init>(ZZ)V

    iput-object v0, v1, LX/0ENI;->A00:Landroid/view/SurfaceView;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A00()LX/0cAK;
    .locals 7

    iget-object v0, p0, LX/0Sc7;->A0N:LX/0OKL;

    iget-object v0, v0, LX/0OKL;->A00:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0a()Z

    move-result v6

    iget-object v5, p0, LX/0Sc7;->A0D:Landroid/content/Context;

    invoke-virtual {v1}, LX/0QEr;->A0o()Z

    move-result v4

    if-eqz v6, :cond_0

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v1, LX/0N4H;->A00:LX/0EGB;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0nm4;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0nm4;-><init>(Landroid/content/Context;ZZZ)V

    :goto_1
    check-cast v0, LX/0cAK;

    return-object v0

    :cond_2
    new-instance v0, LX/0RCG;

    invoke-direct {v0, v5, v1, v4}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0
.end method

.method private final A01()LX/0afo;
    .locals 8

    iget-object v4, p0, LX/0Sc7;->A0V:LX/0bnm;

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0Sc7;->A0T:Ljava/util/Map;

    const-string v0, "source_type"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "VVP"

    :cond_0
    iget-object v7, p0, LX/0Sc7;->A0N:LX/0OKL;

    iget-object v0, v7, LX/0OKL;->A00:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A00:LX/0OMm;

    iget-boolean v3, v7, LX/0OKL;->A07:Z

    iget-boolean v2, v7, LX/0OKL;->A09:Z

    iget-boolean v1, v7, LX/0OKL;->A02:Z

    iget-boolean v0, v7, LX/0OKL;->A03:Z

    new-instance v5, LX/0DpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DpG;->A00:LX/0OMm;

    iput-boolean v3, v5, LX/0DpG;->A03:Z

    iput-boolean v2, v5, LX/0DpG;->A04:Z

    iput-boolean v1, v5, LX/0DpG;->A01:Z

    iput-boolean v0, v5, LX/0DpG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v7, LX/0OKL;->A08:Z

    iget-boolean v2, v7, LX/0OKL;->A05:Z

    iget-boolean v1, v7, LX/0OKL;->A06:Z

    iget-object v0, p0, LX/0Sc7;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0Qrq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Qrq;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0Qrq;->A05:Z

    iput-boolean v2, v4, LX/0Qrq;->A03:Z

    iput-boolean v1, v4, LX/0Qrq;->A04:Z

    iput-object v5, v4, LX/0Qrq;->A01:LX/0OMm;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0afk;

    iput-object v0, v4, LX/0Qrq;->A00:LX/0afk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v3, p0, LX/0Sc7;->A0S:Ljava/lang/String;

    iget-object v2, p0, LX/0Sc7;->A0E:LX/0cAJ;

    const/4 v1, 0x0

    new-instance v0, LX/0PXu;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0PXu;->A02()LX/0afo;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v3

    iget-object v0, p0, LX/0Sc7;->A0N:LX/0OKL;

    iget-boolean v0, v0, LX/0OKL;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sc7;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v2

    iget v1, p0, LX/0Sc7;->A00:F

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

.method public static A03(LX/0Hwz;LX/0QHq;LX/0QEr;LX/0Sc7;)V
    .locals 3

    invoke-virtual {p2}, LX/0QEr;->A0d()Z

    move-result v2

    iget v0, p3, LX/0Sc7;->A01:F

    new-instance v1, LX/0Dt7;

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    if-eqz v2, :cond_0

    const-string v0, "global_volume"

    invoke-virtual {p1, p0, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v1}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
.end method

.method public static final A04(LX/0Sc7;IZ)V
    .locals 42

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Sc7;->A0M:LX/0OME;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0OME;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0Sc7;->A04:LX/0NZE;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0NZE;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1a

    invoke-direct {v7, v0}, LX/0Sc7;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v2}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v1, "VirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_2
    iget-object v0, v7, LX/0Sc7;->A0N:LX/0OKL;

    iget-object v0, v0, LX/0OKL;->A00:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-static {v3, v4, v0, v7}, LX/0Sc7;->A03(LX/0Hwz;LX/0QHq;LX/0QEr;LX/0Sc7;)V

    invoke-static {v4}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v19

    iget-object v4, v7, LX/0Sc7;->A03:LX/0byn;

    const/4 v5, -0x1

    move/from16 v20, p1

    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, LX/0byn;->GMq(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Sc7;->A0C:Z

    invoke-interface {v4, v0}, LX/0byn;->GcO(Z)V

    if-ltz p1, :cond_6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    move-object/from16 v0, v19

    invoke-interface {v4, v0, v1, v2}, LX/0byn;->GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :goto_2
    iget v1, v7, LX/0Sc7;->A0B:I

    if-ne v1, v5, :cond_3

    iget v0, v7, LX/0Sc7;->A0A:I

    if-eq v0, v5, :cond_4

    :cond_3
    int-to-long v2, v1

    iget v0, v7, LX/0Sc7;->A0A:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0byn;->GY8(LX/0Uto;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v7}, LX/0Sc7;->Fxh()V

    :cond_5
    :goto_3
    move-object/from16 v0, v19

    iput-object v0, v7, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_6
    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_2

    :cond_7
    instance-of v2, v0, LX/0EMe;

    if-eqz v2, :cond_16

    move-object v1, v0

    check-cast v1, LX/0EMe;

    iget-object v1, v1, LX/0EMe;->A1F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_4
    iget-object v8, v7, LX/0Sc7;->A0D:Landroid/content/Context;

    const-string v4, "Required value was null."

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v7, LX/0Sc7;->A0S:Ljava/lang/String;

    move-object/from16 v33, v1

    invoke-direct {v7}, LX/0Sc7;->A00()LX/0cAK;

    move-result-object v18

    new-instance v15, LX/0Rfa;

    invoke-direct {v15, v6, v6}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    move-object v14, v6

    invoke-virtual {v0}, LX/0QEr;->A0R()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    new-instance v13, LX/0aiK;

    invoke-direct {v13, v8, v0, v1}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_5
    iget-object v3, v7, LX/0Sc7;->A0K:LX/0bak;

    sget-object v1, LX/0I1M;->A0E:LX/0I1M;

    new-instance v12, LX/0RlA;

    invoke-direct {v12, v1, v3}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    iget-object v3, v7, LX/0Sc7;->A0L:LX/0bak;

    if-eqz v3, :cond_8

    sget-object v1, LX/0I1M;->A0F:LX/0I1M;

    new-instance v14, LX/0RlA;

    invoke-direct {v14, v1, v3}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    :cond_8
    iget-object v11, v7, LX/0Sc7;->A04:LX/0NZE;

    if-eqz v11, :cond_18

    iget-object v1, v7, LX/0Sc7;->A0F:LX/0cAM;

    move-object/from16 v32, v1

    iget-object v1, v7, LX/0Sc7;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    const/4 v3, 0x1

    const/16 v17, 0x0

    new-instance v9, LX/0oVx;

    move/from16 v1, v17

    invoke-direct {v9, v3, v1}, LX/0oVx;-><init>(ZZ)V

    invoke-direct {v7}, LX/0Sc7;->A01()LX/0afo;

    move-result-object v16

    iget-object v1, v7, LX/0Sc7;->A0E:LX/0cAJ;

    move-object/from16 v31, v1

    iget-object v1, v7, LX/0Sc7;->A0T:Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v7, LX/0Sc7;->A0J:LX/0anm;

    move-object/from16 v29, v1

    iget-object v1, v7, LX/0Sc7;->A0I:LX/0anl;

    move-object/from16 v28, v1

    iget-object v1, v7, LX/0Sc7;->A0H:LX/0QHC;

    move-object/from16 v27, v1

    iget-object v1, v7, LX/0Sc7;->A0G:LX/0azu;

    move-object/from16 v26, v1

    iget-object v1, v7, LX/0Sc7;->A0O:LX/0J1N;

    move-object/from16 v25, v1

    iget-object v1, v7, LX/0Sc7;->A0P:LX/0J2L;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/0Sc7;->A0R:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, LX/0Sc7;->A0Q:Ljava/lang/Integer;

    move-object/from16 v22, v1

    if-eqz v2, :cond_f

    check-cast v0, LX/0EMe;

    iget-object v1, v0, LX/0EMe;->A1y:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    iget-object v0, v0, LX/0EMe;->A1x:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    :goto_6
    iget-object v4, v7, LX/0Sc7;->A08:Ljava/lang/String;

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v16}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v4, LX/0REn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0REn;->A04:Landroid/content/Context;

    move-object/from16 v8, v33

    iput-object v8, v4, LX/0REn;->A0W:Ljava/lang/String;

    move-object/from16 v8, v34

    iput-object v8, v4, LX/0REn;->A0N:LX/0OME;

    move-object/from16 v8, v18

    iput-object v8, v4, LX/0REn;->A0A:LX/0cAK;

    iput-object v15, v4, LX/0REn;->A0K:LX/0aol;

    iput-object v13, v4, LX/0REn;->A0C:LX/0bad;

    iput-object v12, v4, LX/0REn;->A0Q:LX/0apo;

    iput-object v14, v4, LX/0REn;->A0R:LX/0apo;

    iput-object v11, v4, LX/0REn;->A0O:LX/0NZE;

    move-object/from16 v8, v32

    iput-object v8, v4, LX/0REn;->A07:LX/0cAM;

    iput-object v10, v4, LX/0REn;->A0U:Ljava/io/File;

    iput-object v9, v4, LX/0REn;->A0L:LX/0bgo;

    move-object/from16 v8, v16

    iput-object v8, v4, LX/0REn;->A0B:LX/0afo;

    move-object/from16 v8, v31

    iput-object v8, v4, LX/0REn;->A06:LX/0cAJ;

    move-object/from16 v8, v30

    iput-object v8, v4, LX/0REn;->A0c:Ljava/util/Map;

    move-object/from16 v8, v29

    iput-object v8, v4, LX/0REn;->A0J:LX/0anm;

    move-object/from16 v8, v28

    iput-object v8, v4, LX/0REn;->A0I:LX/0anl;

    move-object/from16 v8, v27

    iput-object v8, v4, LX/0REn;->A0H:LX/0QHC;

    move-object/from16 v8, v26

    iput-object v8, v4, LX/0REn;->A08:LX/0azu;

    move-object/from16 v8, v25

    iput-object v8, v4, LX/0REn;->A0S:LX/0J1N;

    move-object/from16 v8, v24

    iput-object v8, v4, LX/0REn;->A0T:LX/0J2L;

    move-object/from16 v8, v23

    iput-object v8, v4, LX/0REn;->A0X:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v4, LX/0REn;->A0V:Ljava/lang/Integer;

    iput-wide v2, v4, LX/0REn;->A01:J

    iput-wide v0, v4, LX/0REn;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0REn;->A0Y:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0REn;->A05:LX/00Ek;

    iget-object v0, v4, LX/0REn;->A0O:LX/0NZE;

    iget-object v9, v0, LX/0NZE;->A0D:LX/0NNu;

    iget-object v1, v4, LX/0REn;->A0c:Ljava/util/Map;

    new-instance v8, LX/0OGE;

    move-object/from16 v0, v33

    invoke-direct {v8, v9, v0, v1}, LX/0OGE;-><init>(LX/0NNu;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v4, LX/0REn;->A09:LX/0OGE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0REn;->A0a:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0REn;->A0Z:Ljava/util/List;

    iget-object v0, v4, LX/0REn;->A0O:LX/0NZE;

    iget v0, v0, LX/0NZE;->A02:I

    iput v0, v4, LX/0REn;->A00:I

    iget-object v0, v4, LX/0REn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-wide v0, v4, LX/0REn;->A03:J

    long-to-int v9, v0

    add-int/2addr v10, v9

    invoke-static {v4, v6, v10}, LX/0REn;->A00(LX/0REn;Ljava/lang/Long;I)LX/0REh;

    move-result-object v0

    iput-object v0, v4, LX/0REn;->A0M:LX/0REh;

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_e

    long-to-int v1, v2

    :goto_7
    new-instance v0, LX/0OGu;

    invoke-direct {v0, v1}, LX/0OGu;-><init>(I)V

    iput-object v0, v4, LX/0REn;->A0P:LX/0OGu;

    iget-object v0, v8, LX/0OGE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v8, LX/0OGE;->A01:LX/0NNu;

    if-eqz v2, :cond_9

    const-string v8, ""

    iget-object v3, v2, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move/from16 v2, v17

    invoke-interface {v3, v0, v1, v8, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    :cond_9
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0REn;->A0b:Ljava/util/Map;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v4, LX/0byn;

    invoke-interface {v4}, LX/0byn;->B5l()V

    invoke-interface {v4, v6}, LX/0byn;->GMq(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Sc7;->A0C:Z

    invoke-interface {v4, v0}, LX/0byn;->GcO(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v7, v1}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0byn;->GLc(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/0REt;

    invoke-direct {v0, v7, v1}, LX/0REt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0byn;->GYI(LX/0agp;)V

    new-instance v2, LX/0REs;

    invoke-direct {v2, v7}, LX/0REs;-><init>(LX/0Sc7;)V

    const-wide/16 v0, 0x32

    invoke-interface {v4, v2, v0, v1}, LX/0byn;->GYE(LX/0ago;J)V

    const/4 v1, 0x1

    new-instance v0, LX/0REq;

    invoke-direct {v0, v1, v4, v7}, LX/0REq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0byn;->GYC(LX/0agn;)V

    iget-object v1, v7, LX/0Sc7;->A07:LX/0HI0;

    if-eqz v1, :cond_a

    new-instance v0, LX/0REv;

    invoke-direct {v0, v1}, LX/0REv;-><init>(LX/0HI0;)V

    invoke-interface {v4, v0}, LX/0byn;->Gfc(LX/0ahk;)V

    :cond_a
    if-ltz v20, :cond_d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0byn;->FzQ(J)V

    :goto_9
    iget v1, v7, LX/0Sc7;->A0B:I

    if-ne v1, v5, :cond_b

    iget v0, v7, LX/0Sc7;->A0A:I

    if-eq v0, v5, :cond_c

    :cond_b
    int-to-long v2, v1

    iget v0, v7, LX/0Sc7;->A0A:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0byn;->GY8(LX/0Uto;)V

    :cond_c
    iput-object v4, v7, LX/0Sc7;->A03:LX/0byn;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, LX/0byn;->FzC()V

    goto :goto_9

    :cond_e
    const/16 v1, 0xa

    goto/16 :goto_7

    :cond_f
    instance-of v1, v0, LX/0EMI;

    if-eqz v1, :cond_10

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A25:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_a
    if-eqz v1, :cond_11

    const-wide/16 v0, 0x3e8

    goto/16 :goto_6

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_12
    new-instance v13, LX/0REM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_13
    iget-object v1, v7, LX/0Sc7;->A0S:Ljava/lang/String;

    move-object/from16 v41, v1

    invoke-direct {v7}, LX/0Sc7;->A00()LX/0cAK;

    move-result-object v26

    new-instance v11, LX/0Rfa;

    invoke-direct {v11, v6, v6}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    invoke-virtual {v0}, LX/0QEr;->A0R()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    new-instance v10, LX/0aiK;

    invoke-direct {v10, v8, v0, v1}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_b
    iget-object v0, v7, LX/0Sc7;->A0K:LX/0bak;

    sget-object v1, LX/0I1M;->A0J:LX/0I1M;

    new-instance v12, LX/0RlA;

    invoke-direct {v12, v1, v0}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    iget-object v0, v7, LX/0Sc7;->A0L:LX/0bak;

    if-eqz v0, :cond_14

    new-instance v9, LX/0RlA;

    invoke-direct {v9, v1, v0}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    :cond_14
    iget-object v3, v7, LX/0Sc7;->A04:LX/0NZE;

    if-eqz v3, :cond_19

    iget-object v0, v7, LX/0Sc7;->A0F:LX/0cAM;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0Sc7;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/io/File;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0oVx;

    invoke-direct {v2, v1, v0}, LX/0oVx;-><init>(ZZ)V

    invoke-direct {v7}, LX/0Sc7;->A01()LX/0afo;

    move-result-object v27

    iget-object v0, v7, LX/0Sc7;->A0E:LX/0cAJ;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Sc7;->A0T:Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0Sc7;->A0J:LX/0anm;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0Sc7;->A0I:LX/0anl;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0Sc7;->A0H:LX/0QHC;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0Sc7;->A0G:LX/0azu;

    iget-object v14, v7, LX/0Sc7;->A0O:LX/0J1N;

    iget-object v13, v7, LX/0Sc7;->A0P:LX/0J2L;

    iget-object v1, v7, LX/0Sc7;->A0R:Ljava/lang/String;

    iget-object v0, v7, LX/0Sc7;->A08:Ljava/lang/String;

    new-instance v4, LX/0REh;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v25, v15

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-direct/range {v21 .. v44}, LX/0REh;-><init>(Landroid/content/Context;LX/0cAJ;LX/0cAM;LX/0azu;LX/0cAK;LX/0afo;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;LX/0bgo;LX/0OME;LX/0NZE;LX/0apo;LX/0apo;LX/0J1N;LX/0J2L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_15
    new-instance v10, LX/0REM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_16
    instance-of v1, v0, LX/0EMI;

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v6, v5

    move v7, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0Sc7;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final AcE()V
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->AcD()LX/0NQw;

    :cond_0
    return-void
.end method

.method public final BqK()J
    .locals 2

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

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

    iget-boolean v0, p0, LX/0Sc7;->A0C:Z

    return v0
.end method

.method public final E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0Sc7;->A0C:Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v2, LX/0Sc7;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0Sc7;->A0N:LX/0OKL;

    iget-object v14, v0, LX/0OKL;->A00:LX/0PFn;

    const/4 v9, 0x0

    sget-object v16, LX/0284;->A00:LX/0284;

    invoke-direct {v2, v3}, LX/0Sc7;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v7

    sget-object v6, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v6, v3}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5, v4}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6, v7, v5}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v4, "VirtualVideoPlayerWrapper"

    const-string v3, "A global volume effect was already applied"

    invoke-static {v4, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_3
    iget-object v4, v14, LX/0PFn;->A03:LX/0QEr;

    invoke-static {v6, v7, v4, v2}, LX/0Sc7;->A03(LX/0Hwz;LX/0QHq;LX/0QEr;LX/0Sc7;)V

    invoke-static {v7}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v11

    iget-object v3, v2, LX/0Sc7;->A0Z:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v29

    iget-object v15, v2, LX/0Sc7;->A0X:LX/0NNu;

    iget-object v8, v2, LX/0Sc7;->A0W:LX/0bab;

    instance-of v3, v4, LX/0EMe;

    if-eqz v3, :cond_5

    move-object v3, v4

    check-cast v3, LX/0EMe;

    iget-object v3, v3, LX/0EMe;->A26:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    :goto_2
    instance-of v3, v4, LX/0EMI;

    if-eqz v3, :cond_4

    check-cast v4, LX/0EMI;

    iget-object v3, v4, LX/0EMI;->A1V:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v13, LX/0RFi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_3
    iget-object v3, v2, LX/0Sc7;->A0a:Ljava/util/List;

    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    new-instance v7, LX/0NZE;

    move/from16 v24, p3

    move/from16 v23, p4

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v18, v9

    move/from16 v22, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v30, v1

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v30}, LX/0NZE;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0PFn;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v7, v2, LX/0Sc7;->A04:LX/0NZE;

    iget-object v0, v7, LX/0NZE;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v0, p5

    iput v0, v2, LX/0Sc7;->A0B:I

    move/from16 v0, p6

    iput v0, v2, LX/0Sc7;->A0A:I

    move/from16 v1, p7

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0Sc7;->A04(LX/0Sc7;IZ)V

    return-void

    :cond_4
    new-instance v13, LX/0oCK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_5
    instance-of v3, v4, LX/0EMI;

    if-eqz v3, :cond_6

    move-object v3, v4

    check-cast v3, LX/0EMI;

    iget-object v3, v3, LX/0EMI;->A2G:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    goto :goto_2

    :cond_6
    const/16 v25, 0x0

    goto :goto_2
.end method

.method public final Fwp()V
    .locals 3

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->pause()V

    iget-object v1, p0, LX/0Sc7;->A06:LX/0ba3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    invoke-interface {v1, v2, v0}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_0
    return-void
.end method

.method public final Fxh()V
    .locals 3

    iget-object v0, p0, LX/0Sc7;->A0M:LX/0OME;

    invoke-virtual {v0}, LX/0OME;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Sc7;->A09:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->Fxh()V

    iget-object v2, p0, LX/0Sc7;->A06:LX/0ba3;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0Htx;->A0A:LX/0Htx;

    invoke-interface {v2, v1, v0}, LX/0ba3;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->G1s(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final GGG(LX/0HuU;I)V
    .locals 4

    iget-object v3, p0, LX/0Sc7;->A03:LX/0byn;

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

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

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
    iget v0, p0, LX/0Sc7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, LX/0Sc7;->A00:F

    iget-object v2, p0, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/0Sc7;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QLZ;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_0
    iput-object v1, p0, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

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

    iget-object v2, p0, LX/0Sc7;->A0N:LX/0OKL;

    iget-boolean v1, v2, LX/0OKL;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, LX/0Sc7;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    iput p1, p0, LX/0Sc7;->A01:F

    iget-object v0, v2, LX/0OKL;->A00:LX/0PFn;

    iget-object v7, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v7}, LX/0QEr;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v3, :cond_7

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, p0, LX/0Sc7;->A01:F

    new-instance v1, LX/0Dt7;

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    const-string v0, "global_volume"

    invoke-interface {v3, v2, v1, v0}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v5, p0, LX/0Sc7;->A03:LX/0byn;

    iget-object v6, p0, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0QDq;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v2}, LX/0QHq;->A03(LX/0Hwz;LX/0QHq;Ljava/util/Iterator;)V

    const-string v1, "VirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_6
    invoke-static {v3, v4, v7, p0}, LX/0Sc7;->A03(LX/0Hwz;LX/0QHq;LX/0QEr;LX/0Sc7;)V

    invoke-static {v4}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v6, v1}, LX/0QLZ;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v1}, LX/0byn;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_7
    return-void
.end method

.method public final GY7(II)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iput p1, p0, LX/0Sc7;->A0B:I

    iput p2, p0, LX/0Sc7;->A0A:I

    iget-object v4, p0, LX/0Sc7;->A03:LX/0byn;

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

    iput-boolean p1, p0, LX/0Sc7;->A0C:Z

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->GcO(Z)V

    :cond_0
    return-void
.end method

.method public final GgJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sc7;->A07:LX/0HI0;

    return-void
.end method

.method public final GgK()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sc7;->A05:LX/0arn;

    return-void
.end method

.method public final GgL(LX/0ba3;)V
    .locals 0

    iput-object p1, p0, LX/0Sc7;->A06:LX/0ba3;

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

    iget-object v4, p0, LX/0Sc7;->A03:LX/0byn;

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

    iget-object v6, p0, LX/0Sc7;->A03:LX/0byn;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v4

    iget-object v3, p0, LX/0Sc7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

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

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0byn;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final GuZ(I)V
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->GuZ(I)V

    :cond_0
    return-void
.end method

.method public final Gux(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byn;->Guy(Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final Gx0(LX/0Uto;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0byn;->Gwz(LX/0Uto;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byn;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sc7;->A03:LX/0byn;

    return-void
.end method
