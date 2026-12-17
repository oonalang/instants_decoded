.class public final LX/0b9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjx;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0mkE;

.field public A04:LX/0UKe;

.field public A05:LX/0mDY;

.field public A06:LX/0mKh;

.field public A07:LX/0L2U;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:Z

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0mmg;

.field public final A0F:LX/0mms;

.field public final A0G:LX/0mHa;

.field public final A0H:LX/0XNo;

.field public final A0I:LX/0mCg;

.field public final A0J:LX/0mCi;

.field public final A0K:LX/0mOm;

.field public final A0L:LX/0mOm;

.field public final A0M:LX/0VFR;

.field public final A0N:LX/0VDT;

.field public final A0O:LX/0BGs;

.field public final A0P:LX/0PK0;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/14dz;

.field public final A0V:LX/0mgs;

.field public final A0W:LX/0mNk;

.field public final A0X:LX/0TWO;

.field public final A0Y:LX/08t5;

.field public final A0Z:Ljava/lang/Boolean;

.field public final A0a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V
    .locals 8

    move-object/from16 v4, p14

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p20

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p13

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b9n;->A0D:Landroid/content/Context;

    move-object/from16 v5, p11

    iput-object v5, p0, LX/0b9n;->A0K:LX/0mOm;

    move-object/from16 v5, p12

    iput-object v5, p0, LX/0b9n;->A0L:LX/0mOm;

    iput-object p3, p0, LX/0b9n;->A0E:LX/0mmg;

    move-object/from16 v5, p10

    iput-object v5, p0, LX/0b9n;->A0X:LX/0TWO;

    iput-object v0, p0, LX/0b9n;->A0S:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0b9n;->A0J:LX/0mCi;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0b9n;->A0I:LX/0mCg;

    iput-object p7, p0, LX/0b9n;->A0H:LX/0XNo;

    iput-object v1, p0, LX/0b9n;->A0N:LX/0VDT;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0b9n;->A0U:LX/14dz;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0b9n;->A0Z:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0b9n;->A0T:Ljava/util/Map;

    iput-object p5, p0, LX/0b9n;->A0G:LX/0mHa;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0b9n;->A0O:LX/0BGs;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0b9n;->A0P:LX/0PK0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0b9n;->A0Y:LX/08t5;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0b9n;->A0R:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0b9n;->A0Q:Ljava/lang/Integer;

    iput-object p4, p0, LX/0b9n;->A0F:LX/0mms;

    iput-object p6, p0, LX/0b9n;->A0W:LX/0mNk;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0b9n;->A0a:Ljava/util/List;

    iput-object p2, p0, LX/0b9n;->A0V:LX/0mgs;

    instance-of v0, v4, LX/0IWR;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    new-instance v7, LX/0Xxy;

    invoke-direct {v7, p0, v0}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0IWR;

    iget-object v6, v4, LX/0IWR;->A00:Landroid/view/TextureView;

    invoke-virtual {v6, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-boolean v5, v4, LX/0IWR;->A02:Z

    iget-boolean v3, v4, LX/0IWR;->A01:Z

    iget-object v0, p0, LX/0b9n;->A0N:LX/0VDT;

    iget-object v0, v0, LX/0VDT;->A00:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, LX/0I1I;

    invoke-direct {v1, v5, v3}, LX/0VFR;-><init>(ZZ)V

    iput-object v6, v1, LX/0I1I;->A01:Landroid/view/TextureView;

    iput-object v7, v1, LX/0I1I;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    new-instance v0, LX/0XyA;

    invoke-direct {v0, v1, v3}, LX/0XyA;-><init>(LX/0I1I;Z)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/0b9n;->A0M:LX/0VFR;

    const/4 v0, -0x1

    iput v0, p0, LX/0b9n;->A0B:I

    iput v0, p0, LX/0b9n;->A0A:I

    iput-boolean v2, p0, LX/0b9n;->A0C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0b9n;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0b9n;->A00:F

    return-void

    :cond_1
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/05Mo;

    if-eqz v0, :cond_5

    check-cast v4, LX/05Mo;

    iget-object v0, v4, LX/05Mo;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1H;

    invoke-direct {v1, v3, v3}, LX/0VFR;-><init>(ZZ)V

    iput-object v0, v1, LX/0I1H;->A00:Landroid/graphics/SurfaceTexture;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0IVy;

    if-eqz v0, :cond_6

    check-cast v4, LX/0IVy;

    iget-object v0, v4, LX/0IVy;->A00:Landroid/view/Surface;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1C;

    invoke-direct {v1, v3, v3}, LX/0VFR;-><init>(ZZ)V

    iput-object v0, v1, LX/0I1C;->A00:Landroid/view/Surface;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0IVv;

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    new-instance v1, LX/0Xrp;

    invoke-direct {v1, p0, v0}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0IVv;

    iget-object v0, v4, LX/0IVv;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v4, LX/0IVv;->A00:Landroid/view/SurfaceView;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1D;

    invoke-direct {v1, v3, v3}, LX/0VFR;-><init>(ZZ)V

    iput-object v0, v1, LX/0I1D;->A00:Landroid/view/SurfaceView;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A00()LX/0mmo;
    .locals 7

    iget-object v0, p0, LX/0b9n;->A0N:LX/0VDT;

    iget-object v0, v0, LX/0VDT;->A00:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0Z()Z

    move-result v6

    iget-object v5, p0, LX/0b9n;->A0D:Landroid/content/Context;

    invoke-virtual {v1}, LX/0Wzt;->A0n()Z

    move-result v4

    if-eqz v6, :cond_0

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A0t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v1, LX/0Sg3;->A00:LX/0HqC;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0Ynu;-><init>(Landroid/content/Context;ZZZ)V

    :goto_1
    check-cast v0, LX/0mmo;

    return-object v0

    :cond_2
    new-instance v0, LX/0Yns;

    invoke-direct {v0, v5, v1, v4}, LX/0Yns;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0
.end method

.method private final A01()LX/0lwn;
    .locals 8

    iget-object v4, p0, LX/0b9n;->A0V:LX/0mgs;

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0b9n;->A0T:Ljava/util/Map;

    const-string v0, "source_type"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "VVP"

    :cond_0
    iget-object v7, p0, LX/0b9n;->A0N:LX/0VDT;

    iget-object v0, v7, LX/0VDT;->A00:LX/0VzQ;

    iget-object v4, v0, LX/0VzQ;->A00:LX/0VGI;

    iget-boolean v3, v7, LX/0VDT;->A07:Z

    iget-boolean v2, v7, LX/0VDT;->A09:Z

    iget-boolean v1, v7, LX/0VDT;->A02:Z

    iget-boolean v0, v7, LX/0VDT;->A03:Z

    new-instance v5, LX/0GZ6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0GZ6;->A00:LX/0VGI;

    iput-boolean v3, v5, LX/0GZ6;->A03:Z

    iput-boolean v2, v5, LX/0GZ6;->A04:Z

    iput-boolean v1, v5, LX/0GZ6;->A01:Z

    iput-boolean v0, v5, LX/0GZ6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v7, LX/0VDT;->A08:Z

    iget-boolean v2, v7, LX/0VDT;->A05:Z

    iget-boolean v1, v7, LX/0VDT;->A06:Z

    iget-object v0, p0, LX/0b9n;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0YfY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0YfY;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0YfY;->A05:Z

    iput-boolean v2, v4, LX/0YfY;->A03:Z

    iput-boolean v1, v4, LX/0YfY;->A04:Z

    iput-object v5, v4, LX/0YfY;->A01:LX/0VGI;

    if-eqz v0, :cond_2

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0lwb;

    iput-object v0, v4, LX/0YfY;->A00:LX/0lwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v3, p0, LX/0b9n;->A0S:Ljava/lang/String;

    iget-object v2, p0, LX/0b9n;->A0E:LX/0mmg;

    const/4 v1, 0x0

    new-instance v0, LX/0Wmg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Wmg;-><init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Wmg;->A02()LX/0lwn;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v3

    iget-object v0, p0, LX/0b9n;->A0N:LX/0VDT;

    iget-boolean v0, v0, LX/0VDT;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0b9n;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v2

    iget v1, p0, LX/0b9n;->A00:F

    new-instance v0, LX/0H1E;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0H1E;->A00:F

    invoke-static {v2, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v3, v0, v1}, LX/0XHp;->A09(LX/0NX2;LX/0XdF;)V

    :cond_0
    invoke-static {v3}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0NX2;LX/0XHp;LX/0Wzt;LX/0b9n;)V
    .locals 3

    invoke-virtual {p2}, LX/0Wzt;->A0c()Z

    move-result v2

    iget v0, p3, LX/0b9n;->A01:F

    new-instance v1, LX/0H1p;

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    if-eqz v2, :cond_0

    const-string v0, "global_volume"

    invoke-virtual {p1, p0, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v1}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
.end method

.method public static final A04(LX/0b9n;IZ)V
    .locals 42

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0b9n;->A0M:LX/0VFR;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0VFR;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0b9n;->A04:LX/0UKe;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0UKe;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1a

    invoke-direct {v7, v0}, LX/0b9n;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v4

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0XdF;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0XHp;->A08(LX/0NX2;LX/0XdF;)V

    const-string v1, "VirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_2
    iget-object v0, v7, LX/0b9n;->A0N:LX/0VDT;

    iget-object v0, v0, LX/0VDT;->A00:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-static {v3, v4, v0, v7}, LX/0b9n;->A03(LX/0NX2;LX/0XHp;LX/0Wzt;LX/0b9n;)V

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v19

    iget-object v4, v7, LX/0b9n;->A03:LX/0mkE;

    const/4 v5, -0x1

    move/from16 v20, p1

    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, LX/0mkE;->G8V(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0b9n;->A0C:Z

    invoke-interface {v4, v0}, LX/0mkE;->GOZ(Z)V

    if-ltz p1, :cond_6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    move-object/from16 v0, v19

    invoke-interface {v4, v0, v1, v2}, LX/0mkE;->GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :goto_2
    iget v1, v7, LX/0b9n;->A0B:I

    if-ne v1, v5, :cond_3

    iget v0, v7, LX/0b9n;->A0A:I

    if-eq v0, v5, :cond_4

    :cond_3
    int-to-long v2, v1

    iget v0, v7, LX/0b9n;->A0A:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mkE;->GK4(LX/0dDN;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v7}, LX/0b9n;->Fj0()V

    :cond_5
    :goto_3
    move-object/from16 v0, v19

    iput-object v0, v7, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_6
    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_2

    :cond_7
    instance-of v2, v0, LX/0I06;

    if-eqz v2, :cond_16

    move-object v1, v0

    check-cast v1, LX/0I06;

    iget-object v1, v1, LX/0I06;->A1G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_4
    iget-object v8, v7, LX/0b9n;->A0D:Landroid/content/Context;

    const-string v4, "Required value was null."

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v7, LX/0b9n;->A0S:Ljava/lang/String;

    move-object/from16 v33, v1

    invoke-direct {v7}, LX/0b9n;->A00()LX/0mmo;

    move-result-object v18

    new-instance v17, LX/0adj;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v6}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    move-object v15, v6

    invoke-virtual {v0}, LX/0Wzt;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    new-instance v14, LX/0ZBQ;

    invoke-direct {v14, v8, v0, v1}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_5
    iget-object v3, v7, LX/0b9n;->A0K:LX/0mOm;

    sget-object v1, LX/0O0S;->A0E:LX/0O0S;

    new-instance v13, LX/0ajJ;

    invoke-direct {v13, v1, v3}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    iget-object v3, v7, LX/0b9n;->A0L:LX/0mOm;

    if-eqz v3, :cond_8

    sget-object v1, LX/0O0S;->A0F:LX/0O0S;

    new-instance v15, LX/0ajJ;

    invoke-direct {v15, v1, v3}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    :cond_8
    iget-object v12, v7, LX/0b9n;->A04:LX/0UKe;

    if-eqz v12, :cond_18

    iget-object v1, v7, LX/0b9n;->A0F:LX/0mms;

    move-object/from16 v32, v1

    iget-object v1, v7, LX/0b9n;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    const/16 v3, 0xfc

    const/4 v1, 0x1

    const/4 v10, 0x0

    new-instance v9, LX/0ag2;

    invoke-direct {v9, v3, v1, v10, v10}, LX/0ag2;-><init>(IZZZ)V

    invoke-direct {v7}, LX/0b9n;->A01()LX/0lwn;

    move-result-object v16

    iget-object v1, v7, LX/0b9n;->A0E:LX/0mmg;

    move-object/from16 v31, v1

    iget-object v1, v7, LX/0b9n;->A0T:Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v7, LX/0b9n;->A0J:LX/0mCi;

    move-object/from16 v29, v1

    iget-object v1, v7, LX/0b9n;->A0I:LX/0mCg;

    move-object/from16 v28, v1

    iget-object v1, v7, LX/0b9n;->A0H:LX/0XNo;

    move-object/from16 v27, v1

    iget-object v1, v7, LX/0b9n;->A0G:LX/0mHa;

    move-object/from16 v26, v1

    iget-object v1, v7, LX/0b9n;->A0O:LX/0BGs;

    move-object/from16 v25, v1

    iget-object v1, v7, LX/0b9n;->A0P:LX/0PK0;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/0b9n;->A0R:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, LX/0b9n;->A0Q:Ljava/lang/Integer;

    move-object/from16 v22, v1

    if-eqz v2, :cond_f

    check-cast v0, LX/0I06;

    iget-object v1, v0, LX/0I06;->A1y:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    iget-object v0, v0, LX/0I06;->A1x:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_6
    iget-object v4, v7, LX/0b9n;->A08:Ljava/lang/String;

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v16}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ZBn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ZBn;->A04:Landroid/content/Context;

    move-object/from16 v8, v33

    iput-object v8, v4, LX/0ZBn;->A0W:Ljava/lang/String;

    move-object/from16 v8, v34

    iput-object v8, v4, LX/0ZBn;->A0N:LX/0VFR;

    move-object/from16 v8, v18

    iput-object v8, v4, LX/0ZBn;->A0A:LX/0mmo;

    move-object/from16 v8, v17

    iput-object v8, v4, LX/0ZBn;->A0K:LX/0mCp;

    iput-object v14, v4, LX/0ZBn;->A0C:LX/0mNy;

    iput-object v13, v4, LX/0ZBn;->A0Q:LX/0mDC;

    iput-object v15, v4, LX/0ZBn;->A0R:LX/0mDC;

    iput-object v12, v4, LX/0ZBn;->A0O:LX/0UKe;

    move-object/from16 v8, v32

    iput-object v8, v4, LX/0ZBn;->A07:LX/0mms;

    iput-object v11, v4, LX/0ZBn;->A0U:Ljava/io/File;

    iput-object v9, v4, LX/0ZBn;->A0L:LX/0meu;

    move-object/from16 v8, v16

    iput-object v8, v4, LX/0ZBn;->A0B:LX/0lwn;

    move-object/from16 v8, v31

    iput-object v8, v4, LX/0ZBn;->A06:LX/0mmg;

    move-object/from16 v8, v30

    iput-object v8, v4, LX/0ZBn;->A0c:Ljava/util/Map;

    move-object/from16 v8, v29

    iput-object v8, v4, LX/0ZBn;->A0J:LX/0mCi;

    move-object/from16 v8, v28

    iput-object v8, v4, LX/0ZBn;->A0I:LX/0mCg;

    move-object/from16 v8, v27

    iput-object v8, v4, LX/0ZBn;->A0H:LX/0XNo;

    move-object/from16 v8, v26

    iput-object v8, v4, LX/0ZBn;->A08:LX/0mHa;

    move-object/from16 v8, v25

    iput-object v8, v4, LX/0ZBn;->A0S:LX/0BGs;

    move-object/from16 v8, v24

    iput-object v8, v4, LX/0ZBn;->A0T:LX/0PK0;

    move-object/from16 v8, v23

    iput-object v8, v4, LX/0ZBn;->A0X:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v4, LX/0ZBn;->A0V:Ljava/lang/Integer;

    iput-wide v2, v4, LX/0ZBn;->A01:J

    iput-wide v0, v4, LX/0ZBn;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0ZBn;->A0Y:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0ZBn;->A05:LX/01AG;

    iget-object v0, v4, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v9, v0, LX/0UKe;->A0D:LX/0TWO;

    iget-object v1, v4, LX/0ZBn;->A0c:Ljava/util/Map;

    new-instance v8, LX/0Uo4;

    move-object/from16 v0, v33

    invoke-direct {v8, v9, v0, v1}, LX/0Uo4;-><init>(LX/0TWO;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v4, LX/0ZBn;->A09:LX/0Uo4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ZBn;->A0a:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ZBn;->A0Z:Ljava/util/List;

    iget-object v0, v4, LX/0ZBn;->A0O:LX/0UKe;

    iget v0, v0, LX/0UKe;->A02:I

    iput v0, v4, LX/0ZBn;->A00:I

    iget-object v0, v4, LX/0ZBn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    iget-wide v0, v4, LX/0ZBn;->A03:J

    long-to-int v9, v0

    add-int/2addr v11, v9

    invoke-static {v4, v6, v11}, LX/0ZBn;->A00(LX/0ZBn;Ljava/lang/Long;I)LX/0ZBX;

    move-result-object v0

    iput-object v0, v4, LX/0ZBn;->A0M:LX/0ZBX;

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_e

    long-to-int v1, v2

    :goto_7
    new-instance v0, LX/0Usj;

    invoke-direct {v0, v1}, LX/0Usj;-><init>(I)V

    iput-object v0, v4, LX/0ZBn;->A0P:LX/0Usj;

    iget-object v0, v8, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v8, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v2, :cond_9

    const-string v3, ""

    iget-object v2, v2, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, v3, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    :cond_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ZBn;->A0b:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v4, LX/0mkE;

    invoke-interface {v4}, LX/0mkE;->Am9()V

    invoke-interface {v4, v6}, LX/0mkE;->G8V(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0b9n;->A0C:Z

    invoke-interface {v4, v0}, LX/0mkE;->GOZ(Z)V

    const/16 v1, 0x19

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v7, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0mkE;->G7C(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ZBt;

    invoke-direct {v0, v7, v1}, LX/0ZBt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0mkE;->GKE(LX/0lxi;)V

    new-instance v2, LX/0ZBs;

    invoke-direct {v2, v7}, LX/0ZBs;-><init>(LX/0b9n;)V

    const-wide/16 v0, 0x32

    invoke-interface {v4, v2, v0, v1}, LX/0mkE;->GKA(LX/0lxg;J)V

    const/4 v1, 0x1

    new-instance v0, LX/0ZBq;

    invoke-direct {v0, v1, v4, v7}, LX/0ZBq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mkE;->GK8(LX/0lxf;)V

    iget-object v1, v7, LX/0b9n;->A07:LX/0L2U;

    if-eqz v1, :cond_a

    new-instance v0, LX/0ZBu;

    invoke-direct {v0, v1}, LX/0ZBu;-><init>(LX/0L2U;)V

    invoke-interface {v4, v0}, LX/0mkE;->GRs(LX/0lxk;)V

    :cond_a
    if-ltz v20, :cond_d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0mkE;->Fkk(J)V

    :goto_9
    iget v1, v7, LX/0b9n;->A0B:I

    if-ne v1, v5, :cond_b

    iget v0, v7, LX/0b9n;->A0A:I

    if-eq v0, v5, :cond_c

    :cond_b
    int-to-long v2, v1

    iget v0, v7, LX/0b9n;->A0A:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mkE;->GK4(LX/0dDN;)V

    :cond_c
    iput-object v4, v7, LX/0b9n;->A03:LX/0mkE;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, LX/0mkE;->FkW()V

    goto :goto_9

    :cond_e
    const/16 v1, 0xa

    goto/16 :goto_7

    :cond_f
    instance-of v1, v0, LX/0I08;

    if-eqz v1, :cond_10

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A26:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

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
    new-instance v14, LX/0ZBR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_13
    iget-object v1, v7, LX/0b9n;->A0S:Ljava/lang/String;

    move-object/from16 v41, v1

    invoke-direct {v7}, LX/0b9n;->A00()LX/0mmo;

    move-result-object v26

    new-instance v11, LX/0adj;

    invoke-direct {v11, v6, v6}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    invoke-virtual {v0}, LX/0Wzt;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    new-instance v10, LX/0ZBQ;

    invoke-direct {v10, v8, v0, v1}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_b
    iget-object v0, v7, LX/0b9n;->A0K:LX/0mOm;

    sget-object v1, LX/0O0S;->A0J:LX/0O0S;

    new-instance v12, LX/0ajJ;

    invoke-direct {v12, v1, v0}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    iget-object v0, v7, LX/0b9n;->A0L:LX/0mOm;

    if-eqz v0, :cond_14

    new-instance v9, LX/0ajJ;

    invoke-direct {v9, v1, v0}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    :cond_14
    iget-object v3, v7, LX/0b9n;->A04:LX/0UKe;

    if-eqz v3, :cond_19

    iget-object v0, v7, LX/0b9n;->A0F:LX/0mms;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0b9n;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/io/File;

    const/16 v4, 0xfc

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0ag2;

    invoke-direct {v2, v4, v1, v0, v0}, LX/0ag2;-><init>(IZZZ)V

    invoke-direct {v7}, LX/0b9n;->A01()LX/0lwn;

    move-result-object v27

    iget-object v0, v7, LX/0b9n;->A0E:LX/0mmg;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0b9n;->A0T:Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0b9n;->A0J:LX/0mCi;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0b9n;->A0I:LX/0mCg;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0b9n;->A0H:LX/0XNo;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0b9n;->A0G:LX/0mHa;

    iget-object v14, v7, LX/0b9n;->A0O:LX/0BGs;

    iget-object v13, v7, LX/0b9n;->A0P:LX/0PK0;

    iget-object v1, v7, LX/0b9n;->A0R:Ljava/lang/String;

    iget-object v0, v7, LX/0b9n;->A08:Ljava/lang/String;

    new-instance v4, LX/0ZBX;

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

    invoke-direct/range {v21 .. v44}, LX/0ZBX;-><init>(Landroid/content/Context;LX/0mmg;LX/0mms;LX/0mHa;LX/0mmo;LX/0lwn;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;LX/0meu;LX/0VFR;LX/0UKe;LX/0mDC;LX/0mDC;LX/0BGs;LX/0PK0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_15
    new-instance v10, LX/0ZBR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_16
    instance-of v1, v0, LX/0I08;

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v7, p4

    move v6, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0b9n;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final AdA()V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->Ad9()LX/0TtJ;

    :cond_0
    return-void
.end method

.method public final BXJ()J
    .locals 2

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->getCurrentPositionNs()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final D5Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0b9n;->A0C:Z

    return v0
.end method

.method public final DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0b9n;->A0C:Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v2, LX/0b9n;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0b9n;->A0N:LX/0VDT;

    iget-object v14, v0, LX/0VDT;->A00:LX/0VzQ;

    const/4 v9, 0x0

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v2, v3}, LX/0b9n;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v7

    sget-object v6, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v6, v3}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5, v4}, LX/0XdF;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/0XHp;->A08(LX/0NX2;LX/0XdF;)V

    const-string v4, "VirtualVideoPlayerWrapper"

    const-string v3, "A global volume effect was already applied"

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_3
    iget-object v4, v14, LX/0VzQ;->A03:LX/0Wzt;

    invoke-static {v6, v7, v4, v2}, LX/0b9n;->A03(LX/0NX2;LX/0XHp;LX/0Wzt;LX/0b9n;)V

    invoke-static {v7}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v11

    iget-object v3, v2, LX/0b9n;->A0Z:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v29

    iget-object v15, v2, LX/0b9n;->A0X:LX/0TWO;

    iget-object v8, v2, LX/0b9n;->A0W:LX/0mNk;

    instance-of v3, v4, LX/0I06;

    if-eqz v3, :cond_5

    move-object v3, v4

    check-cast v3, LX/0I06;

    iget-object v3, v3, LX/0I06;->A26:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    :goto_2
    instance-of v3, v4, LX/0I08;

    if-eqz v3, :cond_4

    check-cast v4, LX/0I08;

    iget-object v3, v4, LX/0I08;->A1V:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v13, LX/0ZCN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_3
    iget-object v3, v2, LX/0b9n;->A0a:Ljava/util/List;

    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    new-instance v7, LX/0UKe;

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

    invoke-direct/range {v7 .. v30}, LX/0UKe;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0VzQ;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v7, v2, LX/0b9n;->A04:LX/0UKe;

    iget-object v0, v7, LX/0UKe;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v0, p5

    iput v0, v2, LX/0b9n;->A0B:I

    move/from16 v0, p6

    iput v0, v2, LX/0b9n;->A0A:I

    move/from16 v1, p7

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0b9n;->A04(LX/0b9n;IZ)V

    return-void

    :cond_4
    new-instance v13, LX/0oZI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_5
    instance-of v3, v4, LX/0I08;

    if-eqz v3, :cond_6

    move-object v3, v4

    check-cast v3, LX/0I08;

    iget-object v3, v3, LX/0I08;->A2H:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    goto :goto_2

    :cond_6
    const/16 v25, 0x0

    goto :goto_2
.end method

.method public final Fi7()V
    .locals 3

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->pause()V

    iget-object v1, p0, LX/0b9n;->A06:LX/0mKh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    invoke-interface {v1, v2, v0}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_0
    return-void
.end method

.method public final Fj0()V
    .locals 3

    iget-object v0, p0, LX/0b9n;->A0M:LX/0VFR;

    invoke-virtual {v0}, LX/0VFR;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0b9n;->A09:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->Fj0()V

    iget-object v2, p0, LX/0b9n;->A06:LX/0mKh;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    invoke-interface {v2, v1, v0}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->FnE(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final G1e(LX/0NP9;I)V
    .locals 4

    iget-object v3, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v3, p1, v0, v1}, LX/0mkE;->G1d(LX/0NP9;J)V

    :cond_0
    return-void
.end method

.method public final G2c(LX/0mJe;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0mkE;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7m(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0b9n;->A00:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/0b9n;->A00:F

    iget-object v2, p0, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, LX/0b9n;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v2, v1}, LX/0XfS;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    iput-object v1, p0, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final GBF(F)V
    .locals 8

    iget-object v2, p0, LX/0b9n;->A0N:LX/0VDT;

    iget-boolean v1, v2, LX/0VDT;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, LX/0b9n;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    iput p1, p0, LX/0b9n;->A01:F

    iget-object v0, v2, LX/0VDT;->A00:LX/0VzQ;

    iget-object v7, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v7}, LX/0Wzt;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v3, :cond_7

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    iget v0, p0, LX/0b9n;->A01:F

    new-instance v1, LX/0H1p;

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    const-string v0, "global_volume"

    invoke-interface {v3, v2, v1, v0}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v5, p0, LX/0b9n;->A03:LX/0mkE;

    iget-object v6, p0, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v4

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0XdF;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    invoke-static {v2}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0XHp;->A08(LX/0NX2;LX/0XdF;)V

    const-string v1, "VirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_6
    invoke-static {v3, v4, v7, p0}, LX/0b9n;->A03(LX/0NX2;LX/0XHp;LX/0Wzt;LX/0b9n;)V

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v6, v1}, LX/0XfS;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v1}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_7
    return-void
.end method

.method public final GK3(II)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iput p1, p0, LX/0b9n;->A0B:I

    iput p2, p0, LX/0b9n;->A0A:I

    iget-object v4, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v4, :cond_0

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mkE;->GK4(LX/0dDN;)V

    :cond_0
    return-void
.end method

.method public final GOZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0b9n;->A0C:Z

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->GOZ(Z)V

    :cond_0
    return-void
.end method

.method public final GSZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9n;->A07:LX/0L2U;

    return-void
.end method

.method public final GSa()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9n;->A05:LX/0mDY;

    return-void
.end method

.method public final GSb(LX/0mKh;)V
    .locals 0

    iput-object p1, p0, LX/0b9n;->A06:LX/0mKh;

    return-void
.end method

.method public final Gfy(Ljava/util/List;)V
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

    check-cast v5, LX/0F7J;

    iget-object v4, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v4, :cond_0

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    iget v2, v5, LX/0F7J;->A01:F

    iget v0, v5, LX/0F7J;->A00:F

    new-instance v1, LX/0H2Y;

    invoke-direct {v1, v2, v0}, LX/0H2Y;-><init>(FF)V

    iget-object v0, v5, LX/0F7J;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gfz(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, LX/0b9n;->A03:LX/0mkE;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v3, p0, LX/0b9n;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/0NX2;Ljava/lang/String;)LX/0XdF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_1
    instance-of v0, v2, LX/0H1p;

    if-eqz v0, :cond_2

    check-cast v2, LX/0H1p;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    iput v0, v2, LX/0H1p;->A00:F

    :goto_1
    if-eqz v6, :cond_0

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v1, v2, v0}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    new-instance v2, LX/0H1p;

    invoke-direct {v2, v0}, LX/0H1p;-><init>(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final Ggn(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final Ggu(I)V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->Ggu(I)V

    :cond_0
    return-void
.end method

.method public final GhI(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->GhJ(Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final GjL(LX/0dDN;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mkE;->GjK(LX/0dDN;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9n;->A03:LX/0mkE;

    return-void
.end method
