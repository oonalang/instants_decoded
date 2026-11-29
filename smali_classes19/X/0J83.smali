.class public final LX/0J83;
.super LX/0nGK;
.source ""

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# static fields
.field public static final $redex_init_class:LX/0J83;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/view/Surface;

.field public A0A:Landroid/view/SurfaceHolder;

.field public A0B:LX/0jMM;

.field public A0C:LX/0jmA;

.field public A0D:LX/0mww;

.field public A0E:LX/0mww;

.field public A0F:LX/0mXg;

.field public A0G:LX/0mXg;

.field public A0H:LX/0mXg;

.field public A0I:LX/0mWK;

.field public A0J:LX/0lKp;

.field public A0K:LX/0mNO;

.field public A0L:LX/0kCp;

.field public A0M:LX/0kCp;

.field public A0N:LX/0mxR;

.field public A0O:LX/0qjt;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Landroid/view/TextureView;

.field public A0X:LX/0mYc;

.field public A0Y:LX/0ikU;

.field public A0Z:LX/0mWp;

.field public A0a:LX/04jp;

.field public A0b:LX/0qkT;

.field public A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public A0d:Lcom/google/common/collect/ImmutableSet;

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Landroid/content/Context;

.field public final A0h:Landroid/os/Looper;

.field public final A0i:LX/0mWK;

.field public final A0j:LX/18z0;

.field public final A0k:LX/0n5f;

.field public final A0l:LX/0eo9;

.field public final A0m:LX/04ch;

.field public final A0n:LX/0rJK;

.field public final A0o:LX/0mw0;

.field public final A0p:LX/0nDo;

.field public final A0q:LX/0mwE;

.field public final A0r:LX/0qPg;

.field public final A0s:LX/0qPj;

.field public final A0t:LX/0rJn;

.field public final A0u:LX/0rJf;

.field public final A0v:LX/0rIo;

.field public final A0w:LX/0jtQ;

.field public final A0x:Ljava/util/List;

.field public final A0y:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0z:J

.field public final A10:J

.field public final A11:J

.field public final A12:J

.field public final A13:LX/0kDM;

.field public final A14:LX/0jHZ;

.field public final A15:LX/0ikv;

.field public final A16:LX/0egg;

.field public final A17:LX/0eh5;

.field public final A18:LX/0fiU;

.field public final A19:LX/04ey;

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:[LX/0rJo;

.field public final A1D:[LX/0rJo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.exoplayer"

    invoke-static {v0}, LX/04dp;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0mVo;)V
    .locals 32

    .line 276091637
    const-string v2, " [ExoPlayerLib/2.8.1] ["

    const-string v1, "Init "

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0nGK;-><init>()V

    .line 276091638
    new-instance v0, LX/0kDM;

    invoke-direct {v0}, LX/0kDM;-><init>()V

    iput-object v0, v6, LX/0J83;->A13:LX/0kDM;

    .line 276091639
    :try_start_0
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 276091640
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 276091641
    invoke-static {v1, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    .line 276091642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    .line 276091643
    invoke-static {v0, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 276091644
    invoke-static {v0}, LX/04jA;->A02(Ljava/lang/String;)V

    .line 276091645
    move-object/from16 v5, p1

    iget-object v0, v5, LX/0mVo;->A0H:Landroid/content/Context;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0J83;->A0g:Landroid/content/Context;

    .line 276091646
    iget-object v0, v5, LX/0mVo;->A0A:LX/04vs;

    iget-object v4, v5, LX/0mVo;->A04:LX/04ch;

    invoke-interface {v0, v4}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJf;

    iput-object v0, v6, LX/0J83;->A0u:LX/0rJf;

    .line 276091647
    const/16 v0, -0x3e8

    iput v0, v6, LX/0J83;->A04:I

    .line 276091648
    iget-object v0, v5, LX/0mVo;->A03:LX/0jMM;

    iput-object v0, v6, LX/0J83;->A0B:LX/0jMM;

    .line 276091649
    const/16 v20, 0x1

    move/from16 v0, v20

    iput v0, v6, LX/0J83;->A07:I

    .line 276091650
    const/4 v3, 0x0

    iput v3, v6, LX/0J83;->A06:I

    .line 276091651
    iput-boolean v3, v6, LX/0J83;->A0T:Z

    .line 276091652
    const-wide/16 v0, 0x7d0

    iput-wide v0, v6, LX/0J83;->A0z:J

    .line 276091653
    const/4 v2, 0x0

    new-instance v13, LX/0nDo;

    .line 276091654
    invoke-direct {v13, v6}, LX/0nDo;-><init>(LX/0J83;)V

    .line 276091655
    iput-object v13, v6, LX/0J83;->A0p:LX/0nDo;

    .line 276091656
    new-instance v0, LX/0mwE;

    .line 276091657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 276091658
    iput-object v0, v6, LX/0J83;->A0q:LX/0mwE;

    .line 276091659
    iget-object v10, v5, LX/0mVo;->A02:Landroid/os/Looper;

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 276091660
    iget-object v0, v5, LX/0mVo;->A0E:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qiQ;

    .line 276091661
    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v11 .. v16}, LX/0qiQ;->B2R(Landroid/os/Handler;LX/0rFE;LX/0ybF;LX/0qtB;LX/0rEo;)[LX/0rJo;

    move-result-object v0

    iput-object v0, v6, LX/0J83;->A1C:[LX/0rJo;

    .line 276091662
    array-length v7, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276091663
    invoke-static {v7}, LX/001K;->A1P(I)Z

    move-result v0

    .line 276091664
    :try_start_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    .line 276091665
    new-array v1, v7, [LX/0rJo;

    iput-object v1, v6, LX/0J83;->A1D:[LX/0rJo;

    const/4 v0, 0x0

    .line 276091666
    :goto_0
    if-ge v0, v7, :cond_0

    .line 276091667
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 276091668
    :cond_0
    iget-object v0, v5, LX/0mVo;->A0F:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fiU;

    iput-object v9, v6, LX/0J83;->A18:LX/0fiU;

    .line 276091669
    iget-object v0, v5, LX/0mVo;->A0D:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    iput-object v0, v6, LX/0J83;->A0v:LX/0rIo;

    .line 276091670
    iget-object v0, v5, LX/0mVo;->A0B:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04ey;

    iput-object v8, v6, LX/0J83;->A19:LX/04ey;

    .line 276091671
    move/from16 v0, v20

    iput-boolean v0, v6, LX/0J83;->A1B:Z

    .line 276091672
    iget-object v0, v5, LX/0mVo;->A07:LX/04jp;

    iput-object v0, v6, LX/0J83;->A0a:LX/04jp;

    .line 276091673
    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0J83;->A11:J

    .line 276091674
    const-wide/16 v0, 0x3a98

    iput-wide v0, v6, LX/0J83;->A12:J

    .line 276091675
    const-wide/16 v0, 0xbb8

    iput-wide v0, v6, LX/0J83;->A10:J

    .line 276091676
    iget-object v0, v5, LX/0mVo;->A06:LX/0mWp;

    iput-object v0, v6, LX/0J83;->A0Z:LX/0mWp;

    .line 276091677
    iput-object v10, v6, LX/0J83;->A0h:Landroid/os/Looper;

    .line 276091678
    iput-object v4, v6, LX/0J83;->A0m:LX/04ch;

    .line 276091679
    iput-object v6, v6, LX/0J83;->A0j:LX/18z0;

    .line 276091680
    new-instance v1, LX/0nIH;

    invoke-direct {v1, v6}, LX/0nIH;-><init>(LX/0J83;)V

    new-instance v0, LX/0mw0;

    invoke-direct {v0, v10, v4, v1}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;)V

    iput-object v0, v6, LX/0J83;->A0o:LX/0mw0;

    .line 276091681
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, LX/0J83;->A0y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276091682
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 276091683
    iput-object v0, v6, LX/0J83;->A0x:Ljava/util/List;

    .line 276091684
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 276091685
    new-array v1, v3, [I

    .line 276091686
    new-instance v0, LX/0nNf;

    invoke-direct {v0, v7, v1}, LX/0nNf;-><init>(Ljava/util/Random;[I)V

    .line 276091687
    iput-object v0, v6, LX/0J83;->A0O:LX/0qjt;

    .line 276091688
    sget-object v0, LX/0ikU;->A01:LX/0ikU;

    iput-object v0, v6, LX/0J83;->A0Y:LX/0ikU;

    .line 276091689
    iget-object v0, v6, LX/0J83;->A1C:[LX/0rJo;

    array-length v0, v0

    new-array v7, v0, [LX/0jnA;

    new-array v1, v0, [LX/0rKZ;

    sget-object v0, LX/0kAp;->A01:LX/0kAp;

    new-instance v15, LX/0jtQ;

    invoke-direct {v15, v0, v2, v7, v1}, LX/0jtQ;-><init>(LX/0kAp;Ljava/lang/Object;[LX/0jnA;[LX/0rKZ;)V

    iput-object v15, v6, LX/0J83;->A0w:LX/0jtQ;

    .line 276091690
    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v6, LX/0J83;->A0k:LX/0n5f;

    .line 276091691
    new-instance v12, LX/0kBT;

    invoke-direct {v12}, LX/0kBT;-><init>()V

    .line 276091692
    const/16 v11, 0x14

    new-array v7, v11, [I

    fill-array-data v7, :array_0

    .line 276091693
    const/4 v1, 0x0

    :cond_1
    aget v0, v7, v1

    .line 276091694
    invoke-virtual {v12, v0}, LX/0kBT;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    .line 276091695
    if-lt v1, v11, :cond_1

    .line 276091696
    const/16 v0, 0x1d

    .line 276091697
    invoke-virtual {v12, v0}, LX/0kBT;->A01(I)V

    .line 276091698
    sget-object v0, LX/0mWK;->A01:LX/0mWK;

    invoke-virtual {v12}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v1

    new-instance v0, LX/0mWK;

    .line 276091699
    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    .line 276091700
    iput-object v0, v6, LX/0J83;->A0i:LX/0mWK;

    .line 276091701
    new-instance v1, LX/0kBT;

    invoke-direct {v1}, LX/0kBT;-><init>()V

    .line 276091702
    iget-object v0, v0, LX/0mWK;->A00:LX/0jmu;

    .line 276091703
    invoke-virtual {v1, v0}, LX/0kBT;->A02(LX/0jmu;)V

    .line 276091704
    const/4 v0, 0x4

    .line 276091705
    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    .line 276091706
    const/16 v0, 0xa

    .line 276091707
    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    .line 276091708
    invoke-virtual {v1}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v1

    new-instance v0, LX/0mWK;

    .line 276091709
    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    .line 276091710
    iput-object v0, v6, LX/0J83;->A0I:LX/0mWK;

    .line 276091711
    invoke-interface {v4, v2, v10}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v6, LX/0J83;->A0n:LX/0rJK;

    .line 276091712
    new-instance v18, LX/0nIZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, LX/0nIZ;-><init>(LX/0J83;)V

    iput-object v0, v6, LX/0J83;->A0r:LX/0qPg;

    .line 276091713
    new-instance v16, LX/0nIa;

    move-object/from16 v0, v16

    invoke-direct {v0, v6}, LX/0nIa;-><init>(LX/0J83;)V

    iput-object v0, v6, LX/0J83;->A0s:LX/0qPj;

    .line 276091714
    invoke-static {v15}, LX/0mxR;->A00(LX/0jtQ;)LX/0mxR;

    move-result-object v0

    iput-object v0, v6, LX/0J83;->A0N:LX/0mxR;

    .line 276091715
    iget-object v0, v6, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, v10, v6}, LX/0rJf;->GYK(Landroid/os/Looper;LX/18z0;)V

    .line 276091716
    const-string v0, ""

    new-instance v7, LX/0mZc;

    invoke-direct {v7, v0}, LX/0mZc;-><init>(Ljava/lang/String;)V

    .line 276091717
    sget-object v0, LX/04jv;->A0r:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 276091718
    iget-object v0, v6, LX/0J83;->A0g:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0J83;->A1C:[LX/0rJo;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0J83;->A1D:[LX/0rJo;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0mVo;->A0C:Lcom/google/common/base/Supplier;

    .line 276091719
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0rJH;

    iget v0, v6, LX/0J83;->A05:I

    move/from16 v29, v0

    iget-boolean v0, v6, LX/0J83;->A0S:Z

    move/from16 v28, v0

    iget-object v0, v6, LX/0J83;->A0u:LX/0rJf;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0J83;->A0a:LX/04jp;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0mVo;->A05:LX/0rDM;

    move-object/from16 v25, v0

    iget-wide v0, v5, LX/0mVo;->A01:J

    move-wide/from16 v23, v0

    iget-object v0, v6, LX/0J83;->A0Y:LX/0ikU;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0mVo;->A09:LX/0jEA;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0J83;->A0q:LX/0mwE;

    move-object/from16 v21, v0

    new-instance v13, LX/0nIf;

    .line 276091720
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 276091721
    iput-wide v11, v13, LX/0nIf;->A07:J

    .line 276091722
    move-object/from16 v0, v16

    iput-object v0, v13, LX/0nIf;->A0N:LX/0qPj;

    .line 276091723
    iput-object v9, v13, LX/0nIf;->A0b:LX/0fiU;

    .line 276091724
    iput-object v15, v13, LX/0nIf;->A0c:LX/0jtQ;

    .line 276091725
    iput-object v14, v13, LX/0nIf;->A0R:LX/0rJH;

    .line 276091726
    iput-object v8, v13, LX/0nIf;->A0d:LX/04ey;

    .line 276091727
    move/from16 v0, v29

    iput v0, v13, LX/0nIf;->A03:I

    .line 276091728
    move/from16 v0, v28

    iput-boolean v0, v13, LX/0nIf;->A0s:Z

    .line 276091729
    move-object/from16 v0, v26

    iput-object v0, v13, LX/0nIf;->A0Y:LX/04jp;

    .line 276091730
    move-object/from16 v0, v25

    iput-object v0, v13, LX/0nIf;->A0Q:LX/0rDM;

    .line 276091731
    move-wide/from16 v0, v23

    iput-wide v0, v13, LX/0nIf;->A08:J

    .line 276091732
    iput-boolean v3, v13, LX/0nIf;->A0m:Z

    .line 276091733
    iput-boolean v3, v13, LX/0nIf;->A0g:Z

    .line 276091734
    iput-object v4, v13, LX/0nIf;->A0F:LX/04ch;

    .line 276091735
    iput-object v7, v13, LX/0nIf;->A0a:LX/0mZc;

    .line 276091736
    move-object/from16 v0, v22

    iput-object v0, v13, LX/0nIf;->A0L:LX/0ikU;

    .line 276091737
    move-object/from16 v0, v27

    iput-object v0, v13, LX/0nIf;->A0Z:LX/0rJf;

    .line 276091738
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/0jEA;->A01:Z

    iput-boolean v0, v13, LX/0nIf;->A0h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 276091739
    iput v0, v13, LX/0nIf;->A00:F

    .line 276091740
    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    iput-object v0, v13, LX/0nIf;->A0W:LX/0mWp;

    .line 276091741
    iput-wide v11, v13, LX/0nIf;->A06:J

    .line 276091742
    iput-wide v11, v13, LX/0nIf;->A05:J

    .line 276091743
    move-object/from16 v0, v19

    invoke-static {v13, v14, v7, v15, v0}, LX/0J83;->A00(LX/0nIf;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I

    move-result v12

    .line 276091744
    move-object/from16 v17, v9

    check-cast v17, LX/0RsI;

    .line 276091745
    new-array v0, v12, [LX/0nB2;

    iput-object v0, v13, LX/0nIf;->A0u:[LX/0nB2;

    const/4 v11, 0x0

    const/4 v1, 0x0

    .line 276091746
    :goto_1
    if-ge v11, v12, :cond_3

    .line 276091747
    aget-object v15, v19, v11

    invoke-interface {v15, v4, v7, v11}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    .line 276091748
    iget-object v14, v13, LX/0nIf;->A0t:[LX/0rDZ;

    .line 276091749
    move-object/from16 v0, v17

    invoke-static {v15, v0, v14, v11}, LX/0J83;->A0U(LX/0rJo;LX/0qQI;[LX/0rDZ;I)V

    .line 276091750
    aget-object v0, v18, v11

    if-eqz v0, :cond_2

    .line 276091751
    invoke-interface {v0, v4, v7, v11}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    const/4 v1, 0x1

    .line 276091752
    :cond_2
    iget-object v0, v13, LX/0nIf;->A0u:[LX/0nB2;

    move-object/from16 v16, v0

    aget-object v0, v19, v11

    aget-object v15, v18, v11

    new-instance v14, LX/0nB2;

    .line 276091753
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 276091754
    iput-object v0, v14, LX/0nB2;->A02:LX/0rJo;

    .line 276091755
    iput v11, v14, LX/0nB2;->A00:I

    .line 276091756
    iput-object v15, v14, LX/0nB2;->A03:LX/0rJo;

    .line 276091757
    iput v3, v14, LX/0nB2;->A01:I

    .line 276091758
    iput-boolean v3, v14, LX/0nB2;->A04:Z

    .line 276091759
    iput-boolean v3, v14, LX/0nB2;->A05:Z

    .line 276091760
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v14, v16, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 276091761
    :cond_3
    iput-boolean v1, v13, LX/0nIf;->A0j:Z

    .line 276091762
    new-instance v0, LX/0nIs;

    invoke-direct {v0, v4, v13}, LX/0nIs;-><init>(LX/04ch;LX/0qi0;)V

    iput-object v0, v13, LX/0nIf;->A0J:LX/0nIs;

    .line 276091763
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 276091764
    iput-object v0, v13, LX/0nIf;->A0e:Ljava/util/ArrayList;

    .line 276091765
    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v13, LX/0nIf;->A0D:LX/0mZK;

    .line 276091766
    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v13, LX/0nIf;->A0C:LX/0n5f;

    .line 276091767
    iput-object v13, v9, LX/0fiU;->A00:LX/0qk7;

    .line 276091768
    iput-object v8, v9, LX/0fiU;->A01:LX/04ey;

    .line 276091769
    move/from16 v0, v20

    iput-boolean v0, v13, LX/0nIf;->A0f:Z

    .line 276091770
    invoke-interface {v4, v2, v10}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v9

    .line 276091771
    move-object/from16 v1, v22

    move-object/from16 v0, v27

    invoke-static {v9, v1, v13, v0, v7}, LX/0J83;->A0I(LX/0rJK;LX/0ikU;LX/0nIf;LX/0rJf;LX/0mZc;)V

    .line 276091772
    new-instance v9, LX/0jpZ;

    invoke-direct {v9}, LX/0jpZ;-><init>()V

    .line 276091773
    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-static {v1, v4, v13, v9, v0}, LX/0J83;->A0H(Landroid/content/Context;LX/04ch;LX/0nIf;LX/0jpZ;LX/0qkT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276091774
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    .line 276091775
    :cond_4
    :try_start_2
    iget-object v0, v6, LX/0J83;->A0g:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0J83;->A1C:[LX/0rJo;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0mVo;->A0C:Lcom/google/common/base/Supplier;

    .line 276091776
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0rJH;

    iget v0, v6, LX/0J83;->A05:I

    move/from16 v28, v0

    iget-boolean v0, v6, LX/0J83;->A0S:Z

    move/from16 v27, v0

    iget-object v0, v6, LX/0J83;->A0u:LX/0rJf;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0J83;->A0a:LX/04jp;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0mVo;->A05:LX/0rDM;

    move-object/from16 v16, v0

    iget-wide v0, v5, LX/0mVo;->A01:J

    move-wide/from16 v23, v0

    iget-object v0, v6, LX/0J83;->A0Y:LX/0ikU;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0mVo;->A09:LX/0jEA;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0J83;->A0q:LX/0mwE;

    move-object/from16 v19, v0

    new-instance v13, LX/0nIc;

    .line 276091777
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 276091778
    iput-wide v11, v13, LX/0nIc;->A04:J

    .line 276091779
    move-object/from16 v0, v18

    iput-object v0, v13, LX/0nIc;->A0O:LX/0qPg;

    .line 276091780
    iput-object v9, v13, LX/0nIc;->A0c:LX/0fiU;

    .line 276091781
    iput-object v15, v13, LX/0nIc;->A0d:LX/0jtQ;

    .line 276091782
    iput-object v14, v13, LX/0nIc;->A0S:LX/0rJH;

    .line 276091783
    iput-object v8, v13, LX/0nIc;->A0e:LX/04ey;

    .line 276091784
    move/from16 v0, v28

    iput v0, v13, LX/0nIc;->A02:I

    .line 276091785
    move/from16 v0, v27

    iput-boolean v0, v13, LX/0nIc;->A0z:Z

    .line 276091786
    move-object/from16 v0, v25

    iput-object v0, v13, LX/0nIc;->A0Z:LX/04jp;

    .line 276091787
    move-object/from16 v0, v16

    iput-object v0, v13, LX/0nIc;->A0R:LX/0rDM;

    .line 276091788
    move-wide/from16 v0, v23

    iput-wide v0, v13, LX/0nIc;->A07:J

    .line 276091789
    iput-boolean v3, v13, LX/0nIc;->A0t:Z

    .line 276091790
    iput-boolean v3, v13, LX/0nIc;->A0j:Z

    .line 276091791
    iput-object v4, v13, LX/0nIc;->A0G:LX/04ch;

    .line 276091792
    iput-object v7, v13, LX/0nIc;->A0b:LX/0mZc;

    .line 276091793
    move-object/from16 v0, v22

    iput-object v0, v13, LX/0nIc;->A0M:LX/0ikU;

    .line 276091794
    move-object/from16 v0, v26

    iput-object v0, v13, LX/0nIc;->A0a:LX/0rJf;

    .line 276091795
    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    iput-object v0, v13, LX/0nIc;->A0X:LX/0mWp;

    .line 276091796
    iput-wide v11, v13, LX/0nIc;->A06:J

    .line 276091797
    iput-wide v11, v13, LX/0nIc;->A05:J

    .line 276091798
    move-object/from16 v0, v17

    invoke-static {v13, v14, v7, v15, v0}, LX/0J83;->A01(LX/0nIc;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I

    move-result v12

    .line 276091799
    move-object/from16 v16, v9

    check-cast v16, LX/0RsI;

    .line 276091800
    new-array v0, v12, [LX/0fUM;

    iput-object v0, v13, LX/0nIc;->A11:[LX/0fUM;

    const/4 v11, 0x0

    const/4 v1, 0x0

    .line 276091801
    :goto_2
    if-ge v1, v12, :cond_5

    .line 276091802
    aget-object v15, v17, v1

    invoke-interface {v15, v4, v7, v1}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    .line 276091803
    iget-object v14, v13, LX/0nIc;->A10:[LX/0rDZ;

    .line 276091804
    move-object/from16 v0, v16

    invoke-static {v15, v0, v14, v1}, LX/0J83;->A0U(LX/0rJo;LX/0qQI;[LX/0rDZ;I)V

    .line 276091805
    iget-object v0, v13, LX/0nIc;->A11:[LX/0fUM;

    move-object v15, v0

    aget-object v0, v17, v1

    new-instance v14, LX/0fUM;

    .line 276091806
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 276091807
    iput-object v0, v14, LX/0fUM;->A01:LX/0rJo;

    .line 276091808
    iput v1, v14, LX/0fUM;->A00:I

    .line 276091809
    iput-boolean v3, v14, LX/0fUM;->A02:Z

    .line 276091810
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v14, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 276091811
    :cond_5
    new-instance v0, LX/0nIs;

    invoke-direct {v0, v4, v13}, LX/0nIs;-><init>(LX/04ch;LX/0qi0;)V

    iput-object v0, v13, LX/0nIc;->A0K:LX/0nIs;

    .line 276091812
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 276091813
    iput-object v0, v13, LX/0nIc;->A0f:Ljava/util/ArrayList;

    .line 276091814
    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v13, LX/0nIc;->A0E:LX/0mZK;

    .line 276091815
    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v13, LX/0nIc;->A0D:LX/0n5f;

    .line 276091816
    iput-object v13, v9, LX/0fiU;->A00:LX/0qk7;

    .line 276091817
    iput-object v8, v9, LX/0fiU;->A01:LX/04ey;

    .line 276091818
    move/from16 v0, v20

    iput-boolean v0, v13, LX/0nIc;->A0h:Z

    .line 276091819
    invoke-interface {v4, v2, v10}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v9

    .line 276091820
    move-object/from16 v1, v22

    move-object/from16 v0, v26

    invoke-static {v9, v1, v13, v0}, LX/0J83;->A09(LX/0rJK;LX/0ikU;LX/0nIc;LX/0rJf;)LX/0nBf;

    move-result-object v1

    .line 276091821
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276091822
    iput-object v1, v13, LX/0nIc;->A0T:LX/0nBf;

    .line 276091823
    new-instance v1, LX/0n5k;

    move-object/from16 v0, v26

    invoke-direct {v1, v9, v13, v0, v7}, LX/0n5k;-><init>(LX/0rJK;LX/0qi6;LX/0rJf;LX/0mZc;)V

    iput-object v1, v13, LX/0nIc;->A0U:LX/0n5k;

    .line 276091824
    sget-object v0, LX/04jv;->A1e:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v13, LX/0nIc;->A0n:Z

    .line 276091825
    if-eqz v0, :cond_6

    .line 276091826
    iput-object v2, v13, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    .line 276091827
    new-instance v0, LX/0jpZ;

    invoke-direct {v0}, LX/0jpZ;-><init>()V

    iput-object v0, v13, LX/0nIc;->A0W:LX/0jpZ;

    .line 276091828
    invoke-virtual {v0}, LX/0jpZ;->A00()Landroid/os/Looper;

    move-result-object v0

    goto :goto_3

    .line 276091829
    :cond_6
    iput-object v2, v13, LX/0nIc;->A0W:LX/0jpZ;

    .line 276091830
    const-string v1, "ExoPlayer:Playback"

    const/16 v0, -0x10

    .line 276091831
    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    .line 276091832
    iput-object v0, v13, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    .line 276091833
    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    .line 276091834
    :goto_3
    iput-object v0, v13, LX/0nIc;->A0C:Landroid/os/Looper;

    .line 276091835
    invoke-interface {v4, v13, v0}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v9

    iput-object v9, v13, LX/0nIc;->A0I:LX/0rJK;

    .line 276091836
    iget-object v12, v13, LX/0nIc;->A0C:Landroid/os/Looper;

    new-instance v1, LX/0mu5;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v12, v13}, LX/0mu5;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0qsz;)V

    iput-object v1, v13, LX/0nIc;->A0J:LX/0mu5;

    .line 276091837
    new-instance v1, LX/0nPY;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v0}, LX/0nPY;-><init>(LX/0nIc;LX/0qkT;)V

    const/16 v0, 0x23

    .line 276091838
    invoke-virtual {v9, v1, v0}, LX/0mtL;->EhZ(Ljava/lang/Object;I)LX/0mtH;

    move-result-object v0

    .line 276091839
    invoke-virtual {v0}, LX/0mtH;->A01()V

    .line 276091840
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0jEA;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v9, v0, v14

    if-lez v9, :cond_7

    const/4 v11, 0x1

    .line 276091841
    :cond_7
    move-object/from16 v9, v21

    invoke-static {v13, v9, v0, v1, v11}, LX/0J83;->A0T(LX/0nIc;LX/0jEA;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276091842
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    :try_start_3
    iput-object v13, v6, LX/0J83;->A0t:LX/0rJn;

    .line 276091843
    invoke-interface {v13}, LX/0rJn;->CxR()Landroid/os/Looper;

    move-result-object v9

    .line 276091844
    sget-object v0, LX/04jv;->A0I:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 276091845
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    .line 276091846
    iget-object v0, v6, LX/0J83;->A0g:Landroid/content/Context;

    invoke-static {v0, v6, v7}, LX/0kDx;->A00(Landroid/content/Context;LX/0J83;LX/0mZc;)V

    .line 276091847
    :cond_8
    invoke-static {v10, v6, v8}, LX/0J83;->A0D(Landroid/os/Looper;LX/0J83;LX/04ey;)S

    move-result v7

    .line 276091848
    sget-object v0, LX/04jv;->A0B:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v12

    .line 276091849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, LX/0nGr;

    invoke-direct {v8, v6}, LX/0nGr;-><init>(LX/0J83;)V

    new-instance v1, LX/0eo9;

    .line 276091850
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276091851
    invoke-interface {v4, v2, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v1, LX/0eo9;->A01:LX/0rJK;

    .line 276091852
    invoke-interface {v4, v2, v10}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v1, LX/0eo9;->A02:LX/0rJK;

    .line 276091853
    iput-object v11, v1, LX/0eo9;->A04:Ljava/lang/Object;

    .line 276091854
    iput-object v11, v1, LX/0eo9;->A03:Ljava/lang/Object;

    .line 276091855
    iput-object v8, v1, LX/0eo9;->A00:LX/0qPY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276091856
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v6, LX/0J83;->A0l:LX/0eo9;

    if-nez v12, :cond_9

    .line 276091857
    new-instance v8, LX/0oZN;

    invoke-direct {v8, v6}, LX/0oZN;-><init>(LX/0J83;)V

    .line 276091858
    iget-object v1, v1, LX/0eo9;->A01:LX/0rJK;

    move-object v0, v1

    check-cast v0, LX/0mtL;

    .line 276091859
    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    .line 276091860
    invoke-static {v0}, LX/0BTH;->A0r(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    .line 276091861
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 276091862
    invoke-static {v8, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 276091863
    :cond_9
    iget-object v0, v6, LX/0J83;->A0p:LX/0nDo;

    new-instance v11, LX/0ikv;

    move-object/from16 v12, v31

    move-object v13, v9

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0ikv;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04ch;LX/0ybB;)V

    iput-object v11, v6, LX/0J83;->A15:LX/0ikv;

    .line 276091864
    invoke-virtual {v11, v3}, LX/0ikv;->A00(Z)V

    .line 276091865
    new-instance v8, LX/0egg;

    .line 276091866
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 276091867
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eDh;

    .line 276091868
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276091869
    iput-object v0, v1, LX/0eDh;->A00:Landroid/content/Context;

    .line 276091870
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276091871
    iput-object v1, v8, LX/0egg;->A01:LX/0eDh;

    .line 276091872
    invoke-interface {v4, v2, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v8, LX/0egg;->A00:LX/0rJK;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276091873
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v8, v6, LX/0J83;->A16:LX/0egg;

    .line 276091874
    new-instance v8, LX/0eh5;

    .line 276091875
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 276091876
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eDu;

    .line 276091877
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 276091878
    iput-object v0, v1, LX/0eDu;->A00:Landroid/content/Context;

    .line 276091879
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276091880
    iput-object v1, v8, LX/0eh5;->A01:LX/0eDu;

    .line 276091881
    invoke-interface {v4, v2, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v8, LX/0eh5;->A00:LX/0rJK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276091882
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v8, v6, LX/0J83;->A17:LX/0eh5;

    .line 276091883
    sget-object v0, LX/0jmA;->A00:LX/0jmA;

    iput-object v0, v6, LX/0J83;->A0C:LX/0jmA;

    .line 276091884
    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    iput-object v0, v6, LX/0J83;->A0J:LX/0lKp;

    .line 276091885
    sget-object v0, LX/0mYc;->A02:LX/0mYc;

    iput-object v0, v6, LX/0J83;->A0X:LX/0mYc;

    .line 276091886
    sget-object v0, LX/04jv;->A1o:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 276091887
    iget-object v0, v6, LX/0J83;->A0p:LX/0nDo;

    const v8, 0x927c0

    iget v10, v5, LX/0mVo;->A00:I

    const v9, 0xea60

    new-instance v5, LX/0jHZ;

    .line 276091888
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276091889
    iput-object v6, v5, LX/0jHZ;->A01:LX/18z0;

    .line 276091890
    iput-object v0, v5, LX/0jHZ;->A05:LX/0qPb;

    .line 276091891
    iput-object v4, v5, LX/0jHZ;->A03:LX/04ch;

    .line 276091892
    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v5, LX/0jHZ;->A02:LX/0n5f;

    .line 276091893
    iget-object v2, v6, LX/0J83;->A0h:Landroid/os/Looper;

    .line 276091894
    new-instance v1, LX/0QTs;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v2}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v5, LX/0jHZ;->A04:LX/0rJK;

    .line 276091895
    new-instance v0, LX/0jhu;

    invoke-direct {v0, v5, v8}, LX/0jhu;-><init>(LX/0jHZ;I)V

    iput-object v0, v5, LX/0jHZ;->A06:LX/0jhu;

    .line 276091896
    new-instance v0, LX/0jha;

    invoke-direct {v0, v5, v10}, LX/0jha;-><init>(LX/0jHZ;I)V

    iput-object v0, v5, LX/0jHZ;->A07:LX/0jha;

    .line 276091897
    new-instance v0, LX/0jgt;

    invoke-direct {v0, v5, v9}, LX/0jgt;-><init>(LX/0jHZ;I)V

    iput-object v0, v5, LX/0jHZ;->A08:LX/0jgt;

    .line 276091898
    new-instance v0, LX/0jfs;

    invoke-direct {v0, v5, v8}, LX/0jfs;-><init>(LX/0jHZ;I)V

    iput-object v0, v5, LX/0jHZ;->A09:LX/0jfs;

    .line 276091899
    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v5, v3}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0jHZ;->A00:LX/0rJh;

    .line 276091900
    invoke-virtual {v6, v0}, LX/0J83;->AO1(LX/0rJh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276091901
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    :try_start_7
    iput-object v5, v6, LX/0J83;->A14:LX/0jHZ;

    .line 276091902
    iget-object v1, v6, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, v6, LX/0J83;->A0Z:LX/0mWp;

    invoke-interface {v1, v0}, LX/0rJn;->GbY(LX/0mWp;)V

    .line 276091903
    iget-object v1, v6, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, v6, LX/0J83;->A0B:LX/0jMM;

    invoke-interface {v1, v0}, LX/0rJn;->GJ8(LX/0jMM;)V

    .line 276091904
    sget-object v0, LX/04jv;->A0H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v6, LX/0J83;->A1A:Z

    .line 276091905
    invoke-static {v6, v7}, LX/0J83;->A0M(LX/0J83;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 276091906
    iget-object v0, v6, LX/0J83;->A13:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0J83;->A13:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    .line 276091907
    throw v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0jMM;LX/04ch;LX/0rDM;LX/0jpZ;LX/0mWp;LX/04jp;LX/0jEA;LX/04vs;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Ljava/lang/String;IIIIIJZZ)V
    .locals 32

    move-object/from16 v18, p3

    move-object/from16 v20, p7

    const-string v2, " [ExoPlayerLib/2.8.1] ["

    const-string v1, "Init "

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/0nGK;-><init>()V

    new-instance v0, LX/0kDM;

    invoke-direct {v0}, LX/0kDM;-><init>()V

    iput-object v0, v8, LX/0J83;->A13:LX/0kDM;

    :try_start_0
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04jA;->A02(Ljava/lang/String;)V

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0J83;->A0g:Landroid/content/Context;

    move-object/from16 v6, p5

    move-object/from16 v0, p11

    invoke-interface {v0, v6}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJf;

    iput-object v0, v8, LX/0J83;->A0u:LX/0rJf;

    const/16 v0, -0x3e8

    iput v0, v8, LX/0J83;->A04:I

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0J83;->A0B:LX/0jMM;

    const/16 v19, 0x1

    move/from16 v0, v19

    iput v0, v8, LX/0J83;->A07:I

    move/from16 v0, p22

    iput v0, v8, LX/0J83;->A06:I

    const/4 v5, 0x0

    iput-boolean v5, v8, LX/0J83;->A0T:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, v8, LX/0J83;->A0z:J

    const/4 v4, 0x0

    new-instance v11, LX/0nDo;

    invoke-direct {v11, v8}, LX/0nDo;-><init>(LX/0J83;)V

    iput-object v11, v8, LX/0J83;->A0p:LX/0nDo;

    new-instance v0, LX/0mwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0J83;->A0q:LX/0mwE;

    new-instance v10, Landroid/os/Handler;

    move-object/from16 v7, p2

    invoke-direct {v10, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface/range {p15 .. p15}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qiQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-interface/range {v9 .. v14}, LX/0qiQ;->B2R(Landroid/os/Handler;LX/0rFE;LX/0ybF;LX/0qtB;LX/0rEo;)[LX/0rJo;

    move-result-object v0

    iput-object v0, v8, LX/0J83;->A1C:[LX/0rJo;

    array-length v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    new-array v1, v2, [LX/0rJo;

    iput-object v1, v8, LX/0J83;->A1D:[LX/0rJo;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface/range {p16 .. p16}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fiU;

    iput-object v13, v8, LX/0J83;->A18:LX/0fiU;

    invoke-interface/range {p14 .. p14}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    iput-object v0, v8, LX/0J83;->A0v:LX/0rIo;

    invoke-interface/range {p12 .. p12}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04ey;

    iput-object v11, v8, LX/0J83;->A19:LX/04ey;

    move/from16 v0, p26

    iput-boolean v0, v8, LX/0J83;->A1B:Z

    move-object/from16 v0, p9

    iput-object v0, v8, LX/0J83;->A0a:LX/04jp;

    const-wide/16 v0, 0x1388

    iput-wide v0, v8, LX/0J83;->A11:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, v8, LX/0J83;->A12:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, v8, LX/0J83;->A10:J

    move-object/from16 v0, p8

    iput-object v0, v8, LX/0J83;->A0Z:LX/0mWp;

    iput-object v7, v8, LX/0J83;->A0h:Landroid/os/Looper;

    iput-object v6, v8, LX/0J83;->A0m:LX/04ch;

    iput-object v8, v8, LX/0J83;->A0j:LX/18z0;

    new-instance v1, LX/0nIH;

    invoke-direct {v1, v8}, LX/0nIH;-><init>(LX/0J83;)V

    new-instance v0, LX/0mw0;

    invoke-direct {v0, v7, v6, v1}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;)V

    iput-object v0, v8, LX/0J83;->A0o:LX/0mw0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v8, LX/0J83;->A0y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0J83;->A0x:Ljava/util/List;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    new-array v1, v5, [I

    new-instance v0, LX/0nNf;

    invoke-direct {v0, v2, v1}, LX/0nNf;-><init>(Ljava/util/Random;[I)V

    iput-object v0, v8, LX/0J83;->A0O:LX/0qjt;

    sget-object v0, LX/0ikU;->A01:LX/0ikU;

    iput-object v0, v8, LX/0J83;->A0Y:LX/0ikU;

    iget-object v0, v8, LX/0J83;->A1C:[LX/0rJo;

    array-length v0, v0

    new-array v2, v0, [LX/0jnA;

    new-array v1, v0, [LX/0rKZ;

    sget-object v0, LX/0kAp;->A01:LX/0kAp;

    new-instance v12, LX/0jtQ;

    invoke-direct {v12, v0, v4, v2, v1}, LX/0jtQ;-><init>(LX/0kAp;Ljava/lang/Object;[LX/0jnA;[LX/0rKZ;)V

    iput-object v12, v8, LX/0J83;->A0w:LX/0jtQ;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v8, LX/0J83;->A0k:LX/0n5f;

    new-instance v9, LX/0kBT;

    invoke-direct {v9}, LX/0kBT;-><init>()V

    const/16 v3, 0x14

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    invoke-virtual {v9, v0}, LX/0kBT;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    const/16 v0, 0x1d

    invoke-virtual {v9, v0}, LX/0kBT;->A01(I)V

    sget-object v0, LX/0mWK;->A01:LX/0mWK;

    invoke-virtual {v9}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v1

    new-instance v0, LX/0mWK;

    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    iput-object v0, v8, LX/0J83;->A0i:LX/0mWK;

    new-instance v1, LX/0kBT;

    invoke-direct {v1}, LX/0kBT;-><init>()V

    iget-object v0, v0, LX/0mWK;->A00:LX/0jmu;

    invoke-virtual {v1, v0}, LX/0kBT;->A02(LX/0jmu;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    invoke-virtual {v1}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v1

    new-instance v0, LX/0mWK;

    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    iput-object v0, v8, LX/0J83;->A0I:LX/0mWK;

    invoke-interface {v6, v4, v7}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v8, LX/0J83;->A0n:LX/0rJK;

    new-instance v1, LX/0nIZ;

    invoke-direct {v1, v8}, LX/0nIZ;-><init>(LX/0J83;)V

    iput-object v1, v8, LX/0J83;->A0r:LX/0qPg;

    new-instance v0, LX/0nIa;

    invoke-direct {v0, v8}, LX/0nIa;-><init>(LX/0J83;)V

    iput-object v0, v8, LX/0J83;->A0s:LX/0qPj;

    invoke-static {v12}, LX/0mxR;->A00(LX/0jtQ;)LX/0mxR;

    move-result-object v2

    iput-object v2, v8, LX/0J83;->A0N:LX/0mxR;

    iget-object v2, v8, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v2, v7, v8}, LX/0rJf;->GYK(Landroid/os/Looper;LX/18z0;)V

    new-instance v10, LX/0mZc;

    move-object/from16 v2, p17

    invoke-direct {v10, v2}, LX/0mZc;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/04jv;->A0r:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    move-object/from16 v31, p6

    move-object/from16 v30, p10

    move-wide/from16 v28, p23

    move/from16 v27, p25

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/0J83;->A0g:Landroid/content/Context;

    move-object/from16 v25, v1

    iget-object v14, v8, LX/0J83;->A1C:[LX/0rJo;

    iget-object v1, v8, LX/0J83;->A1D:[LX/0rJo;

    move-object/from16 v18, v1

    invoke-interface/range {p13 .. p13}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0rJH;

    iget v1, v8, LX/0J83;->A05:I

    move/from16 v17, v1

    iget-boolean v1, v8, LX/0J83;->A0S:Z

    move/from16 v16, v1

    iget-object v1, v8, LX/0J83;->A0u:LX/0rJf;

    move-object/from16 v24, v1

    iget-object v1, v8, LX/0J83;->A0a:LX/04jp;

    iget-object v2, v8, LX/0J83;->A0Y:LX/0ikU;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0J83;->A0q:LX/0mwE;

    move-object/from16 v22, v2

    new-instance v9, LX/0nIf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v9, LX/0nIf;->A07:J

    iput-object v0, v9, LX/0nIf;->A0N:LX/0qPj;

    iput-object v13, v9, LX/0nIf;->A0b:LX/0fiU;

    iput-object v12, v9, LX/0nIf;->A0c:LX/0jtQ;

    iput-object v15, v9, LX/0nIf;->A0R:LX/0rJH;

    iput-object v11, v9, LX/0nIf;->A0d:LX/04ey;

    move/from16 v0, v17

    iput v0, v9, LX/0nIf;->A03:I

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0nIf;->A0s:Z

    iput-object v1, v9, LX/0nIf;->A0Y:LX/04jp;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0nIf;->A0Q:LX/0rDM;

    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/0nIf;->A08:J

    iput-boolean v5, v9, LX/0nIf;->A0m:Z

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0nIf;->A0g:Z

    iput-object v6, v9, LX/0nIf;->A0F:LX/04ch;

    iput-object v10, v9, LX/0nIf;->A0a:LX/0mZc;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0nIf;->A0L:LX/0ikU;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0nIf;->A0Z:LX/0rJf;

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0jEA;->A01:Z

    iput-boolean v0, v9, LX/0nIf;->A0h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0nIf;->A00:F

    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    iput-object v0, v9, LX/0nIf;->A0W:LX/0mWp;

    iput-wide v2, v9, LX/0nIf;->A06:J

    iput-wide v2, v9, LX/0nIf;->A05:J

    invoke-static {v9, v15, v10, v12, v14}, LX/0J83;->A00(LX/0nIf;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I

    move-result v3

    move-object/from16 v17, v13

    check-cast v17, LX/0RsI;

    new-array v0, v3, [LX/0nB2;

    iput-object v0, v9, LX/0nIf;->A0u:[LX/0nB2;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v15, v14, v2

    invoke-interface {v15, v6, v10, v2}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    iget-object v12, v9, LX/0nIf;->A0t:[LX/0rDZ;

    move-object/from16 v0, v17

    invoke-static {v15, v0, v12, v2}, LX/0J83;->A0U(LX/0rJo;LX/0qQI;[LX/0rDZ;I)V

    aget-object v0, v18, v2

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v10, v2}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v9, LX/0nIf;->A0u:[LX/0nB2;

    move-object/from16 v16, v0

    aget-object v15, v14, v2

    aget-object v0, v18, v2

    new-instance v12, LX/0nB2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0nB2;->A02:LX/0rJo;

    iput v2, v12, LX/0nB2;->A00:I

    iput-object v0, v12, LX/0nB2;->A03:LX/0rJo;

    iput v5, v12, LX/0nB2;->A01:I

    iput-boolean v5, v12, LX/0nB2;->A04:Z

    iput-boolean v5, v12, LX/0nB2;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v12, v16, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, v9, LX/0nIf;->A0j:Z

    new-instance v0, LX/0nIs;

    invoke-direct {v0, v6, v9}, LX/0nIs;-><init>(LX/04ch;LX/0qi0;)V

    iput-object v0, v9, LX/0nIf;->A0J:LX/0nIs;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0nIf;->A0e:Ljava/util/ArrayList;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v9, LX/0nIf;->A0D:LX/0mZK;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v9, LX/0nIf;->A0C:LX/0n5f;

    iput-object v9, v13, LX/0fiU;->A00:LX/0qk7;

    iput-object v11, v13, LX/0fiU;->A01:LX/04ey;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0nIf;->A0f:Z

    invoke-interface {v6, v4, v7}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v0, v9, v1, v10}, LX/0J83;->A0I(LX/0rJK;LX/0ikU;LX/0nIf;LX/0rJf;LX/0mZc;)V

    if-nez p7, :cond_4

    new-instance v20, LX/0jpZ;

    invoke-direct/range {v20 .. v20}, LX/0jpZ;-><init>()V

    :cond_4
    move-object/from16 v2, v25

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v2, v6, v9, v0, v1}, LX/0J83;->A0H(Landroid/content/Context;LX/04ch;LX/0nIf;LX/0jpZ;LX/0qkT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5
    :try_start_2
    iget-object v0, v8, LX/0J83;->A0g:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0J83;->A1C:[LX/0rJo;

    move-object/from16 v17, v0

    invoke-interface/range {p13 .. p13}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0rJH;

    iget v0, v8, LX/0J83;->A05:I

    move/from16 v25, v0

    iget-boolean v0, v8, LX/0J83;->A0S:Z

    move/from16 v24, v0

    iget-object v14, v8, LX/0J83;->A0u:LX/0rJf;

    iget-object v0, v8, LX/0J83;->A0a:LX/04jp;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/0J83;->A0Y:LX/0ikU;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0J83;->A0q:LX/0mwE;

    move-object/from16 v22, v0

    new-instance v9, LX/0nIc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v9, LX/0nIc;->A04:J

    iput-object v1, v9, LX/0nIc;->A0O:LX/0qPg;

    iput-object v13, v9, LX/0nIc;->A0c:LX/0fiU;

    iput-object v12, v9, LX/0nIc;->A0d:LX/0jtQ;

    iput-object v15, v9, LX/0nIc;->A0S:LX/0rJH;

    iput-object v11, v9, LX/0nIc;->A0e:LX/04ey;

    move/from16 v0, v25

    iput v0, v9, LX/0nIc;->A02:I

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0nIc;->A0z:Z

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0nIc;->A0Z:LX/04jp;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0nIc;->A0R:LX/0rDM;

    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/0nIc;->A07:J

    iput-boolean v5, v9, LX/0nIc;->A0t:Z

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0nIc;->A0j:Z

    iput-object v6, v9, LX/0nIc;->A0G:LX/04ch;

    iput-object v10, v9, LX/0nIc;->A0b:LX/0mZc;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0nIc;->A0M:LX/0ikU;

    iput-object v14, v9, LX/0nIc;->A0a:LX/0rJf;

    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    iput-object v0, v9, LX/0nIc;->A0X:LX/0mWp;

    iput-wide v2, v9, LX/0nIc;->A06:J

    iput-wide v2, v9, LX/0nIc;->A05:J

    move-object/from16 v0, v17

    invoke-static {v9, v15, v10, v12, v0}, LX/0J83;->A01(LX/0nIc;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I

    move-result v2

    move-object/from16 v16, v13

    check-cast v16, LX/0RsI;

    new-array v0, v2, [LX/0fUM;

    iput-object v0, v9, LX/0nIc;->A11:[LX/0fUM;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v15, v17, v1

    invoke-interface {v15, v6, v10, v1}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    iget-object v12, v9, LX/0nIc;->A10:[LX/0rDZ;

    move-object/from16 v0, v16

    invoke-static {v15, v0, v12, v1}, LX/0J83;->A0U(LX/0rJo;LX/0qQI;[LX/0rDZ;I)V

    iget-object v0, v9, LX/0nIc;->A11:[LX/0fUM;

    move-object v15, v0

    aget-object v0, v17, v1

    new-instance v12, LX/0fUM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0fUM;->A01:LX/0rJo;

    iput v1, v12, LX/0fUM;->A00:I

    iput-boolean v5, v12, LX/0fUM;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v12, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, LX/0nIs;

    invoke-direct {v0, v6, v9}, LX/0nIs;-><init>(LX/04ch;LX/0qi0;)V

    iput-object v0, v9, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0nIc;->A0f:Ljava/util/ArrayList;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v9, LX/0nIc;->A0E:LX/0mZK;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v9, LX/0nIc;->A0D:LX/0n5f;

    iput-object v9, v13, LX/0fiU;->A00:LX/0qk7;

    iput-object v11, v13, LX/0fiU;->A01:LX/04ey;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0nIc;->A0h:Z

    invoke-interface {v6, v4, v7}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v2, v0, v9, v14}, LX/0J83;->A09(LX/0rJK;LX/0ikU;LX/0nIc;LX/0rJf;)LX/0nBf;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0nIc;->A0T:LX/0nBf;

    new-instance v0, LX/0n5k;

    invoke-direct {v0, v2, v9, v14, v10}, LX/0n5k;-><init>(LX/0rJK;LX/0qi6;LX/0rJf;LX/0mZc;)V

    iput-object v0, v9, LX/0nIc;->A0U:LX/0n5k;

    sget-object v0, LX/04jv;->A1e:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0nIc;->A0n:Z

    if-eqz v0, :cond_7

    iput-object v4, v9, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    if-nez p7, :cond_9

    goto :goto_3

    :cond_7
    iput-object v4, v9, LX/0nIc;->A0W:LX/0jpZ;

    if-eqz p3, :cond_8

    iput-object v4, v9, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0nIc;->A0C:Landroid/os/Looper;

    goto :goto_5

    :cond_8
    const-string v1, "ExoPlayer:Playback"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v9, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v18

    goto :goto_4

    :goto_3
    new-instance v20, LX/0jpZ;

    invoke-direct/range {v20 .. v20}, LX/0jpZ;-><init>()V

    :cond_9
    move-object/from16 v0, v20

    iput-object v0, v9, LX/0nIc;->A0W:LX/0jpZ;

    invoke-virtual/range {v20 .. v20}, LX/0jpZ;->A00()Landroid/os/Looper;

    move-result-object v18

    :goto_4
    move-object/from16 v0, v18

    iput-object v0, v9, LX/0nIc;->A0C:Landroid/os/Looper;

    :goto_5
    invoke-interface {v6, v9, v0}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v12

    iput-object v12, v9, LX/0nIc;->A0I:LX/0rJK;

    iget-object v2, v9, LX/0nIc;->A0C:Landroid/os/Looper;

    new-instance v1, LX/0mu5;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2, v9}, LX/0mu5;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0qsz;)V

    iput-object v1, v9, LX/0nIc;->A0J:LX/0mu5;

    new-instance v1, LX/0nPY;

    move-object/from16 v0, v22

    invoke-direct {v1, v9, v0}, LX/0nPY;-><init>(LX/0nIc;LX/0qkT;)V

    const/16 v0, 0x23

    invoke-virtual {v12, v1, v0}, LX/0mtL;->EhZ(Ljava/lang/Object;I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/0jEA;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_a

    const/4 v3, 0x1

    :cond_a
    move-object/from16 v2, v30

    invoke-static {v9, v2, v0, v1, v3}, LX/0J83;->A0T(LX/0nIc;LX/0jEA;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    :try_start_3
    iput-object v9, v8, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v9}, LX/0rJn;->CxR()Landroid/os/Looper;

    move-result-object v9

    sget-object v0, LX/04jv;->A0I:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_b

    iget-object v0, v8, LX/0J83;->A0g:Landroid/content/Context;

    invoke-static {v0, v8, v10}, LX/0kDx;->A00(Landroid/content/Context;LX/0J83;LX/0mZc;)V

    :cond_b
    invoke-static {v7, v8, v11}, LX/0J83;->A0D(Landroid/os/Looper;LX/0J83;LX/04ey;)S

    move-result v2

    sget-object v0, LX/04jv;->A0B:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v3, LX/0nGr;

    invoke-direct {v3, v8}, LX/0nGr;-><init>(LX/0J83;)V

    new-instance v1, LX/0eo9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v4, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v1, LX/0eo9;->A01:LX/0rJK;

    invoke-interface {v6, v4, v7}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v1, LX/0eo9;->A02:LX/0rJK;

    iput-object v10, v1, LX/0eo9;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0eo9;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0eo9;->A00:LX/0qPY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v8, LX/0J83;->A0l:LX/0eo9;

    if-nez v11, :cond_c

    new-instance v3, LX/0oZN;

    invoke-direct {v3, v8}, LX/0oZN;-><init>(LX/0J83;)V

    iget-object v1, v1, LX/0eo9;->A01:LX/0rJK;

    move-object v0, v1

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0BTH;->A0r(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v8, LX/0J83;->A0p:LX/0nDo;

    new-instance v0, LX/0ikv;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0ikv;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04ch;LX/0ybB;)V

    iput-object v0, v8, LX/0J83;->A15:LX/0ikv;

    invoke-virtual {v0, v5}, LX/0ikv;->A00(Z)V

    new-instance v3, LX/0egg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eDh;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0egg;->A01:LX/0eDh;

    invoke-interface {v6, v4, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v3, LX/0egg;->A00:LX/0rJK;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v3, v8, LX/0J83;->A16:LX/0egg;

    new-instance v3, LX/0eh5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0eDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eDu;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0eh5;->A01:LX/0eDu;

    invoke-interface {v6, v4, v9}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v3, LX/0eh5;->A00:LX/0rJK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v3, v8, LX/0J83;->A17:LX/0eh5;

    sget-object v0, LX/0jmA;->A00:LX/0jmA;

    iput-object v0, v8, LX/0J83;->A0C:LX/0jmA;

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    iput-object v0, v8, LX/0J83;->A0J:LX/0lKp;

    sget-object v0, LX/0mYc;->A02:LX/0mYc;

    iput-object v0, v8, LX/0J83;->A0X:LX/0mYc;

    sget-object v0, LX/04jv;->A1o:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0J83;->A0p:LX/0nDo;

    new-instance v4, LX/0jHZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jHZ;->A01:LX/18z0;

    iput-object v0, v4, LX/0jHZ;->A05:LX/0qPb;

    iput-object v6, v4, LX/0jHZ;->A03:LX/04ch;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v4, LX/0jHZ;->A02:LX/0n5f;

    iget-object v3, v8, LX/0J83;->A0h:Landroid/os/Looper;

    new-instance v1, LX/0QTs;

    move/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v3}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v4, LX/0jHZ;->A04:LX/0rJK;

    new-instance v0, LX/0jhu;

    move/from16 v1, p18

    invoke-direct {v0, v4, v1}, LX/0jhu;-><init>(LX/0jHZ;I)V

    iput-object v0, v4, LX/0jHZ;->A06:LX/0jhu;

    new-instance v0, LX/0jha;

    move/from16 v1, p19

    invoke-direct {v0, v4, v1}, LX/0jha;-><init>(LX/0jHZ;I)V

    iput-object v0, v4, LX/0jHZ;->A07:LX/0jha;

    new-instance v0, LX/0jgt;

    move/from16 v1, p20

    invoke-direct {v0, v4, v1}, LX/0jgt;-><init>(LX/0jHZ;I)V

    iput-object v0, v4, LX/0jHZ;->A08:LX/0jgt;

    new-instance v0, LX/0jfs;

    move/from16 v1, p21

    invoke-direct {v0, v4, v1}, LX/0jfs;-><init>(LX/0jHZ;I)V

    iput-object v0, v4, LX/0jHZ;->A09:LX/0jfs;

    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v4, v5}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0jHZ;->A00:LX/0rJh;

    invoke-virtual {v8, v0}, LX/0J83;->AO1(LX/0rJh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :try_start_7
    iput-object v4, v8, LX/0J83;->A14:LX/0jHZ;

    iget-object v1, v8, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, v8, LX/0J83;->A0Z:LX/0mWp;

    invoke-interface {v1, v0}, LX/0rJn;->GbY(LX/0mWp;)V

    iget-object v1, v8, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, v8, LX/0J83;->A0B:LX/0jMM;

    invoke-interface {v1, v0}, LX/0rJn;->GJ8(LX/0jMM;)V

    sget-object v0, LX/04jv;->A0H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v8, LX/0J83;->A1A:Z

    invoke-static {v8, v2}, LX/0J83;->A0M(LX/0J83;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v8, LX/0J83;->A13:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0J83;->A13:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

    throw v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static A00(LX/0nIf;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I
    .locals 2

    invoke-interface {p1, p2}, LX/0rJH;->BSI(LX/0mZc;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nIf;->A04:J

    invoke-interface {p1, p2}, LX/0rJH;->GDa(LX/0mZc;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIf;->A0o:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0nIf;->A0E:Landroidx/media3/common/Timeline;

    invoke-static {p3}, LX/0mxR;->A00(LX/0jtQ;)LX/0mxR;

    move-result-object v1

    iput-object v1, p0, LX/0nIf;->A0U:LX/0mxR;

    new-instance v0, LX/0fKy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fKy;->A02:LX/0mxR;

    iput-object v0, p0, LX/0nIf;->A0M:LX/0fKy;

    array-length v1, p4

    new-array v0, v1, [LX/0rDZ;

    iput-object v0, p0, LX/0nIf;->A0t:[LX/0rDZ;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nIf;->A0v:[Z

    return v1
.end method

.method public static A01(LX/0nIc;LX/0rJH;LX/0mZc;LX/0jtQ;[LX/0rJo;)I
    .locals 2

    invoke-interface {p1, p2}, LX/0rJH;->BSI(LX/0mZc;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nIc;->A03:J

    invoke-interface {p1, p2}, LX/0rJH;->GDa(LX/0mZc;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0v:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0nIc;->A0F:Landroidx/media3/common/Timeline;

    invoke-static {p3}, LX/0mxR;->A00(LX/0jtQ;)LX/0mxR;

    move-result-object v1

    iput-object v1, p0, LX/0nIc;->A0V:LX/0mxR;

    new-instance v0, LX/0fKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fKj;->A02:LX/0mxR;

    iput-object v0, p0, LX/0nIc;->A0N:LX/0fKj;

    array-length v1, p4

    new-array v0, v1, [LX/0rDZ;

    iput-object v0, p0, LX/0nIc;->A10:[LX/0rDZ;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nIc;->A12:[Z

    return v1
.end method

.method private A02(LX/0mxR;)I
    .locals 3

    iget-object v2, p1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0J83;->A01:I

    return v0

    :cond_0
    iget-object v0, p1, LX/0mxR;->A09:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-static {v0, v2, v1}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A03(LX/0J83;LX/0mxR;)J
    .locals 5

    iget-object v4, p1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0J83;->A08:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p1, LX/0mxR;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0mxR;->A01()J

    move-result-wide v2

    :goto_0
    iget-object v1, p1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-wide v2, p1, LX/0mxR;->A0I:J

    goto :goto_0
.end method

.method private A04(LX/0mxR;)J
    .locals 7

    iget-object v1, p1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v6, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v4, p1, LX/0mxR;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0J83;->A02(LX/0mxR;)I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v6, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {p0, p1}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/0n5f;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static A05(LX/0mxR;)J
    .locals 8

    new-instance v7, LX/0mZK;

    invoke-direct {v7}, LX/0mZK;-><init>()V

    new-instance v6, LX/0n5f;

    invoke-direct {v6}, LX/0n5f;-><init>()V

    iget-object v5, p0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0mxR;->A09:LX/0n7f;

    iget-object v0, v0, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v3, p0, LX/0mxR;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0n5f;->A00:I

    invoke-static {v7, v5, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, v6, LX/0n5f;->A02:J

    add-long/2addr v0, v3

    return-wide v0
.end method

.method private A06(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    move-object/from16 v8, p2

    move/from16 v12, p3

    if-nez v2, :cond_1

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, p0, LX/0nGK;->A00:LX/0mZK;

    iget-object v5, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v13

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    return-object v3

    :cond_0
    iget v10, p0, LX/0J83;->A05:I

    iget-boolean v11, p0, LX/0J83;->A0S:Z

    invoke-static/range {v5 .. v11}, LX/0nIc;->A06(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v5, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget v2, v5, LX/0n5f;->A00:I

    invoke-static {v6, v8, v2}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v8, p0, v2, v0, v1}, LX/0J83;->A07(Landroidx/media3/common/Timeline;LX/0J83;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move v4, v12

    move-wide/from16 v0, p4

    :cond_2
    invoke-static {v8, p0, v4, v0, v1}, LX/0J83;->A07(Landroidx/media3/common/Timeline;LX/0J83;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroidx/media3/common/Timeline;LX/0J83;IJ)Landroid/util/Pair;
    .locals 5

    move-object v2, p0

    move p0, p2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p1, LX/0J83;->A01:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p1, LX/0J83;->A08:J

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/0J83;->A0S:Z

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result p0

    iget-object v0, p1, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, p0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide p3

    :cond_3
    iget-object v4, p1, LX/0nGK;->A00:LX/0mZK;

    iget-object v3, p1, LX/0J83;->A0k:LX/0n5f;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0J83;)LX/0mXg;
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v2, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0H:LX/0mXg;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0J83;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v2, v0, LX/0mZK;->A09:LX/0mXE;

    iget-object v0, p0, LX/0J83;->A0H:LX/0mXg;

    new-instance v1, LX/0mXZ;

    invoke-direct {v1, v0}, LX/0mXZ;-><init>(LX/0mXg;)V

    iget-object v0, v2, LX/0mXE;->A06:LX/0mXg;

    invoke-virtual {v1, v0}, LX/0mXZ;->A00(LX/0mXg;)V

    new-instance v0, LX/0mXg;

    invoke-direct {v0, v1}, LX/0mXg;-><init>(LX/0mXZ;)V

    return-object v0
.end method

.method public static A09(LX/0rJK;LX/0ikU;LX/0nIc;LX/0rJf;)LX/0nBf;
    .locals 3

    iput-object p0, p2, LX/0nIc;->A0H:LX/0rJK;

    new-instance v0, LX/0nIt;

    invoke-direct {v0, p2}, LX/0nIt;-><init>(LX/0nIc;)V

    new-instance v2, LX/0nBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0nBf;->A0E:LX/0rJf;

    iput-object p0, v2, LX/0nBf;->A07:LX/0rJK;

    iput-object v0, v2, LX/0nBf;->A09:LX/0qQE;

    iput-object p1, v2, LX/0nBf;->A08:LX/0ikU;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v2, LX/0nBf;->A05:LX/0n5f;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v2, LX/0nBf;->A06:LX/0mZK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0nBf;->A0G:Ljava/util/List;

    sget-object v0, LX/04jy;->A06:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v1

    const/16 v0, 0x64

    if-ltz v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iput v0, v2, LX/0nBf;->A01:I

    return-object v2
.end method

.method public static A0A(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J83;LX/0mxR;)LX/0mxR;
    .locals 21

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    move-object/from16 v6, p0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    move-object/from16 v0, p3

    iget-object v8, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p2

    invoke-direct {v2, v0}, LX/0J83;->A04(LX/0mxR;)J

    move-result-wide v10

    invoke-virtual {v0, v3}, LX/0mxR;->A06(Landroidx/media3/common/Timeline;)LX/0mxR;

    move-result-object v12

    if-eqz v1, :cond_2

    sget-object v13, LX/0mxR;->A0L:LX/0n7f;

    iget-wide v0, v2, LX/0J83;->A08:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v17

    sget-object v14, LX/0mZB;->A03:LX/0mZB;

    iget-object v15, v2, LX/0J83;->A0w:LX/0jtQ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    invoke-virtual/range {v12 .. v24}, LX/0mxR;->A09(LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;JJJJ)LX/0mxR;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mxR;->A08(LX/0n7f;)LX/0mxR;

    move-result-object v2

    iget-wide v0, v2, LX/0mxR;->A0I:J

    :goto_0
    iput-wide v0, v2, LX/0mxR;->A0G:J

    return-object v2

    :cond_2
    iget-object v4, v12, LX/0mxR;->A09:LX/0n7f;

    iget-object v7, v4, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v13, LX/0n7f;

    invoke-direct {v13, v5, v0, v1}, LX/0n7f;-><init>(Ljava/lang/Object;J)V

    :goto_1
    invoke-static {v6}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v17

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v5

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v8, v0, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v0

    iget-wide v0, v0, LX/0n5f;->A02:J

    sub-long/2addr v5, v0

    :cond_3
    if-eqz v9, :cond_9

    cmp-long v0, v17, v5

    if-ltz v0, :cond_9

    cmp-long v0, v17, v5

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0mxR;->A08:LX/0n7f;

    invoke-static {v3, v0}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v4, v2, LX/0J83;->A0k:LX/0n5f;

    invoke-static {v4, v3, v1}, LX/0n5f;->A00(LX/0n5f;Landroidx/media3/common/Timeline;I)I

    move-result v1

    iget-object v0, v13, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_5

    return-object v12

    :cond_4
    move-object v13, v4

    goto :goto_1

    :cond_5
    iget-object v0, v13, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v3, v1, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    invoke-virtual {v13}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v13}, LX/0n7f;->A01(LX/0n5f;LX/0n7f;)J

    move-result-wide v0

    :goto_2
    iget-wide v8, v12, LX/0mxR;->A0I:J

    iget-wide v6, v12, LX/0mxR;->A0I:J

    iget-wide v2, v12, LX/0mxR;->A03:J

    iget-wide v4, v12, LX/0mxR;->A0I:J

    sub-long p2, v0, v4

    iget-object v14, v12, LX/0mxR;->A0A:LX/0mZB;

    iget-object v15, v12, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v4, v12, LX/0mxR;->A0C:Ljava/util/List;

    move-wide/from16 v19, v6

    move-wide/from16 p0, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    goto :goto_4

    :cond_6
    iget-wide v0, v1, LX/0n5f;->A01:J

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, LX/0n7f;->A04()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-wide v2, v12, LX/0mxR;->A0K:J

    sub-long v0, v17, v5

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide p2

    iget-wide v0, v12, LX/0mxR;->A0G:J

    iget-object v2, v12, LX/0mxR;->A08:LX/0n7f;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-long v0, v17, p2

    :cond_8
    iget-object v14, v12, LX/0mxR;->A0A:LX/0mZB;

    iget-object v15, v12, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v2, v12, LX/0mxR;->A0C:Ljava/util/List;

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/0mxR;->A09(LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;JJJJ)LX/0mxR;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v0, v17

    invoke-virtual {v13}, LX/0n7f;->A04()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/04fi;->A05(Z)V

    if-nez v9, :cond_a

    sget-object v14, LX/0mZB;->A03:LX/0mZB;

    iget-object v15, v2, LX/0J83;->A0w:LX/0jtQ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    :goto_4
    invoke-virtual/range {v12 .. v24}, LX/0mxR;->A09(LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;JJJJ)LX/0mxR;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0mxR;->A08(LX/0n7f;)LX/0mxR;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    iget-object v14, v12, LX/0mxR;->A0A:LX/0mZB;

    iget-object v15, v12, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v2, v12, LX/0mxR;->A0C:Ljava/util/List;

    goto :goto_3
.end method

.method private A0B(LX/0qi9;)LX/0fj2;
    .locals 6

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    invoke-direct {p0, v0}, LX/0J83;->A02(LX/0mxR;)I

    move-result v5

    iget-object v4, p0, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v3, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0J83;->A0m:LX/04ch;

    invoke-interface {v4}, LX/0rJn;->CxR()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/0fj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fj2;->A06:LX/0qi8;

    iput-object p1, v2, LX/0fj2;->A07:LX/0qi9;

    iput-object v3, v2, LX/0fj2;->A04:Landroidx/media3/common/Timeline;

    iput-object v0, v2, LX/0fj2;->A03:Landroid/os/Looper;

    iput-object v1, v2, LX/0fj2;->A05:LX/04ch;

    iput v5, v2, LX/0fj2;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0fj2;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A0C(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rFI;

    iget-boolean v1, p0, LX/0J83;->A1B:Z

    new-instance v4, LX/0nJJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Q86;

    invoke-direct {v6}, LX/0RT5;-><init>()V

    iput-object v2, v6, LX/0R6P;->A00:LX/0rFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0rFI;->EM0()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0Q86;->A07:Z

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v6, LX/0Q86;->A01:LX/0mZK;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v6, LX/0Q86;->A00:LX/0n5f;

    invoke-interface {v2}, LX/0rFI;->CPx()Landroidx/media3/common/Timeline;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    new-instance v1, LX/0P49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0P49;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0P49;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Q86;->A03:LX/0P49;

    iput-boolean v7, v6, LX/0Q86;->A04:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0nJJ;->A01:LX/0Q86;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nJJ;->A03:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v4, LX/0nJJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0J83;->A0x:Ljava/util/List;

    add-int v2, v5, p2

    new-instance v1, LX/0nJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nJH;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0nJH;->A01:LX/0rFI;

    iget-object v0, v6, LX/0Q86;->A03:LX/0P49;

    iput-object v0, v1, LX/0nJH;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-interface {v2}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v1

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    new-instance v2, LX/0J8B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J8B;->A00:LX/0mXE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mZK;->A0G:Ljava/lang/Object;

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    invoke-static {v2, v6, v1, v0}, LX/0nMZ;->A09(Landroidx/media3/common/Timeline;LX/0Q86;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0J83;->A0O:LX/0qjt;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0qjt;->AaN(II)LX/0nNf;

    move-result-object v0

    iput-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    return-object v3
.end method

.method public static A0D(Landroid/os/Looper;LX/0J83;LX/04ey;)S
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0J83;->A00:F

    iput v2, p1, LX/0J83;->A05:I

    sget-object v0, LX/0mXg;->A0Y:LX/0mXg;

    iput-object v0, p1, LX/0J83;->A0F:LX/0mXg;

    iput-object v0, p1, LX/0J83;->A0G:LX/0mXg;

    iput-object v0, p1, LX/0J83;->A0H:LX/0mXg;

    const/4 v2, -0x1

    iput v2, p1, LX/0J83;->A01:I

    sget-object v0, LX/0mNO;->A01:LX/0mNO;

    iput-object v0, p1, LX/0J83;->A0K:LX/0mNO;

    iput-boolean v1, p1, LX/0J83;->A0V:Z

    iget-object v0, p1, LX/0J83;->A0u:LX/0rJf;

    invoke-virtual {p1, v0}, LX/0J83;->AO1(LX/0rJh;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p1, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {p2, v1, v0}, LX/04ey;->addEventListener(Landroid/os/Handler;LX/0qk8;)V

    iget-object v1, p1, LX/0J83;->A0p:LX/0nDo;

    iget-object v0, p1, LX/0J83;->A0y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method private A0E()V
    .locals 3

    iget-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0q:LX/0mwE;

    invoke-direct {p0, v0}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, LX/0J83;->A0p:LX/0nDo;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, LX/0J83;->A0W:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    iget-object v0, p0, LX/0J83;->A0p:LX/0nDo;

    if-eq v1, v0, :cond_3

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v0, "SurfaceTextureListener already unset or replaced."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0J83;->A0W:Landroid/view/TextureView;

    :cond_1
    iget-object v1, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0J83;->A0p:LX/0nDo;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0J83;->A0W:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method

.method private A0F()V
    .locals 3

    iget-object v2, p0, LX/0J83;->A0I:LX/0mWK;

    iget-object v1, p0, LX/0J83;->A0j:LX/18z0;

    iget-object v0, p0, LX/0J83;->A0i:LX/0mWK;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0L(LX/0mWK;LX/18z0;)LX/0mWK;

    move-result-object v0

    iput-object v0, p0, LX/0J83;->A0I:LX/0mWK;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x8

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p0, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_0
    return-void
.end method

.method private A0G(I)V
    .locals 9

    const/4 v8, 0x0

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-lt v1, v8, :cond_0

    iget-object v0, p0, LX/0J83;->A0x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0J83;->A0O:LX/0qjt;

    check-cast v7, LX/0nNf;

    iget-object v6, v7, LX/0nNf;->A02:[I

    array-length v5, v6

    sub-int v0, v5, p1

    new-array v4, v0, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget v1, v6, v3

    if-lt v1, v8, :cond_1

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sub-int v0, v3, v2

    if-lt v1, v8, :cond_2

    sub-int/2addr v1, p1

    :cond_2
    aput v1, v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0nNf;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v0, LX/0nNf;

    invoke-direct {v0, v1, v4}, LX/0nNf;-><init>(Ljava/util/Random;[I)V

    iput-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    return-void
.end method

.method public static A0H(Landroid/content/Context;LX/04ch;LX/0nIf;LX/0jpZ;LX/0qkT;)V
    .locals 3

    iput-object p3, p2, LX/0nIf;->A0V:LX/0jpZ;

    invoke-virtual {p3}, LX/0jpZ;->A00()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p2, LX/0nIf;->A0B:Landroid/os/Looper;

    invoke-interface {p1, p2, v1}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v2

    iput-object v2, p2, LX/0nIf;->A0H:LX/0rJK;

    new-instance v0, LX/0mu5;

    invoke-direct {v0, p0, v1, p2}, LX/0mu5;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0qsz;)V

    iput-object v0, p2, LX/0nIf;->A0I:LX/0mu5;

    new-instance v1, LX/0nPd;

    invoke-direct {v1, p2, p4}, LX/0nPd;-><init>(LX/0nIf;LX/0qkT;)V

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, LX/0mtL;->EhZ(Ljava/lang/Object;I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method

.method public static A0I(LX/0rJK;LX/0ikU;LX/0nIf;LX/0rJf;LX/0mZc;)V
    .locals 2

    iput-object p0, p2, LX/0nIf;->A0G:LX/0rJK;

    new-instance v0, LX/0nJE;

    invoke-direct {v0, p2}, LX/0nJE;-><init>(LX/0nIf;)V

    new-instance v1, LX/0nCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0nCC;->A0E:LX/0rJf;

    iput-object p0, v1, LX/0nCC;->A06:LX/0rJK;

    iput-object v0, v1, LX/0nCC;->A08:LX/0qi5;

    iput-object p1, v1, LX/0nCC;->A07:LX/0ikU;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v1, LX/0nCC;->A04:LX/0n5f;

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v1, LX/0nCC;->A05:LX/0mZK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nCC;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0nIf;->A0S:LX/0nCC;

    new-instance v0, LX/0n5k;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0n5k;-><init>(LX/0rJK;LX/0qi6;LX/0rJf;LX/0mZc;)V

    iput-object v0, p2, LX/0nIf;->A0T:LX/0n5k;

    return-void
.end method

.method public static A0J(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J83;)V
    .locals 9

    move-object v3, p1

    iget-object v1, p1, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1, v0}, LX/0mxR;->A08(LX/0n7f;)LX/0mxR;

    move-result-object v2

    iget-wide v0, v2, LX/0mxR;->A0I:J

    iput-wide v0, v2, LX/0mxR;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mxR;->A0K:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-virtual {v4, p0}, LX/0mxR;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mxR;

    move-result-object v4

    :cond_0
    iget v0, v3, LX/0J83;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0J83;->A03:I

    iget-object v0, v3, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0}, LX/0rJn;->stop()V

    iget-object v0, v4, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {v3, v4}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v7

    const/4 v6, -0x1

    const/4 v5, 0x7

    invoke-static/range {v3 .. v10}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    return-void
.end method

.method public static A0K(LX/0J83;)V
    .locals 4

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget v1, v0, LX/0mxR;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0J83;->A16:LX/0egg;

    iget-boolean v0, v1, LX/0egg;->A02:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/0egg;->A02:Z

    :cond_1
    iget-object v1, p0, LX/0J83;->A17:LX/0eh5;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v3, v0, LX/0mxR;->A0F:Z

    iget-object v1, p0, LX/0J83;->A16:LX/0egg;

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v0, v0, LX/0mxR;->A0E:Z

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v1, LX/0egg;->A02:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/0egg;->A02:Z

    :cond_4
    iget-object v1, p0, LX/0J83;->A17:LX/0eh5;

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v2, v0, LX/0mxR;->A0E:Z

    :goto_0
    iget-boolean v0, v1, LX/0eh5;->A02:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v1, LX/0eh5;->A02:Z

    :cond_5
    return-void
.end method

.method public static A0L(LX/0J83;)V
    .locals 4

    iget-object v0, p0, LX/0J83;->A13:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A00()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, LX/0J83;->A0h:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0J83;->A0V:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0J83;->A0e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ExoPlayerImpl"

    invoke-static {v0, v2, v1}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/0J83;->A0e:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(LX/0J83;I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x4

    iget-object v1, p0, LX/0J83;->A0B:LX/0jMM;

    const/4 v0, 0x3

    invoke-static {p0, v1, v4, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget v0, p0, LX/0J83;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget v0, p0, LX/0J83;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v3, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0J83;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v4, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0J83;->A0q:LX/0mwE;

    const/4 v1, 0x6

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget v0, p0, LX/0J83;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, p1, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    return-void
.end method

.method public static A0N(LX/0J83;II)V
    .locals 4

    iget-object v1, p0, LX/0J83;->A0X:LX/0mYc;

    iget v0, v1, LX/0mYc;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/0mYc;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/0mYc;

    invoke-direct {v0, p1, p2}, LX/0mYc;-><init>(II)V

    iput-object v0, p0, LX/0J83;->A0X:LX/0mYc;

    iget-object v3, p0, LX/0J83;->A0o:LX/0mw0;

    const/4 v2, 0x2

    new-instance v1, LX/0nID;

    invoke-direct {v1, p1, p2, v2}, LX/0nID;-><init>(III)V

    const/16 v0, 0x18

    invoke-virtual {v3, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v3}, LX/0mw0;->A01()V

    new-instance v1, LX/0mYc;

    invoke-direct {v1, p1, p2}, LX/0mYc;-><init>(II)V

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public static A0O(LX/0J83;IZ)V
    .locals 42

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0J83;->A0R:Z

    move/from16 v9, p2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :goto_0
    iget-object v7, v10, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v6, v7, LX/0mxR;->A0E:Z

    if-ne v6, v9, :cond_2

    iget v0, v7, LX/0mxR;->A02:I

    if-ne v0, v8, :cond_2

    return-void

    :cond_0
    iget-object v0, v10, LX/0J83;->A0N:LX/0mxR;

    iget v0, v0, LX/0mxR;->A02:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget v0, v10, LX/0J83;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0J83;->A03:I

    iget-boolean v0, v7, LX/0mxR;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0mxR;->A09:LX/0n7f;

    move-object/from16 v25, v0

    iget-wide v13, v7, LX/0mxR;->A04:J

    iget-wide v11, v7, LX/0mxR;->A03:J

    iget v0, v7, LX/0mxR;->A01:I

    move/from16 v22, v0

    iget-object v0, v7, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v17, v0

    iget-boolean v0, v7, LX/0mxR;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v7, LX/0mxR;->A0A:LX/0mZB;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0mxR;->A0B:LX/0jtQ;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0mxR;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0mxR;->A08:LX/0n7f;

    move-object/from16 v18, v0

    iget v0, v7, LX/0mxR;->A00:I

    move/from16 v23, v0

    iget v0, v7, LX/0mxR;->A02:I

    move/from16 v24, v0

    iget-object v0, v7, LX/0mxR;->A05:LX/0lUN;

    move-object/from16 p0, v0

    iget-wide v4, v7, LX/0mxR;->A0G:J

    iget-wide v2, v7, LX/0mxR;->A0K:J

    iget-wide v0, v7, LX/0mxR;->A0J:J

    invoke-virtual {v7}, LX/0mxR;->A01()J

    move-result-wide v35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    iget-boolean v15, v7, LX/0mxR;->A0F:Z

    new-instance v7, LX/0mxR;

    move-wide/from16 v27, v11

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v39, v16

    move/from16 v40, v6

    move/from16 v41, v15

    move-object/from16 v15, v26

    move-object/from16 v16, v17

    move-object/from16 v17, v25

    move-wide/from16 v25, v13

    move-object v13, v7

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v41}, LX/0mxR;-><init>(LX/0lUN;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;IIIJJJJJJJZZZ)V

    :cond_3
    move/from16 v2, p1

    invoke-virtual {v7, v2, v8, v9}, LX/0mxR;->A04(IIZ)LX/0mxR;

    move-result-object v1

    iget-object v0, v10, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, v9, v2, v8}, LX/0rJn;->GYA(ZII)V

    invoke-static {v10, v1}, LX/0J83;->A0P(LX/0J83;LX/0mxR;)V

    return-void
.end method

.method public static A0P(LX/0J83;LX/0mxR;)V
    .locals 7

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v2, 0x4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    return-void
.end method

.method public static A0Q(LX/0J83;LX/0mxR;IIJZZ)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 p0, p3

    iget-object v4, v7, LX/0J83;->A0N:LX/0mxR;

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v10, v4, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v11, v6, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    xor-int/lit8 v20, v24, 0x1

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v9

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move/from16 v5, p2

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_0
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_0
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    const/16 v21, 0x0

    if-eqz v22, :cond_3

    if-nez v9, :cond_1

    iget-object v0, v6, LX/0mxR;->A09:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J83;->A0k:LX/0n5f;

    invoke-static {v0, v11, v1}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v11, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v0, v0, LX/0mZK;->A09:LX/0mXE;

    move-object/from16 v21, v0

    :cond_1
    sget-object v0, LX/0mXg;->A0Y:LX/0mXg;

    iput-object v0, v7, LX/0J83;->A0H:LX/0mXg;

    :goto_1
    iget-object v0, v7, LX/0J83;->A0H:LX/0mXg;

    new-instance v9, LX/0mXZ;

    invoke-direct {v9, v0}, LX/0mXZ;-><init>(LX/0mXg;)V

    iget-object v11, v6, LX/0mxR;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mZN;

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v2, LX/0mZN;->A01:[LX/11xL;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0mZN;->A01:[LX/11xL;

    aget-object v0, v0, v1

    invoke-interface {v0, v9}, LX/11xL;->Fy7(LX/0mXZ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0mxR;->A0C:Ljava/util/List;

    iget-object v0, v6, LX/0mxR;->A0C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v8

    const/16 v17, 0x3

    const/16 v16, 0x1

    if-ne v9, v8, :cond_5

    iget-object v13, v4, LX/0mxR;->A09:LX/0n7f;

    iget-object v0, v13, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v3, v7, LX/0J83;->A0k:LX/0n5f;

    invoke-static {v3, v10, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v12

    iget-object v2, v7, LX/0nGK;->A00:LX/0mZK;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v12, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v12

    iget-object v15, v12, LX/0mZK;->A0C:Ljava/lang/Object;

    iget-object v12, v6, LX/0mxR;->A09:LX/0n7f;

    iget-object v14, v12, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-static {v3, v11, v14}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v11, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v0

    iget-object v0, v0, LX/0mZK;->A0C:Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_8

    if-eqz p6, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    const/16 v17, 0x1

    :cond_5
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x2

    goto :goto_4

    :cond_7
    if-nez v20, :cond_5

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p6, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x5

    if-ne v5, v0, :cond_0

    iget-wide v2, v13, LX/0n7f;->A03:J

    iget-wide v0, v12, LX/0n7f;->A03:J

    cmp-long v12, v2, v0

    if-gez v12, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_9
    if-eqz p7, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    new-instance v0, LX/0mXg;

    invoke-direct {v0, v9}, LX/0mXg;-><init>(LX/0mXZ;)V

    iput-object v0, v7, LX/0J83;->A0H:LX/0mXg;

    :cond_b
    invoke-static {v7}, LX/0J83;->A08(LX/0J83;)LX/0mXg;

    move-result-object v1

    iget-object v0, v7, LX/0J83;->A0F:LX/0mXg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    iput-object v1, v7, LX/0J83;->A0F:LX/0mXg;

    iget-boolean v1, v4, LX/0mxR;->A0E:Z

    iget-boolean v0, v6, LX/0mxR;->A0E:Z

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v18

    iget v1, v4, LX/0mxR;->A01:I

    iget v0, v6, LX/0mxR;->A01:I

    const/16 v17, 0x1

    if-ne v1, v0, :cond_c

    const/16 v17, 0x0

    if-eqz v18, :cond_d

    :cond_c
    invoke-static {v7}, LX/0J83;->A0K(LX/0J83;)V

    :cond_d
    iget-boolean v1, v4, LX/0mxR;->A0D:Z

    iget-boolean v0, v6, LX/0mxR;->A0D:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v16

    if-nez v24, :cond_e

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6}, LX/0nIC;-><init>(LX/0mxR;)V

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_e
    if-eqz p6, :cond_f

    new-instance v1, LX/0n5f;

    invoke-direct {v1}, LX/0n5f;-><init>()V

    const/4 v2, -0x1

    if-nez v8, :cond_23

    iget-object v0, v4, LX/0mxR;->A09:LX/0n7f;

    iget-object v9, v0, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v1, v9}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget v0, v1, LX/0n5f;->A00:I

    move/from16 p0, v0

    invoke-virtual {v10, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v11

    iget-object v3, v7, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v3, v10, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v10, v0, LX/0mZK;->A0C:Ljava/lang/Object;

    iget-object v12, v3, LX/0mZK;->A09:LX/0mXE;

    :goto_6
    const/4 v3, 0x5

    iget-object v8, v4, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v8}, LX/0n7f;->A04()Z

    move-result v0

    if-ne v5, v3, :cond_21

    if-eqz v0, :cond_1f

    invoke-static {v1, v8}, LX/0n7f;->A01(LX/0n5f;LX/0n7f;)J

    move-result-wide v2

    :goto_7
    invoke-static {v4}, LX/0J83;->A05(LX/0mxR;)J

    move-result-wide v0

    :goto_8
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget v13, v8, LX/0n7f;->A00:I

    iget v14, v8, LX/0n7f;->A01:I

    new-instance v8, LX/0fhX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0fhX;->A08:Ljava/lang/Object;

    move/from16 v10, p0

    iput v10, v8, LX/0fhX;->A02:I

    iput-object v12, v8, LX/0fhX;->A06:LX/0mXE;

    iput-object v9, v8, LX/0fhX;->A07:Ljava/lang/Object;

    iput v11, v8, LX/0fhX;->A03:I

    iput-wide v2, v8, LX/0fhX;->A05:J

    iput-wide v0, v8, LX/0fhX;->A04:J

    iput v13, v8, LX/0fhX;->A00:I

    iput v14, v8, LX/0fhX;->A01:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0J83;->BqB()I

    move-result v9

    iget-object v2, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v1, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0mxR;->A09:LX/0n7f;

    iget-object v14, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v1, v0, v14}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v14}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v7, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v1, v0, v9}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v0, v0, LX/0mZK;->A0C:Ljava/lang/Object;

    move-object v15, v0

    iget-object v0, v1, LX/0mZK;->A09:LX/0mXE;

    move-object/from16 v23, v0

    :goto_9
    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iget-object v1, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0J83;->A05(LX/0mxR;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    :goto_a
    iget-object v10, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v10, v10, LX/0mxR;->A09:LX/0n7f;

    iget v12, v10, LX/0n7f;->A00:I

    iget v11, v10, LX/0n7f;->A01:I

    new-instance v10, LX/0fhX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0fhX;->A08:Ljava/lang/Object;

    iput v9, v10, LX/0fhX;->A02:I

    move-object/from16 v9, v23

    iput-object v9, v10, LX/0fhX;->A06:LX/0mXE;

    iput-object v14, v10, LX/0fhX;->A07:Ljava/lang/Object;

    iput v13, v10, LX/0fhX;->A03:I

    iput-wide v2, v10, LX/0fhX;->A05:J

    iput-wide v0, v10, LX/0fhX;->A04:J

    iput v12, v10, LX/0fhX;->A00:I

    iput v11, v10, LX/0fhX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    new-instance v1, LX/0nHf;

    invoke-direct {v1, v8, v10, v5}, LX/0nHf;-><init>(LX/0fhX;LX/0fhX;I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_f
    if-eqz v22, :cond_10

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    new-instance v1, LX/0nIC;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/0nIC;-><init>(LX/0mXE;)V

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_10
    iget-object v0, v4, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v5, v6, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v0, v5, :cond_11

    iget-object v3, v7, LX/0J83;->A0o:LX/0mw0;

    const/16 v1, 0xc

    new-instance v0, LX/0nIC;

    invoke-direct {v0, v6, v1}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-virtual {v3, v0, v2}, LX/0mw0;->A03(LX/0qhV;I)V

    if-eqz v5, :cond_11

    const/16 v1, 0xd

    new-instance v0, LX/0nIC;

    invoke-direct {v0, v6, v1}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_11
    iget-object v1, v4, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v0, v6, LX/0mxR;->A0B:LX/0jtQ;

    if-eq v1, v0, :cond_12

    iget-object v1, v7, LX/0J83;->A18:LX/0fiU;

    iget-object v0, v0, LX/0jtQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RsS;

    check-cast v0, LX/0euQ;

    iput-object v0, v1, LX/0RsS;->A00:LX/0euQ;

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0xe

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_12
    if-nez v20, :cond_13

    iget-object v3, v7, LX/0J83;->A0F:LX/0mXg;

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x1

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v3, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_13
    if-eqz v16, :cond_14

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x2

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_14
    if-nez v17, :cond_15

    if-eqz v18, :cond_17

    :cond_15
    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x3

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    if-eqz v17, :cond_16

    const/4 v1, 0x4

    new-instance v0, LX/0nIC;

    invoke-direct {v0, v6, v1}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_16
    if-nez v18, :cond_18

    :cond_17
    iget v1, v4, LX/0mxR;->A00:I

    iget v0, v6, LX/0mxR;->A00:I

    if-eq v1, v0, :cond_19

    :cond_18
    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/4 v1, 0x5

    new-instance v0, LX/0nIC;

    invoke-direct {v0, v6, v1}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_19
    iget v1, v4, LX/0mxR;->A02:I

    iget v0, v6, LX/0mxR;->A02:I

    if-eq v1, v0, :cond_1a

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/4 v1, 0x6

    new-instance v0, LX/0nIC;

    invoke-direct {v0, v6, v1}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_1a
    invoke-virtual {v4}, LX/0mxR;->A0B()Z

    move-result v1

    invoke-virtual {v6}, LX/0mxR;->A0B()Z

    move-result v0

    if-eq v1, v0, :cond_1b

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0x9

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_1b
    iget-object v1, v4, LX/0mxR;->A05:LX/0lUN;

    iget-object v0, v6, LX/0mxR;->A05:LX/0lUN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, v7, LX/0J83;->A0o:LX/0mw0;

    const/16 v0, 0xa

    new-instance v1, LX/0nIC;

    invoke-direct {v1, v6, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    :cond_1c
    invoke-direct {v7}, LX/0J83;->A0F()V

    iget-object v0, v7, LX/0J83;->A0o:LX/0mw0;

    invoke-virtual {v0}, LX/0mw0;->A01()V

    iget-boolean v1, v4, LX/0mxR;->A0F:Z

    iget-boolean v0, v6, LX/0mxR;->A0F:Z

    if-eq v1, v0, :cond_24

    iget-object v0, v7, LX/0J83;->A0y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPe;

    check-cast v0, LX/0nDo;

    iget-object v0, v0, LX/0nDo;->A00:LX/0J83;

    invoke-static {v0}, LX/0J83;->A0K(LX/0J83;)V

    goto :goto_b

    :cond_1d
    move-wide v0, v2

    goto/16 :goto_a

    :cond_1e
    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v23, v14

    const/4 v13, -0x1

    goto/16 :goto_9

    :cond_1f
    iget v0, v8, LX/0n7f;->A02:I

    if-eq v0, v2, :cond_20

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    invoke-static {v0}, LX/0J83;->A05(LX/0mxR;)J

    move-result-wide v2

    goto :goto_d

    :cond_20
    iget-wide v2, v1, LX/0n5f;->A02:J

    iget-wide v0, v1, LX/0n5f;->A01:J

    goto :goto_c

    :cond_21
    if-eqz v0, :cond_22

    iget-wide v2, v4, LX/0mxR;->A0I:J

    goto/16 :goto_7

    :cond_22
    iget-wide v2, v1, LX/0n5f;->A02:J

    iget-wide v0, v4, LX/0mxR;->A0I:J

    :goto_c
    add-long/2addr v2, v0

    :goto_d
    move-wide v0, v2

    goto/16 :goto_8

    :cond_23
    const/4 v10, 0x0

    move-object v12, v10

    move-object v9, v10

    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_24
    return-void
.end method

.method public static A0R(LX/0J83;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0J83;->A0P:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    const/4 v3, 0x1

    iget-wide v1, p0, LX/0J83;->A0z:J

    :goto_0
    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1, v1, v2}, LX/0rJn;->Gfz(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0J83;->A0P:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A09:Landroid/view/Surface;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J83;->A09:Landroid/view/Surface;

    :cond_0
    iput-object p1, p0, LX/0J83;->A0P:Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v2, 0x3

    const-string v0, "Detaching surface timed out."

    new-instance v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, Landroidx/media3/exoplayer/ExoTimeoutException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v0, p0}, LX/0J83;->A0J(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J83;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A0S(LX/0J83;Ljava/lang/Object;II)V
    .locals 7

    iget-object v6, p0, LX/0J83;->A1C:[LX/0rJo;

    array-length v3, v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    if-eq p2, v4, :cond_0

    invoke-interface {v1}, LX/0rJo;->Dhq()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0J83;->A1D:[LX/0rJo;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_5

    aget-object v1, v3, v5

    if-eqz v1, :cond_4

    if-eq p2, v4, :cond_3

    invoke-interface {v1}, LX/0rJo;->Dhq()I

    move-result v0

    if-ne v0, p2, :cond_4

    :cond_3
    invoke-direct {p0, v1}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static A0T(LX/0nIc;LX/0jEA;JZ)V
    .locals 1

    iput-boolean p4, p0, LX/0nIc;->A0r:Z

    iput-wide p2, p0, LX/0nIc;->A0A:J

    sget-object v0, LX/04jv;->A1z:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0l:Z

    sget-object v0, LX/04jv;->A03:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0g:Z

    sget-object v0, LX/04jv;->A0H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0i:Z

    sget-object v0, LX/04jv;->A0x:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0m:Z

    sget-object v0, LX/04jv;->A0p:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0k:Z

    sget-object v0, LX/04jv;->A0v:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIc;->A0q:Z

    iget-boolean v0, p1, LX/0jEA;->A01:Z

    iput-boolean v0, p0, LX/0nIc;->A0o:Z

    return-void
.end method

.method public static A0U(LX/0rJo;LX/0qQI;[LX/0rDZ;I)V
    .locals 0

    invoke-interface {p0}, LX/0rJo;->BbA()LX/0rDZ;

    move-result-object p0

    aput-object p0, p2, p3

    if-eqz p1, :cond_0

    aget-object p0, p2, p3

    invoke-interface {p0, p1}, LX/0rDZ;->GTe(LX/0qQI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Z(Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v13, -0x1

    iget-object v0, v10, LX/0J83;->A0N:LX/0mxR;

    invoke-direct {v10, v0}, LX/0J83;->A02(LX/0mxR;)I

    move-result v5

    invoke-virtual {v10}, LX/0J83;->BqH()J

    move-result-wide v0

    iget v2, v10, LX/0J83;->A03:I

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/0J83;->A03:I

    iget-object v4, v10, LX/0J83;->A0x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, LX/0J83;->A0G(I)V

    :cond_0
    move-object/from16 v3, p1

    invoke-direct {v10, v3, v2}, LX/0J83;->A0C(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v10, LX/0J83;->A0O:LX/0qjt;

    new-instance v8, LX/0K65;

    invoke-direct {v8, v3, v4}, LX/0K65;-><init>(LX/0qjt;Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v9

    if-nez v9, :cond_1

    iget v3, v8, LX/0K65;->A01:I

    if-lt v13, v3, :cond_1

    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v8, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, v10, LX/0J83;->A0S:Z

    invoke-virtual {v8, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    iget-object v4, v10, LX/0J83;->A0N:LX/0mxR;

    invoke-static {v8, v10, v5, v0, v1}, LX/0J83;->A07(Landroidx/media3/common/Timeline;LX/0J83;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3, v8, v10, v4}, LX/0J83;->A0A(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J83;LX/0mxR;)LX/0mxR;

    move-result-object v6

    iget v4, v6, LX/0mxR;->A01:I

    if-eq v5, v13, :cond_4

    if-eq v4, v7, :cond_4

    if-nez v9, :cond_3

    iget v3, v8, LX/0K65;->A01:I

    const/4 v4, 0x2

    if-lt v5, v3, :cond_4

    :cond_3
    const/4 v4, 0x4

    :cond_4
    invoke-virtual {v6, v4}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v11

    if-eq v4, v7, :cond_5

    const/4 v3, 0x4

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-virtual {v11, v2}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v11

    :cond_6
    iget-object v3, v10, LX/0J83;->A0t:LX/0rJn;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v18

    iget-object v0, v10, LX/0J83;->A0O:LX/0qjt;

    move-object v14, v3

    move-object v15, v0

    move/from16 v17, v5

    invoke-interface/range {v14 .. v19}, LX/0rJn;->GUc(LX/0qjt;Ljava/util/List;IJ)V

    iget-object v0, v10, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v11, LX/0mxR;->A09:LX/0n7f;

    iget-object v0, v0, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    invoke-static {v10, v11}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v14

    const/4 v12, 0x7

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    return-void
.end method

.method public final AMv(LX/0rFD;)V
    .locals 1

    iget-object v0, p0, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, p1}, LX/0rJf;->AO2(LX/0rFD;)V

    return-void
.end method

.method public final AO1(LX/0rJh;)V
    .locals 1

    iget-object v0, p0, LX/0J83;->A0o:LX/0mw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0mw0;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final AOL(LX/0rFI;)V
    .locals 12

    move-object v6, p0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v5, p0, LX/0J83;->A0x:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v2, 0x1

    invoke-static {v1}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0J83;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v3, v2}, LX/0J83;->A0Z(Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v7, v1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget v0, p0, LX/0J83;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J83;->A03:I

    invoke-direct {p0, v3, v4}, LX/0J83;->A0C(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    new-instance v8, LX/0K65;

    invoke-direct {v8, v0, v5}, LX/0K65;-><init>(LX/0qjt;Ljava/util/Collection;)V

    invoke-direct {p0, v1}, LX/0J83;->A02(LX/0mxR;)I

    move-result v9

    invoke-direct {p0, v1}, LX/0J83;->A04(LX/0mxR;)J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/0J83;->A06(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v1}, LX/0J83;->A0A(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J83;LX/0mxR;)LX/0mxR;

    move-result-object v2

    iget-object v1, p0, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    invoke-interface {v1, v0, v3, v4}, LX/0rJn;->AOM(LX/0qjt;Ljava/util/List;I)V

    invoke-static {p0, v2}, LX/0J83;->A0P(LX/0J83;LX/0mxR;)V

    return-void
.end method

.method public final AaG(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0}, LX/0J83;->A0E()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    goto :goto_0
.end method

.method public final AaH(Landroid/view/TextureView;)V
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J83;->A0W:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0}, LX/0J83;->A0E()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    :cond_0
    return-void
.end method

.method public final B1u(LX/0qi9;)LX/0fj2;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0, p1}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v0

    return-object v0
.end method

.method public final BOB()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J83;->A0h:Landroid/os/Looper;

    return-object v0
.end method

.method public final BRh()LX/0mWK;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0I:LX/0mWK;

    return-object v0
.end method

.method public final BXk()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-virtual {p0}, LX/0J83;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A08:LX/0n7f;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A0G:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J83;->ByS()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J83;->BkV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BkV()J
    .locals 7

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v6, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v5, v6, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0J83;->A08:J

    return-wide v0

    :cond_0
    iget-object v0, v6, LX/0mxR;->A08:LX/0n7f;

    iget-wide v3, v0, LX/0n7f;->A03:J

    iget-object v0, v6, LX/0mxR;->A09:LX/0n7f;

    iget-wide v1, v0, LX/0n7f;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0J83;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v5, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v3, v0, LX/0mZK;->A03:J

    :goto_0
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v3, v6, LX/0mxR;->A0G:J

    iget-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v1, v2, LX/0mxR;->A08:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v1, v2, LX/0mxR;->A08:LX/0n7f;

    const-wide/16 v3, 0x0

    :cond_2
    iget-object v2, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method public final Bkp()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    invoke-direct {p0, v0}, LX/0J83;->A04(LX/0mxR;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BpY()I
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-virtual {p0}, LX/0J83;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    iget v0, v0, LX/0n7f;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BpZ()I
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-virtual {p0}, LX/0J83;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    iget v0, v0, LX/0n7f;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Bpl()LX/0mNO;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0K:LX/0mNO;

    return-object v0
.end method

.method public final BqB()I
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    invoke-direct {p0, v0}, LX/0J83;->A02(LX/0mxR;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final BqG()I
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v1, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/0mxR;->A09:LX/0n7f;

    invoke-static {v1, v0}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v0

    return v0
.end method

.method public final BqH()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    invoke-static {p0, v0}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bqg()Landroidx/media3/common/Timeline;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final Bqj()LX/0mZB;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A0A:LX/0mZB;

    return-object v0
.end method

.method public final Bqk()LX/0ckf;
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A04:[LX/0rKZ;

    new-instance v1, LX/0ckf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ckf;->A01:[LX/0rKZ;

    array-length v0, v0

    iput v0, v1, LX/0ckf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Bql()LX/0kAp;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A01:LX/0kAp;

    return-object v0
.end method

.method public final ByS()J
    .locals 4

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-virtual {p0}, LX/0J83;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v3, v0, LX/0mxR;->A09:LX/0n7f;

    iget-object v2, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v3, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    invoke-static {v0, v3}, LX/0n7f;->A01(LX/0n5f;LX/0n7f;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0nGK;->Bkc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS0()Landroid/os/HandlerThread;
    .locals 2

    iget-object v1, p0, LX/0J83;->A0t:LX/0rJn;

    instance-of v0, v1, LX/0nIc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nIc;

    iget-object v0, v1, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cc5()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-wide v0, p0, LX/0J83;->A10:J

    return-wide v0
.end method

.method public final Cdh()LX/0mXg;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0F:LX/0mXg;

    return-object v0
.end method

.method public final CxG()Z
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v0, v0, LX/0mxR;->A0E:Z

    return v0
.end method

.method public final CxR()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0}, LX/0rJn;->CxR()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A05:LX/0lUN;

    return-object v0
.end method

.method public final CxX()I
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget v0, v0, LX/0mxR;->A01:I

    return v0
.end method

.method public final CxZ()I
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget v0, v0, LX/0mxR;->A02:I

    return v0
.end method

.method public final bridge synthetic Cxd()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Cxe()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final DA0()I
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget v0, p0, LX/0J83;->A05:I

    return v0
.end method

.method public final DEV()J
    .locals 5

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget v0, p0, LX/0J83;->A03:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-wide v1, v0, LX/0mxR;->A0J:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public final DHh()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-wide v0, p0, LX/0J83;->A11:J

    return-wide v0
.end method

.method public final DHk()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-wide v0, p0, LX/0J83;->A12:J

    return-wide v0
.end method

.method public final DOZ()Z
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-boolean v0, p0, LX/0J83;->A0S:Z

    return v0
.end method

.method public final Dh1()J
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A0K:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhl()LX/0mZL;
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A18:LX/0fiU;

    check-cast v0, LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v1

    iget-boolean v0, p0, LX/0J83;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v1

    iget-object v0, p0, LX/0J83;->A0d:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/0mxr;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DqW()LX/0lKp;
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0J:LX/0lKp;

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v0, v0, LX/0mxR;->A0D:Z

    return v0
.end method

.method public final EJ1()Z
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v0

    return v0
.end method

.method public final FzC()V
    .locals 11

    move-object v3, p0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    iget v1, v2, LX/0mxR;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mxR;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mxR;

    move-result-object v2

    iget-object v0, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v2, v0}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v4

    :cond_1
    iget v0, p0, LX/0J83;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J83;->A03:I

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0}, LX/0rJn;->FzC()V

    const/4 v6, -0x1

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    :cond_2
    return-void
.end method

.method public final FzP(LX/0rFI;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0J83;->A0Z(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/0J83;->FzC()V

    return-void
.end method

.method public final G7n(LX/0rJh;)V
    .locals 7

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v6, p0, LX/0J83;->A0o:LX/0mw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0mw0;->A00(LX/0mw0;)V

    iget-object v5, v6, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fXn;

    iget-object v0, v3, LX/0fXn;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0mw0;->A04:LX/0qhr;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0fXn;->A03:Z

    iget-boolean v0, v3, LX/0fXn;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fXn;->A02:Z

    iget-object v1, v3, LX/0fXn;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0fXn;->A00:LX/0kBT;

    invoke-virtual {v0}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0qhr;->E5G(LX/0jmu;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G80()V
    .locals 14

    const/4 v13, 0x0

    const v1, 0x7fffffff

    move-object v6, p0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v5, p0, LX/0J83;->A0x:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v13, v0, :cond_1

    if-eq v13, v2, :cond_1

    iget-object v4, p0, LX/0J83;->A0N:LX/0mxR;

    invoke-direct {p0, v4}, LX/0J83;->A02(LX/0mxR;)I

    move-result v9

    invoke-direct {p0, v4}, LX/0J83;->A04(LX/0mxR;)J

    move-result-wide v10

    iget-object v7, v4, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, LX/0J83;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J83;->A03:I

    invoke-direct {p0, v2}, LX/0J83;->A0G(I)V

    iget-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    new-instance v8, LX/0K65;

    invoke-direct {v8, v0, v5}, LX/0K65;-><init>(LX/0qjt;Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v11}, LX/0J83;->A06(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v4}, LX/0J83;->A0A(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J83;LX/0mxR;)LX/0mxR;

    move-result-object v7

    iget v0, v7, LX/0mxR;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-ge v13, v2, :cond_0

    if-ne v2, v3, :cond_0

    iget-object v0, v7, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v9, v0, :cond_0

    invoke-virtual {v7, v1}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/0J83;->A0t:LX/0rJn;

    iget-object v0, p0, LX/0J83;->A0O:LX/0qjt;

    invoke-interface {v1, v0, v2}, LX/0rJn;->G81(LX/0qjt;I)V

    iget-object v0, v7, LX/0mxR;->A09:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    iget-object v0, v0, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {p0, v7}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v10

    const/4 v9, -0x1

    const/4 v8, 0x7

    invoke-static/range {v6 .. v13}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    :cond_1
    return-void
.end method

.method public final GPl(Z)V
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-boolean v0, p0, LX/0J83;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J83;->A15:LX/0ikv;

    invoke-virtual {v0, p1}, LX/0ikv;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final GQX(LX/16fz;)V
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {p0, p1, v1, v0}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GUU(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0J83;->A0v:LX/0rIo;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXE;

    invoke-interface {v1, v0}, LX/0rIo;->B1s(LX/0mXE;)LX/0rFI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/0J83;->A0Z(Ljava/util/List;Z)V

    return-void
.end method

.method public final GY9(Z)V
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/0J83;->A0O(LX/0J83;IZ)V

    return-void
.end method

.method public final GYD(LX/0lUN;)V
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v1, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v1, LX/0mxR;->A05:LX/0lUN;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0J83;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->GYD(LX/0lUN;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/0mxR;->A05(LX/0lUN;)LX/0mxR;

    move-result-object v1

    iget v0, p0, LX/0J83;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J83;->A03:I

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->GYD(LX/0lUN;)V

    invoke-static {p0, v1}, LX/0J83;->A0P(LX/0J83;LX/0mxR;)V

    return-void
.end method

.method public final Gag(I)V
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget v0, p0, LX/0J83;->A05:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0J83;->A05:I

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->Gag(I)V

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x4

    new-instance v1, LX/0nID;

    invoke-direct {v1, p1, v0}, LX/0nID;-><init>(II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-direct {p0}, LX/0J83;->A0F()V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method

.method public final Gbi(LX/04jp;)V
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-nez p1, :cond_0

    sget-object p1, LX/04jp;->A03:LX/04jp;

    :cond_0
    iget-object v0, p0, LX/0J83;->A0a:LX/04jp;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0J83;->A0a:LX/04jp;

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->Gbi(LX/04jp;)V

    :cond_1
    return-void
.end method

.method public final Gcg(Z)V
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-boolean v0, p0, LX/0J83;->A0S:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0J83;->A0S:Z

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->Gcg(Z)V

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x5

    new-instance v1, LX/0nID;

    invoke-direct {v1, p1, v0}, LX/0nID;-><init>(ZI)V

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-direct {p0}, LX/0J83;->A0F()V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method

.method public final GeM()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0J83;->A0V:Z

    iget-object v0, p0, LX/0J83;->A0o:LX/0mw0;

    iput-boolean v2, v0, LX/0mw0;->A00:Z

    iget-object v1, p0, LX/0J83;->A0u:LX/0rJf;

    instance-of v0, v1, LX/0nKB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nKB;

    iget-object v0, v1, LX/0nKB;->A00:LX/0mw0;

    iput-boolean v2, v0, LX/0mw0;->A00:Z

    :cond_0
    return-void
.end method

.method public final Gep(LX/0mZL;)V
    .locals 6

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v5, p0, LX/0J83;->A18:LX/0fiU;

    invoke-virtual {p0}, LX/0J83;->Dhl()LX/0mZL;

    move-result-object v4

    iget-boolean v0, p0, LX/0J83;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/0J83;->A0d:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/0J83;->A0Z:LX/0mWp;

    iget-object v0, v0, LX/0mWp;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0mxr;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    move-object v0, v5

    check-cast v0, LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/0fiU;->A0B(LX/0mZL;)V

    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x7

    new-instance v1, LX/0nIC;

    invoke-direct {v1, p1, v0}, LX/0nIC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_3
    return-void
.end method

.method public final Gfr(LX/0qkT;)V
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iput-object p1, p0, LX/0J83;->A0b:LX/0qkT;

    iget-object v0, p0, LX/0J83;->A0q:LX/0mwE;

    invoke-direct {p0, v0}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0nGK;->A0X(LX/0fj2;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gg7()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iput v2, p0, LX/0J83;->A07:I

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    return-void
.end method

.method public final Gg8(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0}, LX/0J83;->A0E()V

    invoke-static {p0, p1}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method

.method public final Gg9(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    instance-of v0, p1, LX/0qTL;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0J83;->A0E()V

    invoke-static {p0, p1}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0J83;->A0U:Z

    iput-object v2, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/0J83;->A0p:LX/0nDo;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0J83;->A0N(LX/0J83;II)V

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0J83;->A0E()V

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, p0, LX/0J83;->A0q:LX/0mwE;

    invoke-direct {p0, v0}, LX/0J83;->A0B(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    iget-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v1, v0}, LX/0fj2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0fj2;->A00()V

    iget-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, LX/0J83;->A0p:LX/0nDo;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0J83;->A0c:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    invoke-static {p0, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_5

    const/4 v2, 0x0

    :goto_2
    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0}, LX/0J83;->A0E()V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v1, v1}, LX/0J83;->A0N(LX/0J83;II)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0J83;->A0E()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J83;->A0U:Z

    iput-object v2, p0, LX/0J83;->A0A:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/0J83;->A0p:LX/0nDo;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    goto :goto_2
.end method

.method public final GgA(Landroid/view/TextureView;)V
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    invoke-direct {p0}, LX/0J83;->A0E()V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v2}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J83;->A0N(LX/0J83;II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0J83;->A0E()V

    iput-object p1, p0, LX/0J83;->A0W:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0J83;->A0p:LX/0nDo;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p0, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J83;->A09:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0J83;->A0N(LX/0J83;II)V

    return-void
.end method

.method public final GgV()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0J83;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0J83;->A00:F

    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, v1}, LX/0rJn;->GgT(F)V

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    new-instance v1, LX/0nID;

    invoke-direct {v1}, LX/0nID;-><init>()V

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method

.method public final getAudioSessionId()I
    .locals 3

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v2, p0, LX/0J83;->A0l:LX/0eo9;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/0eo9;->A02:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0eo9;->A04:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/0eo9;->A01:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, v2, LX/0eo9;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-boolean v0, p0, LX/0J83;->A0R:Z

    return v0
.end method

.method public final release()V
    .locals 7

    const-string/jumbo v0, "Release "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    const-string v0, " [ExoPlayerLib/2.8.1] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/04dp;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04dp;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0, v2}, LX/0BYF;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04jA;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v0, p0, LX/0J83;->A15:LX/0ikv;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0ikv;->A00(Z)V

    iget-object v1, p0, LX/0J83;->A16:LX/0egg;

    iget-boolean v0, v1, LX/0egg;->A02:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, v1, LX/0egg;->A02:Z

    :cond_0
    iget-object v1, p0, LX/0J83;->A17:LX/0eh5;

    iget-boolean v0, v1, LX/0eh5;->A02:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v1, LX/0eh5;->A02:Z

    :cond_1
    iget-object v2, p0, LX/0J83;->A14:LX/0jHZ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0jHZ;->A04:LX/0rJK;

    const/4 v1, 0x0

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jHZ;->A01:LX/18z0;

    iget-object v0, v2, LX/0jHZ;->A00:LX/0rJh;

    invoke-interface {v1, v0}, LX/18z0;->G7n(LX/0rJh;)V

    :cond_2
    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0}, LX/0rJn;->G5X()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x3

    new-instance v1, LX/0nID;

    invoke-direct {v1, v0}, LX/0nID;-><init>(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_3
    iget-object v0, p0, LX/0J83;->A0o:LX/0mw0;

    invoke-virtual {v0}, LX/0mw0;->A02()V

    iget-object v0, p0, LX/0J83;->A0n:LX/0rJK;

    const/4 v4, 0x0

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J83;->A19:LX/04ey;

    iget-object v5, p0, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v0, v5}, LX/04ey;->removeEventListener(LX/0qk8;)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v1

    iput-object v1, p0, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1, v0}, LX/0mxR;->A08(LX/0n7f;)LX/0mxR;

    move-result-object v2

    iput-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    iget-wide v0, v2, LX/0mxR;->A0I:J

    iput-wide v0, v2, LX/0mxR;->A0G:J

    iget-object v2, p0, LX/0J83;->A0N:LX/0mxR;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mxR;->A0K:J

    invoke-interface {v5}, LX/0rJf;->release()V

    sget-object v0, LX/04jv;->A0r:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04jv;->A1r:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0J83;->A18:LX/0fiU;

    invoke-virtual {v0}, LX/0fiU;->A0C()V

    :cond_4
    invoke-direct {p0}, LX/0J83;->A0E()V

    iget-object v0, p0, LX/0J83;->A09:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v4, p0, LX/0J83;->A09:Landroid/view/Surface;

    :cond_5
    sget-object v0, LX/0mNO;->A01:LX/0mNO;

    iput-object v0, p0, LX/0J83;->A0K:LX/0mNO;

    iput-boolean v3, p0, LX/0J83;->A0f:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    iget-boolean v0, p0, LX/0J83;->A0R:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, LX/0J83;->A0R:Z

    iget-object v0, p0, LX/0J83;->A0Z:LX/0mWp;

    iget-object v1, v0, LX/0mWp;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0J83;->A18:LX/0fiU;

    move-object v0, v5

    check-cast v0, LX/0RsI;

    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v4

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/0J83;->A0d:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0mxr;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v1

    iget-object v0, p0, LX/0J83;->A0d:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/0mxr;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J83;->A0d:Lcom/google/common/collect/ImmutableSet;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/0fiU;->A0B(LX/0mZL;)V

    :cond_2
    iget-object v0, p0, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0, p1}, LX/0rJn;->setScrubbingModeEnabled(Z)V

    iget-object v0, p0, LX/0J83;->A0N:LX/0mxR;

    iget-boolean v1, v0, LX/0mxR;->A0E:Z

    iget v0, v0, LX/0mxR;->A00:I

    invoke-static {p0, v0, v1}, LX/0J83;->A0O(LX/0J83;IZ)V

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {p0}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0J83;->A0J(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J83;)V

    sget-object v0, LX/0mNO;->A02:LX/10Xp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0mNO;

    invoke-direct {v0, v1}, LX/0mNO;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0J83;->A0K:LX/0mNO;

    return-void
.end method
