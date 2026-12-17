.class public final LX/0b9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjx;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0mgs;

.field public A06:LX/0mmg;

.field public A07:LX/0mms;

.field public A08:LX/0mHa;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0mkE;

.field public A0B:LX/0VDP;

.field public A0C:LX/0mOb;

.field public A0D:LX/0USO;

.field public A0E:LX/0UmW;

.field public A0F:LX/0mCi;

.field public A0G:LX/0mKh;

.field public A0H:LX/0OQ6;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/14dz;

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00()LX/0mmo;
    .locals 4

    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    iget-object v2, p0, LX/0b9M;->A04:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ynt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ynt;->A01:Landroid/content/Context;

    iput-boolean v3, v1, LX/0Ynt;->A03:Z

    iput-boolean v0, v1, LX/0Ynt;->A04:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ynt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x7c25b080

    iput v0, v1, LX/0Ynt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0mmo;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0Ynq;

    invoke-direct {v1, v2, v0, v3}, LX/0Ynq;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01()LX/0lwn;
    .locals 8

    iget-object v4, p0, LX/0b9M;->A05:LX/0mgs;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0b9M;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "source_type"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "VVP"

    :cond_1
    iget-object v7, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v7, LX/0VDP;->A00:LX/0UDf;

    iget-object v4, v0, LX/0UDf;->A00:LX/0VGI;

    iget-boolean v3, v7, LX/0VDP;->A07:Z

    iget-boolean v2, v7, LX/0VDP;->A0A:Z

    iget-boolean v1, v7, LX/0VDP;->A02:Z

    iget-boolean v0, v7, LX/0VDP;->A03:Z

    new-instance v5, LX/0GZ6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0GZ6;->A00:LX/0VGI;

    iput-boolean v3, v5, LX/0GZ6;->A03:Z

    iput-boolean v2, v5, LX/0GZ6;->A04:Z

    iput-boolean v1, v5, LX/0GZ6;->A01:Z

    iput-boolean v0, v5, LX/0GZ6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v7, LX/0VDP;->A08:Z

    iget-boolean v2, v7, LX/0VDP;->A05:Z

    iget-boolean v1, v7, LX/0VDP;->A06:Z

    iget-object v0, p0, LX/0b9M;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    new-instance v4, LX/0YfY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0YfY;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0YfY;->A05:Z

    iput-boolean v2, v4, LX/0YfY;->A03:Z

    iput-boolean v1, v4, LX/0YfY;->A04:Z

    iput-object v5, v4, LX/0YfY;->A01:LX/0VGI;

    if-eqz v0, :cond_3

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0lwb;

    iput-object v0, v4, LX/0YfY;->A00:LX/0lwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v3, p0, LX/0b9M;->A0K:Ljava/lang/String;

    iget-object v2, p0, LX/0b9M;->A06:LX/0mmg;

    const/4 v1, 0x0

    new-instance v0, LX/0Wmg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Wmg;-><init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Wmg;->A02()LX/0lwn;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 5

    iget-boolean v0, p0, LX/0b9M;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    iget v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    iput v0, v2, LX/0XHp;->A00:I

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    iput-object v0, v2, LX/0XHp;->A01:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03:Ljava/util/HashMap;

    iput-object v0, v2, LX/0XHp;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    iput-object v0, v2, LX/0XHp;->A04:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    iput-object v0, v2, LX/0XHp;->A03:Ljava/util/HashMap;

    invoke-direct {p0, v2}, LX/0b9M;->A03(LX/0XHp;)V

    :goto_0
    iget-object v0, v2, LX/0XHp;->A01:Ljava/util/HashMap;

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0XdF;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b9M;->A03(LX/0XHp;)V

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0XHp;->A08(LX/0NX2;LX/0XdF;)V

    const-string v1, "BaselVirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0XHp;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v0, LX/0H4o;

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, p0, LX/0b9M;->A01:F

    new-instance v1, LX/0H1p;

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    const-string v0, "global_volume"

    invoke-virtual {v2, v3, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_3
.end method

.method private final A03(LX/0XHp;)V
    .locals 3

    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-boolean v0, v0, LX/0VDP;->A05:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0b9M;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v2

    iget v1, p0, LX/0b9M;->A00:F

    new-instance v0, LX/0H1E;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0H1E;->A00:F

    invoke-static {v2, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {p1, v0, v1}, LX/0XHp;->A09(LX/0NX2;LX/0XdF;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AdA()V
    .locals 1

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->Ad9()LX/0TtJ;

    :cond_0
    return-void
.end method

.method public final BXJ()J
    .locals 2

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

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

    iget-boolean v0, p0, LX/0b9M;->A0Q:Z

    return v0
.end method

.method public final DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "BaselVirtualVideoPlayerWrapper.initialize"

    const v0, 0x71b67a4a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    move/from16 v0, p8

    iput-boolean v0, v3, LX/0b9M;->A0Q:Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v3, LX/0b9M;->A0J:Ljava/lang/String;

    :cond_0
    invoke-direct {v3, v4}, LX/0b9M;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v21

    iget-object v0, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-object v6, v0, LX/0VDP;->A00:LX/0UDf;

    const/4 v1, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v3, LX/0b9M;->A0I:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v39

    iget-object v5, v6, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v5, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v5, LX/0H4o;

    iget-object v0, v5, LX/0H4o;->A1j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v35

    :goto_0
    new-instance v23, LX/0ZCN;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0b9M;->A0L:Ljava/util/List;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v30, 0x2dc6c0

    const/16 v31, 0x1e

    const/high16 v29, 0x40a00000    # 5.0f

    new-instance v0, LX/0UmW;

    move/from16 v34, p3

    move/from16 v33, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move/from16 v32, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v4

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v17 .. v41}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v3, LX/0b9M;->A0E:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v3, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v0, p5

    iput v0, v3, LX/0b9M;->A03:I

    move/from16 v0, p6

    iput v0, v3, LX/0b9M;->A02:I

    const-string v5, "BaselVirtualVideoPlayerWrapper.prepare"

    const v0, 0x7854de86    # 1.7270004E34f

    invoke-static {v5, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/16 v35, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/0b9M;->A0E:LX/0UmW;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_2
    iget-object v0, v3, LX/0b9M;->A0D:LX/0USO;

    check-cast v0, LX/0H5i;

    iget-object v0, v0, LX/0H5i;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_21

    iget-boolean v0, v3, LX/0b9M;->A0P:Z

    if-nez v0, :cond_3

    invoke-direct {v3, v5}, LX/0b9M;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v21

    :cond_3
    iget-object v6, v3, LX/0b9M;->A0A:LX/0mkE;

    const/16 v29, -0x1

    move/from16 v30, p7

    if-eqz v6, :cond_8

    invoke-interface {v6, v1}, LX/0mkE;->G8V(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0b9M;->A0Q:Z

    invoke-interface {v6, v0}, LX/0mkE;->GOZ(Z)V

    if-ltz p7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_5

    :goto_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v30

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    move-object/from16 v0, v21

    invoke-interface {v6, v0, v1, v2}, LX/0mkE;->GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :goto_5
    iget v2, v3, LX/0b9M;->A03:I

    move/from16 v0, v29

    if-ne v2, v0, :cond_5

    iget v1, v3, LX/0b9M;->A02:I

    if-eq v1, v0, :cond_6

    :cond_5
    int-to-long v4, v2

    iget v0, v3, LX/0b9M;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mkE;->GK4(LX/0dDN;)V

    :cond_6
    if-eqz p9, :cond_7

    invoke-virtual {v3}, LX/0b9M;->Fj0()V

    :cond_7
    move-object/from16 v0, v21

    iput-object v0, v3, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const v0, -0x4f53bbf1

    goto/16 :goto_15

    :cond_8
    sget-object v6, LX/0WFN;->A01:LX/0WFN;

    move-object/from16 v0, v21

    iget v5, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v0}, LX/0WFN;->A00(ILjava/lang/Integer;)V

    iget-object v6, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-boolean v0, v6, LX/0VDP;->A09:Z

    const-string v31, "Required value was null."

    if-eqz v0, :cond_15

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v5, v0, :cond_9

    iget-object v0, v3, LX/0b9M;->A0F:LX/0mCi;

    instance-of v0, v0, LX/0aU1;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VDP;->A00:LX/0UDf;

    iget-object v5, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v5, LX/0H4o;

    if-eqz v0, :cond_9

    check-cast v5, LX/0H4o;

    iget-object v0, v5, LX/0H4o;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v10, v3, LX/0b9M;->A0F:LX/0mCi;

    move-object/from16 v34, v10

    if-eqz v11, :cond_b

    check-cast v10, LX/0aU1;

    const/4 v0, 0x6

    new-instance v7, LX/0ljV;

    invoke-direct {v7, v0}, LX/0ljV;-><init>(I)V

    iget-boolean v6, v10, LX/0aU1;->A02:Z

    iget v5, v10, LX/0aU1;->A00:I

    iget-object v0, v10, LX/0aU1;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0aU1;

    invoke-direct {v10, v0, v7, v5, v6}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    :cond_b
    iget-object v9, v3, LX/0b9M;->A04:Landroid/content/Context;

    iget-object v12, v3, LX/0b9M;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0b9M;->A0D:LX/0USO;

    move-object/from16 v33, v0

    invoke-direct {v3}, LX/0b9M;->A00()LX/0mmo;

    move-result-object v8

    new-instance v7, LX/0ZDG;

    invoke-direct {v7, v1, v1}, LX/0ZDG;-><init>(LX/0llR;LX/0mpz;)V

    sget-object v0, LX/0Whx;->A00:LX/0Whx;

    new-instance v5, LX/0ZDE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ZDE;->A00:LX/0Whx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0ZDG;->A00:LX/0ZDE;

    iget-object v6, v3, LX/0b9M;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v5, v0, LX/0UDf;->A03:LX/0VGD;

    new-instance v28, LX/0ZBP;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v5}, LX/0ZBP;-><init>(Landroid/content/Context;LX/0VGD;)V

    iget-object v0, v3, LX/0b9M;->A0C:LX/0mOb;

    move-object/from16 v20, v0

    sget-object v27, LX/0O0S;->A0E:LX/0O0S;

    new-instance v6, LX/0USL;

    move-object/from16 v5, v27

    invoke-direct {v6, v5, v0}, LX/0USL;-><init>(LX/0O0S;LX/0mOb;)V

    iget-object v6, v3, LX/0b9M;->A0E:LX/0UmW;

    if-eqz v6, :cond_14

    iget-object v0, v3, LX/0b9M;->A07:LX/0mms;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0b9M;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v3}, LX/0b9M;->A01()LX/0lwn;

    move-result-object v26

    iget-object v13, v3, LX/0b9M;->A06:LX/0mmg;

    iget-object v15, v3, LX/0b9M;->A0M:Ljava/util/Map;

    iget-object v14, v3, LX/0b9M;->A0J:Ljava/lang/String;

    new-instance v25, LX/0kkp;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0kkp;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-static {v4, v12, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    invoke-static/range {v32 .. v32}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v5, 0x11

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v15, :cond_c

    sget-object v15, LX/06cw;->A00:LX/06cw;

    :cond_c
    move/from16 v5, v23

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0R5L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0R5L;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0R5L;->A02:Ljava/lang/String;

    iput-object v15, v5, LX/0R5L;->A04:Ljava/util/Map;

    iput-object v14, v5, LX/0R5L;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0R5L;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0UmW;->A00()LX/0XEN;

    move-result-object v0

    iget-object v0, v0, LX/0XEN;->A0E:LX/0WdH;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0R5L;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0a(Ljava/lang/Object;)V

    if-eqz v13, :cond_d

    new-instance v22, LX/0Ufr;

    invoke-direct/range {v22 .. v22}, LX/0Ufr;-><init>()V

    :cond_d
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    if-eqz v13, :cond_e

    const/4 v0, 0x7

    new-instance v12, LX/0leT;

    move-object/from16 v15, v22

    invoke-direct {v12, v0, v13, v15, v14}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    :goto_6
    if-eqz v18, :cond_f

    if-eqz v17, :cond_f

    iget-object v0, v6, LX/0UmW;->A0C:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    move-object/from16 v19, v0

    const/16 v13, 0x39

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v16

    const/16 v0, 0x14

    new-instance v14, LX/0kkp;

    invoke-direct {v14, v6, v0}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    new-instance v13, LX/0bx1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0bx1;->A03:LX/0mOb;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0bx1;->A02:LX/0VGD;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0bx1;->A00:LX/0WdH;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0bx1;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v11, v13, LX/0bx1;->A07:Z

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0bx1;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v13, LX/0bx1;->A08:Z

    iput-object v14, v13, LX/0bx1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0bx1;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v13, LX/0bx1;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    new-instance v13, LX/0bwQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_7
    check-cast v13, LX/0mPl;

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0WJZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0WJZ;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0WJZ;->A04:LX/0lyM;

    iput-object v8, v14, LX/0WJZ;->A02:LX/0mmo;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0WJZ;->A03:LX/0mNy;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0WJZ;->A07:LX/0mCi;

    iput-object v1, v14, LX/0WJZ;->A06:LX/0mCg;

    iput-object v1, v14, LX/0WJZ;->A05:LX/0XNo;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0WJZ;->A01:LX/0mms;

    const/16 v11, 0x10

    new-instance v20, LX/0kkp;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v11}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x11

    new-instance v19, LX/0kkp;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v11}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x12

    new-instance v18, LX/0kkp;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v11}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x13

    new-instance v17, LX/0kkp;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v11}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0ViC;->A00:LX/0ViC;

    const/16 v0, 0x15

    new-instance v15, LX/0kkp;

    invoke-direct {v15, v6, v0}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x16

    new-instance v0, LX/0kkp;

    invoke-direct {v0, v6, v11}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0QJX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0QJX;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0QJX;->A06:LX/0UmW;

    iput-object v7, v11, LX/0QJX;->A05:LX/0lyM;

    iput-object v8, v11, LX/0QJX;->A03:LX/0mmo;

    move-object/from16 v7, v28

    iput-object v7, v11, LX/0QJX;->A04:LX/0mNy;

    iput-object v10, v11, LX/0QJX;->A07:LX/0mCi;

    move-object/from16 v7, v32

    iput-object v7, v11, LX/0QJX;->A02:LX/0mms;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/0QJX;->A08:LX/0ViC;

    iput-boolean v4, v11, LX/0QJX;->A0H:Z

    move-object/from16 v4, v20

    iput-object v4, v11, LX/0QJX;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v27

    iput-object v4, v11, LX/0QJX;->A01:LX/0O0S;

    iput-object v15, v11, LX/0QJX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0QJX;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0QJX;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0QJX;->A09:LX/0Ufr;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0QJX;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0QJX;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0QJX;->A0E:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0QD9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0QD9;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0QD9;->A02:LX/0mmo;

    iput-object v6, v4, LX/0QD9;->A04:LX/0UmW;

    iput-object v14, v4, LX/0QD9;->A05:LX/0WJZ;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0QD9;->A01:LX/0mms;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0QD9;->A03:LX/0lwn;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0QD9;->A06:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v0, v6, LX/0UmW;->A0C:LX/0UDf;

    iget-object v7, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v7, LX/0H4o;

    if-eqz v0, :cond_10

    check-cast v7, LX/0H4o;

    iget-object v0, v7, LX/0H4o;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    new-instance v7, LX/0PR5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0PR5;->A02:Z

    new-instance v10, LX/0WNn;

    move/from16 v0, v23

    invoke-direct {v10, v0, v2}, LX/0WNn;-><init>(IZ)V

    iput-object v10, v7, LX/0PR5;->A01:LX/0WNn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x38

    move-object/from16 v0, v33

    invoke-static {v0, v10}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    new-instance v10, LX/0ZBV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ZBV;->A01:Landroid/content/Context;

    iput-object v8, v10, LX/0ZBV;->A05:LX/0mmo;

    iput-object v11, v10, LX/0ZBV;->A0D:LX/0QJX;

    iput-object v13, v10, LX/0ZBV;->A0E:LX/0mPl;

    iput-object v4, v10, LX/0ZBV;->A08:LX/0QD9;

    iput-object v7, v10, LX/0ZBV;->A0C:LX/0PR5;

    iput-object v5, v10, LX/0ZBV;->A0B:LX/0R5L;

    iput-object v12, v10, LX/0ZBV;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0ZBV;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A0F:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0UmW;->A00()LX/0XEN;

    move-result-object v4

    iput-object v4, v10, LX/0ZBV;->A07:LX/0XEN;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-eqz v12, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v12, v5}, LX/0leT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5X;

    :goto_b
    iput-object v0, v10, LX/0ZBV;->A0b:LX/0L5X;

    sget-object v0, LX/0TOb;->A01:LX/0TOb;

    iput-object v0, v10, LX/0ZBV;->A0Z:LX/0TOb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v10, LX/0ZBV;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    iput-object v0, v10, LX/0ZBV;->A0Y:LX/0NP7;

    iput-object v0, v10, LX/0ZBV;->A06:LX/0NP7;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A0H:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v10, LX/0ZBV;->A0a:LX/0R5L;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v4, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_13

    iget v0, v6, LX/0UmW;->A02:I

    iput-object v5, v10, LX/0ZBV;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v0, v10, LX/0ZBV;->A0N:I

    invoke-static {}, LX/0633;->A0N()Landroid/os/Looper;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v4, LX/0Xp0;

    invoke-direct {v4, v10, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v7, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v10, LX/0ZBV;->A02:Landroid/os/Handler;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v0, "MediaPrismPlayer-"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v10, LX/0ZBV;->A04:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v10, LX/0ZBV;->A03:Landroid/os/Handler;

    invoke-static {v5, v10}, LX/0ZBV;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_12

    new-instance v0, LX/0hQn;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0hQn;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UmW;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_13
    invoke-static/range {v31 .. v31}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v31 .. v31}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v3, LX/0b9M;->A04:Landroid/content/Context;

    move-object/from16 v25, v0

    iget-object v11, v3, LX/0b9M;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0b9M;->A0D:LX/0USO;

    move-object/from16 v24, v0

    invoke-direct {v3}, LX/0b9M;->A00()LX/0mmo;

    move-result-object v18

    new-instance v15, LX/0ZDG;

    invoke-direct {v15, v1, v1}, LX/0ZDG;-><init>(LX/0llR;LX/0mpz;)V

    sget-object v0, LX/0Whx;->A00:LX/0Whx;

    new-instance v4, LX/0ZDE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZDE;->A00:LX/0Whx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0ZDG;->A00:LX/0ZDE;

    iget-object v4, v3, LX/0b9M;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    new-instance v14, LX/0ZBP;

    invoke-direct {v14, v4, v0}, LX/0ZBP;-><init>(Landroid/content/Context;LX/0VGD;)V

    iget-object v4, v3, LX/0b9M;->A0C:LX/0mOb;

    sget-object v0, LX/0O0S;->A0E:LX/0O0S;

    new-instance v13, LX/0USL;

    invoke-direct {v13, v0, v4}, LX/0USL;-><init>(LX/0O0S;LX/0mOb;)V

    iget-object v12, v3, LX/0b9M;->A0E:LX/0UmW;

    if-eqz v12, :cond_1f

    iget-object v0, v3, LX/0b9M;->A07:LX/0mms;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0b9M;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    new-instance v17, LX/0ZEz;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v3}, LX/0b9M;->A01()LX/0lwn;

    move-result-object v16

    iget-object v0, v3, LX/0b9M;->A06:LX/0mmg;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0b9M;->A0M:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v8, v3, LX/0b9M;->A0F:LX/0mCi;

    iget-object v0, v3, LX/0b9M;->A08:LX/0mHa;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v0, LX/0H4o;

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const-wide/16 v6, 0x0

    goto :goto_d

    :goto_c
    const-wide/16 v6, 0x5

    :goto_d
    if-eqz v0, :cond_17

    const-wide/16 v4, 0x3e8

    goto :goto_e

    :cond_17
    const-wide/16 v4, 0x0

    :goto_e
    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZBh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0ZBh;->A04:Landroid/content/Context;

    iput-object v11, v10, LX/0ZBh;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0ZBh;->A0K:LX/0USO;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0ZBh;->A0A:LX/0mmo;

    iput-object v15, v10, LX/0ZBh;->A0H:LX/0lyM;

    iput-object v14, v10, LX/0ZBh;->A0C:LX/0mNy;

    iput-object v13, v10, LX/0ZBh;->A0J:LX/0USL;

    iput-object v12, v10, LX/0ZBh;->A0M:LX/0UmW;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0ZBh;->A07:LX/0mms;

    iput-object v9, v10, LX/0ZBh;->A0P:Ljava/io/File;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0ZBh;->A0I:LX/0mHc;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0ZBh;->A0B:LX/0lwn;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0ZBh;->A06:LX/0mmg;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0ZBh;->A0W:Ljava/util/Map;

    iput-object v8, v10, LX/0ZBh;->A0O:LX/0mCi;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0ZBh;->A08:LX/0mHa;

    iput-object v1, v10, LX/0ZBh;->A0R:Ljava/lang/String;

    iput-wide v6, v10, LX/0ZBh;->A01:J

    iput-wide v4, v10, LX/0ZBh;->A02:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0ZBh;->A05:LX/01AG;

    iget-object v0, v10, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v4, v0, LX/0UmW;->A0D:LX/0TWO;

    iget-object v0, v10, LX/0ZBh;->A0W:Ljava/util/Map;

    new-instance v8, LX/0Uo4;

    invoke-direct {v8, v4, v11, v0}, LX/0Uo4;-><init>(LX/0TWO;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v10, LX/0ZBh;->A09:LX/0Uo4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0ZBh;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0ZBh;->A0S:Ljava/util/List;

    iget-object v0, v10, LX/0ZBh;->A0M:LX/0UmW;

    iget v0, v0, LX/0UmW;->A02:I

    iput v0, v10, LX/0ZBh;->A00:I

    iget-wide v4, v10, LX/0ZBh;->A03:J

    long-to-int v0, v4

    invoke-static {v10, v1, v0}, LX/0ZBh;->A00(LX/0ZBh;Ljava/lang/Long;I)LX/0ZBW;

    move-result-object v0

    iput-object v0, v10, LX/0ZBh;->A0L:LX/0ZBW;

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_18

    long-to-int v4, v6

    goto :goto_f

    :cond_18
    const/16 v4, 0xa

    :goto_f
    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v4}, LX/0UsQ;-><init>(I)V

    iput-object v0, v10, LX/0ZBh;->A0N:LX/0UsQ;

    iget-object v0, v8, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v8, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v0, :cond_19

    const-string v6, ""

    iget-object v0, v0, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v4, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    :cond_19
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0ZBh;->A0V:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0ZBh;->A0U:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v0, v3, LX/0b9M;->A0B:LX/0VDP;

    iget-boolean v0, v0, LX/0VDP;->A09:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0b9M;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v10}, LX/0mkE;->Am9()V

    invoke-interface {v10, v1}, LX/0mkE;->G8V(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0b9M;->A0Q:Z

    invoke-interface {v10, v0}, LX/0mkE;->GOZ(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0kkp;

    invoke-direct {v0, v3, v1}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0mkE;->G7C(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ZBt;

    invoke-direct {v0, v3, v2}, LX/0ZBt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0mkE;->GKE(LX/0lxi;)V

    new-instance v4, LX/0ZBr;

    invoke-direct {v4, v3}, LX/0ZBr;-><init>(LX/0b9M;)V

    const-wide/16 v0, 0x32

    invoke-interface {v10, v4, v0, v1}, LX/0mkE;->GKA(LX/0lxg;J)V

    new-instance v0, LX/0ZBq;

    invoke-direct {v0, v2, v10, v3}, LX/0ZBq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0mkE;->GK8(LX/0lxf;)V

    if-ltz p7, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-interface {v10}, LX/0mkE;->FkW()V

    goto :goto_12

    :goto_11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v0, v30

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0mkE;->Fkk(J)V

    :goto_12
    iget v2, v3, LX/0b9M;->A03:I

    move/from16 v0, v29

    if-ne v2, v0, :cond_1c

    iget v1, v3, LX/0b9M;->A02:I

    if-eq v1, v0, :cond_1d

    :cond_1c
    int-to-long v4, v2

    iget v0, v3, LX/0b9M;->A02:I

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0mkE;->GK4(LX/0dDN;)V

    :cond_1d
    iput-object v10, v3, LX/0b9M;->A0A:LX/0mkE;

    iget-object v2, v3, LX/0b9M;->A0N:Ljava/util/Map;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v3, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mkE;->FnE(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1e
    :try_start_3
    monitor-exit v2

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const v0, -0x471c3262

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_1f
    :try_start_4
    invoke-static/range {v31 .. v31}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :goto_13
    monitor-exit v2

    :goto_14
    throw v0

    :cond_20
    if-eqz v5, :cond_21

    iget v2, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v1, LX/0WFN;->A01:LX/0WFN;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0WFN;->A00(ILjava/lang/Integer;)V

    :cond_21
    const v0, -0x52ba27fc
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_15
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x60835908

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, -0x509f5e44

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x4321e62

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Fi7()V
    .locals 3

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->pause()V

    iget-object v1, p0, LX/0b9M;->A0G:LX/0mKh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    invoke-interface {v1, v2, v0}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_0
    return-void
.end method

.method public final Fj0()V
    .locals 3

    iget-object v0, p0, LX/0b9M;->A0D:LX/0USO;

    check-cast v0, LX/0H5i;

    iget-object v0, v0, LX/0H5i;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->Fj0()V

    iget-object v2, p0, LX/0b9M;->A0G:LX/0mKh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    invoke-interface {v2, v1, v0}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_0
    return-void
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b9M;->A0N:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->FnE(Ljava/util/Map;)V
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

.method public final G1e(LX/0NP9;I)V
    .locals 4

    iget-object v3, p0, LX/0b9M;->A0A:LX/0mkE;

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

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0mkE;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7m(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0b9M;->A00:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0b9M;->A00:F

    iget-object v1, p0, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0b9M;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-boolean v0, v0, LX/0VDP;->A05:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v1, v0}, LX/0XfS;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_2
    iput-object v0, p0, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b9M;->A03(LX/0XHp;)V

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    goto :goto_1

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final GBF(F)V
    .locals 8

    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-boolean v1, v0, LX/0VDP;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, LX/0b9M;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    iput p1, p0, LX/0b9M;->A01:F

    iget-object v1, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v1, :cond_7

    sget-object v5, LX/0NX2;->A03:LX/0NX2;

    new-instance v0, LX/0H1p;

    invoke-direct {v0, p1}, LX/0H1p;-><init>(F)V

    const-string v6, "global_volume"

    invoke-interface {v1, v5, v0, v6}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0b9M;->A0A:LX/0mkE;

    iget-object v3, p0, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v2

    iget-object v0, v2, LX/0XHp;->A01:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/0XdF;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    invoke-static {v7}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0XHp;->A08(LX/0NX2;LX/0XdF;)V

    const-string v1, "BaselVirtualVideoPlayerWrapper"

    const-string v0, "A global volume effect was already applied"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0XHp;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v0, LX/0H4o;

    if-eqz v0, :cond_6

    :goto_3
    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v3, v1}, LX/0XfS;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4, v1}, LX/0mkE;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iput-object v1, p0, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_6
    iget v1, p0, LX/0b9M;->A01:F

    new-instance v0, LX/0H1p;

    invoke-direct {v0, v1}, LX/0H1p;-><init>(F)V

    invoke-virtual {v2, v5, v0, v6}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final GK3(II)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iput p1, p0, LX/0b9M;->A03:I

    iput p2, p0, LX/0b9M;->A02:I

    iget-object v4, p0, LX/0b9M;->A0A:LX/0mkE;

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

    iput-boolean p1, p0, LX/0b9M;->A0Q:Z

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->GOZ(Z)V

    :cond_0
    return-void
.end method

.method public final GSZ()V
    .locals 0

    return-void
.end method

.method public final GSa()V
    .locals 0

    return-void
.end method

.method public final GSb(LX/0mKh;)V
    .locals 0

    iput-object p1, p0, LX/0b9M;->A0G:LX/0mKh;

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

    iget-object v4, p0, LX/0b9M;->A0A:LX/0mkE;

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

    iget-object v6, p0, LX/0b9M;->A0A:LX/0mkE;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v3, p0, LX/0b9M;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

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

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mkE;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final Ggu(I)V
    .locals 1

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->Ggu(I)V

    :cond_0
    return-void
.end method

.method public final GhI(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkE;->GhJ(Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final GjL(LX/0dDN;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mkE;->GjK(LX/0dDN;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkE;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0b9M;->A0A:LX/0mkE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b9M;->A0A:LX/0mkE;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mkE;->release()V

    :cond_0
    return-void
.end method
