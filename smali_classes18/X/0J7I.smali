.class public final LX/0J7I;
.super LX/0ni5;
.source ""

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# static fields
.field public static final $redex_init_class:LX/0J7I;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/SurfaceHolder;

.field public A06:LX/0jhJ;

.field public A07:LX/0mt4;

.field public A08:LX/0mt4;

.field public A09:LX/0mE9;

.field public A0A:LX/0mE9;

.field public A0B:LX/0jiu;

.field public A0C:LX/0m3n;

.field public A0D:LX/0lZp;

.field public A0E:LX/0kCw;

.field public A0F:LX/0kCw;

.field public A0G:LX/0mtu;

.field public A0H:LX/0xci;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:F

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:Landroid/view/TextureView;

.field public A0U:LX/0jkv;

.field public A0V:LX/0mE9;

.field public A0W:LX/0mH5;

.field public A0X:LX/0iCt;

.field public A0Y:LX/0m4n;

.field public A0Z:LX/04jo;

.field public A0a:LX/0xfN;

.field public A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public A0c:Lcom/google/common/collect/ImmutableSet;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Landroid/content/Context;

.field public final A0h:Landroid/os/Looper;

.field public final A0i:LX/0jiu;

.field public final A0j:LX/12zR;

.field public final A0k:LX/0mK5;

.field public final A0l:LX/0emh;

.field public final A0m:LX/04cg;

.field public final A0n:LX/0ybs;

.field public final A0o:LX/0mso;

.field public final A0p:LX/0nKR;

.field public final A0q:LX/0wlk;

.field public final A0r:LX/0wlp;

.field public final A0s:LX/0zBm;

.field public final A0t:LX/0zBg;

.field public final A0u:LX/0zAs;

.field public final A0v:LX/0jmA;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0y:J

.field public final A0z:J

.field public final A10:J

.field public final A11:J

.field public final A12:LX/0kDK;

.field public final A13:LX/0fEr;

.field public final A14:LX/0jT0;

.field public final A15:LX/0nx0;

.field public final A16:LX/0eIr;

.field public final A17:LX/0eIs;

.field public final A18:LX/0g4m;

.field public final A19:LX/04ex;

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:[LX/0zBx;

.field public final A1D:[LX/0zBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LX/04do;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0n0M;)V
    .locals 35

    const-string v3, " [ExoPlayerLib/2.8.1] ["

    const-string v2, "Init "

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/0ni5;-><init>()V

    new-instance v0, LX/0kDK;

    invoke-direct {v0}, LX/0kDK;-><init>()V

    iput-object v0, v8, LX/0J7I;->A12:LX/0kDK;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0429;->A1P(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A02(Ljava/lang/String;)V

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0n0M;->A0Q:Landroid/content/Context;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0J7I;->A0g:Landroid/content/Context;

    iget-object v0, v7, LX/0n0M;->A0G:LX/04vr;

    iget-object v6, v7, LX/0n0M;->A09:LX/04cg;

    invoke-interface {v0, v6}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBg;

    iput-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    const/16 v0, -0x3e8

    iput v0, v8, LX/0J7I;->A0P:I

    iget-object v0, v7, LX/0n0M;->A08:LX/0jkv;

    iput-object v0, v8, LX/0J7I;->A0U:LX/0jkv;

    const/16 v17, 0x1

    move/from16 v0, v17

    iput v0, v8, LX/0J7I;->A0S:I

    iget v0, v7, LX/0n0M;->A04:I

    iput v0, v8, LX/0J7I;->A0R:I

    const/4 v5, 0x0

    iput-boolean v5, v8, LX/0J7I;->A0M:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, v8, LX/0J7I;->A0y:J

    const/4 v4, 0x0

    new-instance v2, LX/0nKR;

    invoke-direct {v2, v8}, LX/0nKR;-><init>(LX/0J7I;)V

    iput-object v2, v8, LX/0J7I;->A0p:LX/0nKR;

    new-instance v0, LX/0nx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0J7I;->A15:LX/0nx0;

    iget-object v3, v7, LX/0n0M;->A06:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v7, LX/0n0M;->A0K:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xcD;

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v10, v1

    move-object v11, v2

    invoke-interface/range {v9 .. v14}, LX/0xcD;->Aik(Landroid/os/Handler;LX/0ykM;LX/0xcK;LX/0yB3;LX/0yjL;)[LX/0zBx;

    move-result-object v0

    iput-object v0, v8, LX/0J7I;->A1C:[LX/0zBx;

    array-length v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    new-array v1, v2, [LX/0zBx;

    iput-object v1, v8, LX/0J7I;->A1D:[LX/0zBx;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0n0M;->A0L:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0g4m;

    iput-object v9, v8, LX/0J7I;->A18:LX/0g4m;

    iget-object v0, v7, LX/0n0M;->A0J:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    iput-object v0, v8, LX/0J7I;->A0u:LX/0zAs;

    iget-object v0, v7, LX/0n0M;->A0H:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04ex;

    iput-object v10, v8, LX/0J7I;->A19:LX/04ex;

    iget-boolean v0, v7, LX/0n0M;->A0P:Z

    iput-boolean v0, v8, LX/0J7I;->A1B:Z

    iget-object v0, v7, LX/0n0M;->A0D:LX/04jo;

    iput-object v0, v8, LX/0J7I;->A0Z:LX/04jo;

    const-wide/16 v0, 0x1388

    iput-wide v0, v8, LX/0J7I;->A10:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, v8, LX/0J7I;->A11:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, v8, LX/0J7I;->A0z:J

    iget-object v0, v7, LX/0n0M;->A0C:LX/0m4n;

    iput-object v0, v8, LX/0J7I;->A0Y:LX/0m4n;

    iput-object v3, v8, LX/0J7I;->A0h:Landroid/os/Looper;

    iput-object v6, v8, LX/0J7I;->A0m:LX/04cg;

    iput-object v8, v8, LX/0J7I;->A0j:LX/12zR;

    new-instance v1, LX/0nt7;

    invoke-direct {v1, v8}, LX/0nt7;-><init>(LX/0J7I;)V

    new-instance v0, LX/0mso;

    invoke-direct {v0, v3, v6, v1}, LX/0mso;-><init>(Landroid/os/Looper;LX/04cg;LX/0xc1;)V

    iput-object v0, v8, LX/0J7I;->A0o:LX/0mso;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v8, LX/0J7I;->A0x:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0J7I;->A0w:Ljava/util/List;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    new-array v1, v5, [I

    new-instance v0, LX/0o8i;

    invoke-direct {v0, v2, v1}, LX/0o8i;-><init>(Ljava/util/Random;[I)V

    iput-object v0, v8, LX/0J7I;->A0H:LX/0xci;

    sget-object v0, LX/0iCt;->A01:LX/0iCt;

    iput-object v0, v8, LX/0J7I;->A0X:LX/0iCt;

    iget-object v0, v8, LX/0J7I;->A1C:[LX/0zBx;

    array-length v0, v0

    new-array v11, v0, [LX/0jiw;

    new-array v2, v0, [LX/0zDm;

    sget-object v1, LX/0jsQ;->A01:LX/0jsQ;

    new-instance v18, LX/0jmA;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v11, v2}, LX/0jmA;-><init>(LX/0jsQ;Ljava/lang/Object;[LX/0jiw;[LX/0zDm;)V

    iput-object v0, v8, LX/0J7I;->A0v:LX/0jmA;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v8, LX/0J7I;->A0k:LX/0mK5;

    new-instance v12, LX/0juL;

    invoke-direct {v12}, LX/0juL;-><init>()V

    const/16 v11, 0x14

    new-array v2, v11, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    invoke-virtual {v12, v0}, LX/0juL;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v11, :cond_1

    const/16 v0, 0x1d

    invoke-virtual {v12, v0}, LX/0juL;->A01(I)V

    sget-object v0, LX/0jiu;->A01:LX/0jiu;

    invoke-virtual {v12}, LX/0juL;->A00()LX/0jht;

    move-result-object v0

    new-instance v2, LX/0jiu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jiu;->A00:LX/0jht;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v8, LX/0J7I;->A0i:LX/0jiu;

    new-instance v1, LX/0juL;

    invoke-direct {v1}, LX/0juL;-><init>()V

    iget-object v0, v2, LX/0jiu;->A00:LX/0jht;

    invoke-virtual {v1, v0}, LX/0juL;->A02(LX/0jht;)V

    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0juL;->A01(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0juL;->A01(I)V

    invoke-virtual {v1}, LX/0juL;->A00()LX/0jht;

    move-result-object v0

    new-instance v1, LX/0jiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jiu;->A00:LX/0jht;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v8, LX/0J7I;->A0B:LX/0jiu;

    invoke-interface {v6, v4, v3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v8, LX/0J7I;->A0n:LX/0ybs;

    new-instance v16, LX/0nuR;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0nuR;-><init>(LX/0J7I;)V

    iput-object v0, v8, LX/0J7I;->A0q:LX/0wlk;

    new-instance v15, LX/0nuW;

    invoke-direct {v15, v8}, LX/0nuW;-><init>(LX/0J7I;)V

    iput-object v15, v8, LX/0J7I;->A0r:LX/0wlp;

    invoke-static/range {v18 .. v18}, LX/0mtu;->A00(LX/0jmA;)LX/0mtu;

    move-result-object v0

    iput-object v0, v8, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, v3, v8}, LX/0zBg;->GKG(Landroid/os/Looper;LX/12zR;)V

    iget-object v0, v7, LX/0n0M;->A0M:Ljava/lang/String;

    new-instance v2, LX/0mJ3;

    invoke-direct {v2, v0}, LX/0mJ3;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04ju;->A0s:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0J7I;->A0g:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0J7I;->A1C:[LX/0zBx;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0J7I;->A1D:[LX/0zBx;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0n0M;->A0I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zB0;

    iget v0, v8, LX/0J7I;->A0Q:I

    move/from16 v32, v0

    iget-boolean v0, v8, LX/0J7I;->A0L:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0J7I;->A0Z:LX/04jo;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0n0M;->A0A:LX/0ycJ;

    move-object/from16 v28, v0

    iget-wide v0, v7, LX/0n0M;->A05:J

    move-wide/from16 v26, v0

    iget-boolean v0, v7, LX/0n0M;->A0O:Z

    move/from16 v25, v0

    iget-object v0, v7, LX/0n0M;->A0B:LX/0jkw;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0J7I;->A0X:LX/0iCt;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0n0M;->A0F:LX/0inS;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/0J7I;->A15:LX/0nx0;

    move-object/from16 v23, v0

    new-instance v11, LX/0nv0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v11, LX/0nv0;->A07:J

    iput-object v15, v11, LX/0nv0;->A0N:LX/0wlp;

    iput-object v9, v11, LX/0nv0;->A0b:LX/0g4m;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0nv0;->A0c:LX/0jmA;

    iput-object v12, v11, LX/0nv0;->A0R:LX/0zB0;

    iput-object v10, v11, LX/0nv0;->A0d:LX/04ex;

    move/from16 v0, v32

    iput v0, v11, LX/0nv0;->A03:I

    move/from16 v0, v31

    iput-boolean v0, v11, LX/0nv0;->A0t:Z

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0nv0;->A0Y:LX/04jo;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0nv0;->A0Q:LX/0ycJ;

    move-wide/from16 v0, v26

    iput-wide v0, v11, LX/0nv0;->A08:J

    iput-boolean v5, v11, LX/0nv0;->A0n:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0nv0;->A0g:Z

    iput-object v6, v11, LX/0nv0;->A0F:LX/04cg;

    iput-object v2, v11, LX/0nv0;->A0a:LX/0mJ3;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0nv0;->A0L:LX/0iCt;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0nv0;->A0Z:LX/0zBg;

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0inS;->A01:Z

    iput-boolean v0, v11, LX/0nv0;->A0i:Z

    sget-object v0, LX/04ju;->A1E:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nv0;->A0h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, LX/0nv0;->A00:F

    sget-object v0, LX/0m4n;->A03:LX/0m4n;

    iput-object v0, v11, LX/0nv0;->A0W:LX/0m4n;

    iput-wide v13, v11, LX/0nv0;->A06:J

    iput-wide v13, v11, LX/0nv0;->A05:J

    invoke-interface {v12, v2}, LX/0zB0;->B8w(LX/0mJ3;)J

    move-result-wide v0

    iput-wide v0, v11, LX/0nv0;->A04:J

    invoke-interface {v12, v2}, LX/0zB0;->Fyy(LX/0mJ3;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nv0;->A0p:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v11, LX/0nv0;->A0E:Landroidx/media3/common/Timeline;

    invoke-static/range {v18 .. v18}, LX/0mtu;->A00(LX/0jmA;)LX/0mtu;

    move-result-object v1

    iput-object v1, v11, LX/0nv0;->A0U:LX/0mtu;

    new-instance v0, LX/0fP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fP0;->A02:LX/0mtu;

    iput-object v0, v11, LX/0nv0;->A0M:LX/0fP0;

    move-object/from16 v0, v22

    array-length v15, v0

    new-array v0, v15, [LX/0ycZ;

    iput-object v0, v11, LX/0nv0;->A0u:[LX/0ycZ;

    new-array v0, v15, [Z

    iput-object v0, v11, LX/0nv0;->A0w:[Z

    move-object v14, v9

    check-cast v14, LX/0O75;

    new-array v0, v15, [LX/0n9b;

    iput-object v0, v11, LX/0nv0;->A0v:[LX/0n9b;

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v13, v15, :cond_4

    aget-object v1, v22, v13

    invoke-interface {v1, v6, v2, v13}, LX/0zBx;->DoC(LX/04cg;LX/0mJ3;I)V

    iget-object v0, v11, LX/0nv0;->A0u:[LX/0ycZ;

    invoke-interface {v1}, LX/0zBx;->BHr()LX/0ycZ;

    move-result-object v1

    aput-object v1, v0, v13

    if-eqz v14, :cond_2

    iget-object v0, v11, LX/0nv0;->A0u:[LX/0ycZ;

    aget-object v0, v0, v13

    invoke-interface {v0, v14}, LX/0ycZ;->GFO(LX/0wmM;)V

    :cond_2
    aget-object v0, v21, v13

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v2, v13}, LX/0zBx;->DoC(LX/04cg;LX/0mJ3;I)V

    const/4 v12, 0x1

    :cond_3
    iget-object v0, v11, LX/0nv0;->A0v:[LX/0n9b;

    move-object/from16 v18, v0

    aget-object v0, v22, v13

    aget-object v16, v21, v13

    new-instance v1, LX/0n9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n9b;->A02:LX/0zBx;

    iput v13, v1, LX/0n9b;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0n9b;->A03:LX/0zBx;

    iput v5, v1, LX/0n9b;->A01:I

    iput-boolean v5, v1, LX/0n9b;->A04:Z

    iput-boolean v5, v1, LX/0n9b;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v18, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v12, v11, LX/0nv0;->A0k:Z

    new-instance v0, LX/0nw0;

    invoke-direct {v0, v6, v11}, LX/0nw0;-><init>(LX/04cg;LX/0xc4;)V

    iput-object v0, v11, LX/0nv0;->A0J:LX/0nw0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0nv0;->A0e:Ljava/util/ArrayList;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v11, LX/0nv0;->A0D:LX/0mIS;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v11, LX/0nv0;->A0C:LX/0mK5;

    iput-object v11, v9, LX/0g4m;->A00:LX/0xeL;

    iput-object v10, v9, LX/0g4m;->A01:LX/04ex;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0nv0;->A0f:Z

    invoke-interface {v6, v4, v3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v9

    iput-object v9, v11, LX/0nv0;->A0G:LX/0ybs;

    new-instance v12, LX/0nw7;

    invoke-direct {v12, v11}, LX/0nw7;-><init>(LX/0nv0;)V

    new-instance v1, LX/0nF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0nF6;->A0E:LX/0zBg;

    iput-object v9, v1, LX/0nF6;->A06:LX/0ybs;

    iput-object v12, v1, LX/0nF6;->A08:LX/0xc6;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nF6;->A07:LX/0iCt;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v1, LX/0nF6;->A04:LX/0mK5;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v1, LX/0nF6;->A05:LX/0mIS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nF6;->A0G:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0nv0;->A0S:LX/0nF6;

    new-instance v1, LX/0n5f;

    move-object/from16 v0, v30

    invoke-direct {v1, v9, v11, v0, v2}, LX/0n5f;-><init>(LX/0ybs;LX/0xc7;LX/0zBg;LX/0mJ3;)V

    iput-object v1, v11, LX/0nv0;->A0T:LX/0n5f;

    if-nez v20, :cond_5

    new-instance v20, LX/0jkw;

    invoke-direct/range {v20 .. v20}, LX/0jkw;-><init>()V

    :cond_5
    move-object/from16 v0, v20

    iput-object v0, v11, LX/0nv0;->A0V:LX/0jkw;

    invoke-virtual/range {v20 .. v20}, LX/0jkw;->A00()Landroid/os/Looper;

    move-result-object v12

    iput-object v12, v11, LX/0nv0;->A0B:Landroid/os/Looper;

    invoke-interface {v6, v11, v12}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v1

    iput-object v1, v11, LX/0nv0;->A0H:LX/0ybs;

    new-instance v9, LX/0mfS;

    move-object/from16 v0, v33

    invoke-direct {v9, v0, v12, v11}, LX/0mfS;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0yB1;)V

    iput-object v9, v11, LX/0nv0;->A0I:LX/0mfS;

    new-instance v12, LX/0oDR;

    move-object/from16 v0, v23

    invoke-direct {v12, v11, v0}, LX/0oDR;-><init>(LX/0nv0;LX/0xfN;)V

    const/16 v13, 0x23

    invoke-static {}, LX/0nrV;->A00()LX/0mz2;

    move-result-object v9

    iget-object v0, v1, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v13, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v9, LX/0mz2;->A00:Landroid/os/Message;

    iput-object v1, v9, LX/0mz2;->A01:LX/0nrV;

    invoke-virtual {v9}, LX/0mz2;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_6
    :try_start_4
    iget-object v0, v8, LX/0J7I;->A0g:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0J7I;->A1C:[LX/0zBx;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0n0M;->A0I:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zB0;

    iget v0, v8, LX/0J7I;->A0Q:I

    move/from16 v32, v0

    iget-boolean v0, v8, LX/0J7I;->A0L:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0J7I;->A0Z:LX/04jo;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0n0M;->A0A:LX/0ycJ;

    move-object/from16 v28, v0

    iget-wide v0, v7, LX/0n0M;->A05:J

    move-wide/from16 v26, v0

    iget-boolean v0, v7, LX/0n0M;->A0O:Z

    move/from16 v25, v0

    iget-object v15, v7, LX/0n0M;->A07:Landroid/os/Looper;

    iget-object v0, v7, LX/0n0M;->A0B:LX/0jkw;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0J7I;->A0X:LX/0iCt;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0n0M;->A0F:LX/0inS;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0J7I;->A15:LX/0nx0;

    move-object/from16 v22, v0

    new-instance v11, LX/0nur;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v11, LX/0nur;->A04:J

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0nur;->A0O:LX/0wlk;

    iput-object v9, v11, LX/0nur;->A0c:LX/0g4m;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0nur;->A0d:LX/0jmA;

    iput-object v12, v11, LX/0nur;->A0S:LX/0zB0;

    iput-object v10, v11, LX/0nur;->A0e:LX/04ex;

    move/from16 v0, v32

    iput v0, v11, LX/0nur;->A02:I

    move/from16 v0, v31

    iput-boolean v0, v11, LX/0nur;->A10:Z

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0nur;->A0Z:LX/04jo;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0nur;->A0R:LX/0ycJ;

    move-wide/from16 v0, v26

    iput-wide v0, v11, LX/0nur;->A07:J

    iput-boolean v5, v11, LX/0nur;->A0u:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0nur;->A0j:Z

    iput-object v6, v11, LX/0nur;->A0G:LX/04cg;

    iput-object v2, v11, LX/0nur;->A0b:LX/0mJ3;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0nur;->A0M:LX/0iCt;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0nur;->A0a:LX/0zBg;

    sget-object v0, LX/0m4n;->A03:LX/0m4n;

    iput-object v0, v11, LX/0nur;->A0X:LX/0m4n;

    iput-wide v13, v11, LX/0nur;->A06:J

    iput-wide v13, v11, LX/0nur;->A05:J

    invoke-interface {v12, v2}, LX/0zB0;->B8w(LX/0mJ3;)J

    move-result-wide v0

    iput-wide v0, v11, LX/0nur;->A03:J

    invoke-interface {v12, v2}, LX/0zB0;->Fyy(LX/0mJ3;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0w:Z

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, v11, LX/0nur;->A0F:Landroidx/media3/common/Timeline;

    invoke-static/range {v18 .. v18}, LX/0mtu;->A00(LX/0jmA;)LX/0mtu;

    move-result-object v1

    iput-object v1, v11, LX/0nur;->A0V:LX/0mtu;

    new-instance v0, LX/0fOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fOx;->A02:LX/0mtu;

    iput-object v0, v11, LX/0nur;->A0N:LX/0fOx;

    move-object/from16 v0, v21

    array-length v13, v0

    new-array v0, v13, [LX/0ycZ;

    iput-object v0, v11, LX/0nur;->A11:[LX/0ycZ;

    new-array v0, v13, [Z

    iput-object v0, v11, LX/0nur;->A13:[Z

    move-object v12, v9

    check-cast v12, LX/0O75;

    new-array v0, v13, [LX/0fgc;

    iput-object v0, v11, LX/0nur;->A12:[LX/0fgc;

    const/16 v18, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_8

    aget-object v14, v21, v1

    invoke-interface {v14, v6, v2, v1}, LX/0zBx;->DoC(LX/04cg;LX/0mJ3;I)V

    iget-object v0, v11, LX/0nur;->A11:[LX/0ycZ;

    invoke-interface {v14}, LX/0zBx;->BHr()LX/0ycZ;

    move-result-object v14

    aput-object v14, v0, v1

    if-eqz v12, :cond_7

    iget-object v0, v11, LX/0nur;->A11:[LX/0ycZ;

    aget-object v0, v0, v1

    invoke-interface {v0, v12}, LX/0ycZ;->GFO(LX/0wmM;)V

    :cond_7
    iget-object v0, v11, LX/0nur;->A12:[LX/0fgc;

    move-object/from16 v16, v0

    aget-object v0, v21, v1

    new-instance v14, LX/0fgc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0fgc;->A01:LX/0zBx;

    iput v1, v14, LX/0fgc;->A00:I

    iput-boolean v5, v14, LX/0fgc;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v14, v16, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, LX/0nw0;

    invoke-direct {v0, v6, v11}, LX/0nw0;-><init>(LX/04cg;LX/0xc4;)V

    iput-object v0, v11, LX/0nur;->A0K:LX/0nw0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0nur;->A0f:Ljava/util/ArrayList;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v11, LX/0nur;->A0E:LX/0mIS;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v11, LX/0nur;->A0D:LX/0mK5;

    iput-object v11, v9, LX/0g4m;->A00:LX/0xeL;

    iput-object v10, v9, LX/0g4m;->A01:LX/04ex;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0nur;->A0h:Z

    invoke-interface {v6, v4, v3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v9

    iput-object v9, v11, LX/0nur;->A0H:LX/0ybs;

    new-instance v12, LX/0nw3;

    invoke-direct {v12, v11}, LX/0nw3;-><init>(LX/0nur;)V

    new-instance v1, LX/0nEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0nEX;->A0E:LX/0zBg;

    iput-object v9, v1, LX/0nEX;->A07:LX/0ybs;

    iput-object v12, v1, LX/0nEX;->A09:LX/0wlz;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nEX;->A08:LX/0iCt;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v1, LX/0nEX;->A05:LX/0mK5;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v1, LX/0nEX;->A06:LX/0mIS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0nEX;->A0G:Ljava/util/List;

    sget-object v0, LX/04jx;->A06:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v12

    const/16 v0, 0x64

    if-gez v12, :cond_9

    iput v0, v1, LX/0nEX;->A01:I

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0nur;->A0T:LX/0nEX;

    new-instance v1, LX/0n5f;

    move-object/from16 v0, v30

    invoke-direct {v1, v9, v11, v0, v2}, LX/0n5f;-><init>(LX/0ybs;LX/0xc7;LX/0zBg;LX/0mJ3;)V

    iput-object v1, v11, LX/0nur;->A0U:LX/0n5f;

    sget-object v0, LX/04ju;->A1g:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0o:Z

    goto :goto_4

    :cond_9
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/0nEX;->A01:I

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_a

    iput-object v4, v11, LX/0nur;->A0B:Landroid/os/HandlerThread;

    if-nez v20, :cond_c

    goto :goto_5

    :cond_a
    iput-object v4, v11, LX/0nur;->A0W:LX/0jkw;

    if-eqz v15, :cond_b

    iput-object v4, v11, LX/0nur;->A0B:Landroid/os/HandlerThread;

    iput-object v15, v11, LX/0nur;->A0C:Landroid/os/Looper;

    goto :goto_7

    :cond_b
    const-string v1, "ExoPlayer:Playback"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v11, LX/0nur;->A0B:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v15

    goto :goto_6

    :goto_5
    new-instance v20, LX/0jkw;

    invoke-direct/range {v20 .. v20}, LX/0jkw;-><init>()V

    :cond_c
    move-object/from16 v0, v20

    iput-object v0, v11, LX/0nur;->A0W:LX/0jkw;

    invoke-virtual/range {v20 .. v20}, LX/0jkw;->A00()Landroid/os/Looper;

    move-result-object v15

    :goto_6
    iput-object v15, v11, LX/0nur;->A0C:Landroid/os/Looper;

    :goto_7
    invoke-interface {v6, v11, v15}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v12

    iput-object v12, v11, LX/0nur;->A0I:LX/0ybs;

    iget-object v9, v11, LX/0nur;->A0C:Landroid/os/Looper;

    new-instance v1, LX/0mfS;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v9, v11}, LX/0mfS;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0yB1;)V

    iput-object v1, v11, LX/0nur;->A0J:LX/0mfS;

    new-instance v13, LX/0oDN;

    move-object/from16 v0, v22

    invoke-direct {v13, v11, v0}, LX/0oDN;-><init>(LX/0nur;LX/0xfN;)V

    const/16 v9, 0x23

    invoke-static {}, LX/0nrV;->A00()LX/0mz2;

    move-result-object v1

    iget-object v0, v12, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v9, v13}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mz2;->A00:Landroid/os/Message;

    iput-object v12, v1, LX/0mz2;->A01:LX/0nrV;

    invoke-virtual {v1}, LX/0mz2;->A03()V

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0inS;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-lez v9, :cond_d

    const/16 v18, 0x1

    :cond_d
    move/from16 v9, v18

    iput-boolean v9, v11, LX/0nur;->A0s:Z

    iput-wide v0, v11, LX/0nur;->A0A:J

    sget-object v0, LX/04ju;->A21:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0l:Z

    sget-object v0, LX/04ju;->A03:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0g:Z

    sget-object v0, LX/04ju;->A0I:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0i:Z

    sget-object v0, LX/04ju;->A0y:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0m:Z

    sget-object v0, LX/04ju;->A0q:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0k:Z

    sget-object v0, LX/04ju;->A0w:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0r:Z

    sget-object v0, LX/04ju;->A1E:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v11, LX/0nur;->A0n:Z

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0inS;->A01:Z

    iput-boolean v0, v11, LX/0nur;->A0p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    :try_start_5
    iput-object v11, v8, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v11}, LX/0zBm;->Cfy()Landroid/os/Looper;

    move-result-object v9

    sget-object v0, LX/04ju;->A0J:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_e

    iget-object v0, v8, LX/0J7I;->A0g:Landroid/content/Context;

    invoke-static {v0, v8, v2}, LX/0kJy;->A00(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0J7I;->A0O:F

    iput v5, v8, LX/0J7I;->A0Q:I

    sget-object v0, LX/0mE9;->A0Y:LX/0mE9;

    iput-object v0, v8, LX/0J7I;->A09:LX/0mE9;

    iput-object v0, v8, LX/0J7I;->A0V:LX/0mE9;

    iput-object v0, v8, LX/0J7I;->A0A:LX/0mE9;

    const/4 v2, -0x1

    iput v2, v8, LX/0J7I;->A00:I

    sget-object v0, LX/0lZp;->A01:LX/0lZp;

    iput-object v0, v8, LX/0J7I;->A0D:LX/0lZp;

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0J7I;->A0f:Z

    iget-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    invoke-virtual {v8, v0}, LX/0J7I;->AN6(LX/0ymk;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v8, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v10, v1, v0}, LX/04ex;->addEventListener(Landroid/os/Handler;LX/0hEc;)V

    iget-object v1, v8, LX/0J7I;->A0p:LX/0nKR;

    iget-object v0, v8, LX/0J7I;->A0x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04ju;->A0C:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/0nm3;

    invoke-direct {v10, v8}, LX/0nm3;-><init>(LX/0J7I;)V

    new-instance v1, LX/0emh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v4, v9}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v1, LX/0emh;->A01:LX/0ybs;

    invoke-interface {v6, v4, v3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v1, LX/0emh;->A02:LX/0ybs;

    iput-object v11, v1, LX/0emh;->A04:Ljava/lang/Object;

    iput-object v11, v1, LX/0emh;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0emh;->A00:LX/0wkp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, v8, LX/0J7I;->A0l:LX/0emh;

    if-nez v12, :cond_f

    new-instance v10, LX/0pZo;

    invoke-direct {v10, v8}, LX/0pZo;-><init>(LX/0J7I;)V

    iget-object v1, v1, LX/0emh;->A01:LX/0ybs;

    move-object v0, v1

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v10}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_f
    iget-object v1, v8, LX/0J7I;->A0p:LX/0nKR;

    new-instance v0, LX/0jT0;

    move-object/from16 v11, v34

    move-object v12, v9

    move-object v13, v3

    move-object v14, v6

    move-object v15, v1

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0jT0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04cg;LX/0zlo;)V

    iput-object v0, v8, LX/0J7I;->A14:LX/0jT0;

    invoke-virtual {v0, v5}, LX/0jT0;->A00(Z)V

    new-instance v3, LX/0eIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0dlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dlH;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0eIr;->A01:LX/0dlH;

    invoke-interface {v6, v4, v9}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v3, LX/0eIr;->A00:LX/0ybs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v8, LX/0J7I;->A16:LX/0eIr;

    new-instance v3, LX/0eIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0dlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dlI;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0eIs;->A01:LX/0dlI;

    invoke-interface {v6, v4, v9}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v3, LX/0eIs;->A00:LX/0ybs;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v3, v8, LX/0J7I;->A17:LX/0eIs;

    const/4 v4, 0x2

    sget-object v0, LX/0jhJ;->A00:LX/0jhJ;

    iput-object v0, v8, LX/0J7I;->A06:LX/0jhJ;

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    iput-object v0, v8, LX/0J7I;->A0C:LX/0m3n;

    sget-object v0, LX/0mH5;->A02:LX/0mH5;

    iput-object v0, v8, LX/0J7I;->A0W:LX/0mH5;

    sget-object v0, LX/04ju;->A1q:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0J7I;->A0p:LX/0nKR;

    iget v12, v7, LX/0n0M;->A00:I

    iget v11, v7, LX/0n0M;->A01:I

    iget v10, v7, LX/0n0M;->A02:I

    iget v9, v7, LX/0n0M;->A03:I

    new-instance v7, LX/0fEr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0fEr;->A01:LX/12zR;

    iput-object v0, v7, LX/0fEr;->A05:LX/0wl0;

    iput-object v6, v7, LX/0fEr;->A03:LX/04cg;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v7, LX/0fEr;->A02:LX/0mK5;

    iget-object v3, v8, LX/0J7I;->A0h:Landroid/os/Looper;

    new-instance v1, LX/0nIP;

    move/from16 v0, v17

    invoke-direct {v1, v7, v0}, LX/0nIP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v7, LX/0fEr;->A04:LX/0ybs;

    new-instance v0, LX/0je4;

    invoke-direct {v0, v7, v12}, LX/0je4;-><init>(LX/0fEr;I)V

    iput-object v0, v7, LX/0fEr;->A06:LX/0je4;

    new-instance v0, LX/0jdg;

    invoke-direct {v0, v7, v11}, LX/0jdg;-><init>(LX/0fEr;I)V

    iput-object v0, v7, LX/0fEr;->A07:LX/0jdg;

    new-instance v0, LX/0jdH;

    invoke-direct {v0, v7, v10}, LX/0jdH;-><init>(LX/0fEr;I)V

    iput-object v0, v7, LX/0fEr;->A08:LX/0jdH;

    new-instance v0, LX/0jZp;

    invoke-direct {v0, v7, v9}, LX/0jZp;-><init>(LX/0fEr;I)V

    iput-object v0, v7, LX/0fEr;->A09:LX/0jZp;

    new-instance v0, LX/0nh9;

    invoke-direct {v0, v7, v5}, LX/0nh9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0fEr;->A00:LX/0ymk;

    invoke-virtual {v8, v0}, LX/0J7I;->AN6(LX/0ymk;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    :try_start_9
    iput-object v7, v8, LX/0J7I;->A13:LX/0fEr;

    iget-object v1, v8, LX/0J7I;->A0s:LX/0zBm;

    iget-object v0, v8, LX/0J7I;->A0Y:LX/0m4n;

    invoke-interface {v1, v0}, LX/0zBm;->GNd(LX/0m4n;)V

    iget-object v1, v8, LX/0J7I;->A0s:LX/0zBm;

    iget-object v0, v8, LX/0J7I;->A0U:LX/0jkv;

    invoke-interface {v1, v0}, LX/0zBm;->G4Y(LX/0jkv;)V

    sget-object v0, LX/04ju;->A0I:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v8, LX/0J7I;->A1A:Z

    iget-object v3, v8, LX/0J7I;->A0U:LX/0jkv;

    const/4 v1, 0x3

    move/from16 v0, v17

    invoke-static {v8, v3, v0, v1}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget v0, v8, LX/0J7I;->A0S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v8, v1, v4, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget v0, v8, LX/0J7I;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v8, v1, v4, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget-boolean v0, v8, LX/0J7I;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x9

    move/from16 v0, v17

    invoke-static {v8, v3, v0, v1}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget-object v3, v8, LX/0J7I;->A15:LX/0nx0;

    const/4 v1, 0x6

    const/16 v0, 0x8

    invoke-static {v8, v3, v1, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget v0, v8, LX/0J7I;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v8, v1, v2, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v0, v8, LX/0J7I;->A12:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0J7I;->A12:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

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

.method private A00(LX/0mtu;)I
    .locals 3

    iget-object v2, p1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0J7I;->A00:I

    return v0

    :cond_0
    iget-object v0, p1, LX/0mtu;->A09:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    return v0
.end method

.method public static A01(LX/0J7I;LX/0mtu;)J
    .locals 5

    iget-object v4, p1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0J7I;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p1, LX/0mtu;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0mtu;->A01()J

    move-result-wide v2

    :goto_0
    iget-object v1, p1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-wide v2, p1, LX/0mtu;->A0I:J

    goto :goto_0
.end method

.method private A02(LX/0mtu;)J
    .locals 7

    iget-object v1, p1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v6, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v4, p1, LX/0mtu;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v6, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {p0, p1}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/0mK5;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static A03(LX/0mtu;)J
    .locals 8

    new-instance v7, LX/0mIS;

    invoke-direct {v7}, LX/0mIS;-><init>()V

    new-instance v6, LX/0mK5;

    invoke-direct {v6}, LX/0mK5;-><init>()V

    iget-object v5, p0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v6, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v3, p0, LX/0mtu;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v6, LX/0mK5;->A00:I

    invoke-static {v7, v5, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, v6, LX/0mK5;->A02:J

    add-long/2addr v0, v3

    return-wide v0
.end method

.method private A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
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

    iget-object v6, p0, LX/0ni5;->A00:LX/0mIS;

    iget-object v5, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v13

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    return-object v3

    :cond_0
    iget v10, p0, LX/0J7I;->A0Q:I

    iget-boolean v11, p0, LX/0J7I;->A0L:Z

    invoke-static/range {v5 .. v11}, LX/0nur;->A06(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v5, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v2, v5, LX/0mK5;->A00:I

    invoke-static {v6, v8, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v8, p0, v2, v0, v1}, LX/0J7I;->A05(Landroidx/media3/common/Timeline;LX/0J7I;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move v4, v12

    move-wide/from16 v0, p4

    :cond_2
    invoke-static {v8, p0, v4, v0, v1}, LX/0J7I;->A05(Landroidx/media3/common/Timeline;LX/0J7I;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroidx/media3/common/Timeline;LX/0J7I;IJ)Landroid/util/Pair;
    .locals 5

    move-object v2, p0

    move p0, p2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p1, LX/0J7I;->A00:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p1, LX/0J7I;->A03:J

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/0J7I;->A0L:Z

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result p0

    iget-object v0, p1, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, p0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide p3

    :cond_3
    iget-object v4, p1, LX/0ni5;->A00:LX/0mIS;

    iget-object v3, p1, LX/0J7I;->A0k:LX/0mK5;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p1

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0J7I;)LX/0mE9;
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0A:LX/0mE9;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0J7I;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v2, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v2, v0, LX/0mIS;->A09:LX/0mqs;

    iget-object v0, p0, LX/0J7I;->A0A:LX/0mE9;

    new-instance v1, LX/0mE4;

    invoke-direct {v1, v0}, LX/0mE4;-><init>(LX/0mE9;)V

    iget-object v0, v2, LX/0mqs;->A06:LX/0mE9;

    invoke-virtual {v1, v0}, LX/0mE4;->A00(LX/0mE9;)V

    new-instance v0, LX/0mE9;

    invoke-direct {v0, v1}, LX/0mE9;-><init>(LX/0mE4;)V

    return-object v0
.end method

.method public static A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J7I;LX/0mtu;)LX/0mtu;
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
    invoke-static {v0}, LX/04fh;->A04(Z)V

    move-object/from16 v0, p3

    iget-object v8, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p2

    invoke-direct {v2, v0}, LX/0J7I;->A02(LX/0mtu;)J

    move-result-wide v10

    invoke-virtual {v0, v3}, LX/0mtu;->A06(Landroidx/media3/common/Timeline;)LX/0mtu;

    move-result-object v12

    if-eqz v1, :cond_2

    sget-object v13, LX/0mtu;->A0L:LX/0msW;

    iget-wide v0, v2, LX/0J7I;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v17

    sget-object v14, LX/0mHW;->A03:LX/0mHW;

    iget-object v15, v2, LX/0J7I;->A0v:LX/0jmA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    invoke-virtual/range {v12 .. v24}, LX/0mtu;->A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v2

    iget-wide v0, v2, LX/0mtu;->A0I:J

    :goto_0
    iput-wide v0, v2, LX/0mtu;->A0G:J

    return-object v2

    :cond_2
    iget-object v4, v12, LX/0mtu;->A09:LX/0msW;

    iget-object v7, v4, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v13, LX/0msW;

    invoke-direct {v13, v5, v0, v1}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    :goto_1
    invoke-static {v6}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v17

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v5

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v8, v0, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-wide v0, v0, LX/0mK5;->A02:J

    sub-long/2addr v5, v0

    :cond_3
    if-eqz v9, :cond_9

    cmp-long v0, v17, v5

    if-ltz v0, :cond_9

    cmp-long v0, v17, v5

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0mtu;->A08:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v4, v2, LX/0J7I;->A0k:LX/0mK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v1, v0, LX/0mK5;->A00:I

    iget-object v0, v13, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    if-ne v1, v0, :cond_5

    return-object v12

    :cond_4
    move-object v13, v4

    goto :goto_1

    :cond_5
    iget-object v0, v13, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v3, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-virtual {v13}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v13, LX/0msW;->A00:I

    iget v0, v13, LX/0msW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mK5;->A03(II)J

    move-result-wide v0

    :goto_2
    iget-wide v8, v12, LX/0mtu;->A0I:J

    iget-wide v6, v12, LX/0mtu;->A0I:J

    iget-wide v2, v12, LX/0mtu;->A03:J

    iget-wide v4, v12, LX/0mtu;->A0I:J

    sub-long p2, v0, v4

    iget-object v14, v12, LX/0mtu;->A0A:LX/0mHW;

    iget-object v15, v12, LX/0mtu;->A0B:LX/0jmA;

    iget-object v4, v12, LX/0mtu;->A0C:Ljava/util/List;

    move-wide/from16 v19, v6

    move-wide/from16 p0, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v8

    goto :goto_4

    :cond_6
    iget-wide v0, v2, LX/0mK5;->A01:J

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, LX/0msW;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-wide v2, v12, LX/0mtu;->A0K:J

    sub-long v0, v17, v5

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide p2

    iget-wide v0, v12, LX/0mtu;->A0G:J

    iget-object v2, v12, LX/0mtu;->A08:LX/0msW;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-long v0, v17, p2

    :cond_8
    iget-object v14, v12, LX/0mtu;->A0A:LX/0mHW;

    iget-object v15, v12, LX/0mtu;->A0B:LX/0jmA;

    iget-object v2, v12, LX/0mtu;->A0C:Ljava/util/List;

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v24}, LX/0mtu;->A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v0, v17

    invoke-virtual {v13}, LX/0msW;->A01()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/04fh;->A05(Z)V

    if-nez v9, :cond_a

    sget-object v14, LX/0mHW;->A03:LX/0mHW;

    iget-object v15, v2, LX/0J7I;->A0v:LX/0jmA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    const-wide/16 p2, 0x0

    move-wide/from16 v19, v17

    move-wide/from16 p0, v17

    move-object/from16 v16, v2

    :goto_4
    invoke-virtual/range {v12 .. v24}, LX/0mtu;->A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    iget-object v14, v12, LX/0mtu;->A0A:LX/0mHW;

    iget-object v15, v12, LX/0mtu;->A0B:LX/0jmA;

    iget-object v2, v12, LX/0mtu;->A0C:Ljava/util/List;

    goto :goto_3
.end method

.method private A08(LX/0xc9;)LX/0kEy;
    .locals 6

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    invoke-direct {p0, v0}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v5

    iget-object v4, p0, LX/0J7I;->A0s:LX/0zBm;

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v3, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0J7I;->A0m:LX/04cg;

    invoke-interface {v4}, LX/0zBm;->Cfy()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/0kEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kEy;->A06:LX/0xc8;

    iput-object p1, v2, LX/0kEy;->A07:LX/0xc9;

    iput-object v3, v2, LX/0kEy;->A04:Landroidx/media3/common/Timeline;

    iput-object v0, v2, LX/0kEy;->A03:Landroid/os/Looper;

    iput-object v1, v2, LX/0kEy;->A05:LX/04cg;

    iput v5, v2, LX/0kEy;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0kEy;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A09(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yko;

    iget-boolean v1, p0, LX/0J7I;->A1B:Z

    new-instance v7, LX/0nwQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0K46;

    invoke-direct {v6}, LX/0K53;-><init>()V

    iput-object v8, v6, LX/0K37;->A00:LX/0yko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0yko;->E6k()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0K46;->A07:Z

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v6, LX/0K46;->A01:LX/0mIS;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v6, LX/0K46;->A00:LX/0mK5;

    invoke-interface {v8}, LX/0yko;->C7S()Landroidx/media3/common/Timeline;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0K75;

    invoke-direct {v1, v2}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object v0, v1, LX/0K75;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0K46;->A03:LX/0K75;

    iput-boolean v3, v6, LX/0K46;->A04:Z

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0nwQ;->A01:LX/0K46;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/0nwQ;->A03:Ljava/util/List;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0nwQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0J7I;->A0w:Ljava/util/List;

    add-int v2, v5, p2

    new-instance v1, LX/0nwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nwD;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0nwD;->A01:LX/0yko;

    iget-object v0, v6, LX/0K46;->A03:LX/0K75;

    iput-object v0, v1, LX/0nwD;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v1

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    new-instance v3, LX/0J7u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J7u;->A00:LX/0mqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0mIS;->A0G:Ljava/lang/Object;

    sget-object v0, LX/0K75;->A02:Ljava/lang/Object;

    new-instance v1, LX/0K75;

    invoke-direct {v1, v3}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    iput-object v2, v1, LX/0K75;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0K75;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0K46;->A03:LX/0K75;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0J7I;->A0H:LX/0xci;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0xci;->AbI(II)LX/0o8i;

    move-result-object v0

    iput-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    return-object v4
.end method

.method private A0A()V
    .locals 3

    iget-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A15:LX/0nx0;

    invoke-direct {p0, v0}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, LX/0J7I;->A0p:LX/0nKR;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, LX/0J7I;->A0T:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    iget-object v0, p0, LX/0J7I;->A0p:LX/0nKR;

    if-eq v1, v0, :cond_3

    const-string v1, "ExoPlayerImpl"

    const-string v0, "SurfaceTextureListener already unset or replaced."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0J7I;->A0T:Landroid/view/TextureView;

    :cond_1
    iget-object v1, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0J7I;->A0p:LX/0nKR;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0J7I;->A0T:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method

.method private A0B()V
    .locals 3

    iget-object v2, p0, LX/0J7I;->A0B:LX/0jiu;

    iget-object v1, p0, LX/0J7I;->A0j:LX/12zR;

    iget-object v0, p0, LX/0J7I;->A0i:LX/0jiu;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0L(LX/0jiu;LX/12zR;)LX/0jiu;

    move-result-object v0

    iput-object v0, p0, LX/0J7I;->A0B:LX/0jiu;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x8

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p0, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_0
    return-void
.end method

.method private A0C(I)V
    .locals 9

    const/4 v8, 0x0

    add-int/lit8 v1, p1, -0x1

    :goto_0
    if-lt v1, v8, :cond_0

    iget-object v0, p0, LX/0J7I;->A0w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0J7I;->A0H:LX/0xci;

    check-cast v7, LX/0o8i;

    iget-object v6, v7, LX/0o8i;->A02:[I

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
    iget-object v0, v7, LX/0o8i;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v0, LX/0o8i;

    invoke-direct {v0, v1, v4}, LX/0o8i;-><init>(Ljava/util/Random;[I)V

    iput-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    return-void
.end method

.method public static A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J7I;)V
    .locals 9

    move-object v3, p1

    iget-object v1, p1, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1, v0}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v2

    iget-wide v0, v2, LX/0mtu;->A0I:J

    iput-wide v0, v2, LX/0mtu;->A0G:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-virtual {v4, p0}, LX/0mtu;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;

    move-result-object v4

    :cond_0
    iget v0, v3, LX/0J7I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0J7I;->A02:I

    iget-object v0, v3, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0}, LX/0zBm;->stop()V

    iget-object v0, v4, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {v3, v4}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v7

    const/4 v6, -0x1

    const/4 v5, 0x7

    invoke-static/range {v3 .. v10}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public static A0E(LX/0J7I;)V
    .locals 4

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0J7I;->A16:LX/0eIr;

    iget-boolean v0, v1, LX/0eIr;->A02:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/0eIr;->A02:Z

    :cond_1
    iget-object v1, p0, LX/0J7I;->A17:LX/0eIs;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v3, v0, LX/0mtu;->A0F:Z

    iget-object v1, p0, LX/0J7I;->A16:LX/0eIr;

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v0, v0, LX/0mtu;->A0E:Z

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v1, LX/0eIr;->A02:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/0eIr;->A02:Z

    :cond_4
    iget-object v1, p0, LX/0J7I;->A17:LX/0eIs;

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v2, v0, LX/0mtu;->A0E:Z

    :goto_0
    iget-boolean v0, v1, LX/0eIs;->A02:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v1, LX/0eIs;->A02:Z

    :cond_5
    return-void
.end method

.method public static A0F(LX/0J7I;)V
    .locals 4

    iget-object v0, p0, LX/0J7I;->A12:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A00()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, LX/0J7I;->A0h:Landroid/os/Looper;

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

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0J7I;->A0f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0J7I;->A0d:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ExoPlayerImpl"

    invoke-static {v0, v2, v1}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/0J7I;->A0d:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0G(LX/0J7I;II)V
    .locals 4

    iget-object v1, p0, LX/0J7I;->A0W:LX/0mH5;

    iget v0, v1, LX/0mH5;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/0mH5;->A00:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LX/0mH5;

    invoke-direct {v0, p1, p2}, LX/0mH5;-><init>(II)V

    iput-object v0, p0, LX/0J7I;->A0W:LX/0mH5;

    iget-object v3, p0, LX/0J7I;->A0o:LX/0mso;

    const/4 v2, 0x2

    new-instance v1, LX/0nt2;

    invoke-direct {v1, p1, p2, v2}, LX/0nt2;-><init>(III)V

    const/16 v0, 0x18

    invoke-virtual {v3, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v3}, LX/0mso;->A01()V

    new-instance v1, LX/0mH5;

    invoke-direct {v1, p1, p2}, LX/0mH5;-><init>(II)V

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public static A0H(LX/0J7I;IZ)V
    .locals 42

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0J7I;->A0K:Z

    move/from16 v10, p2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :goto_0
    iget-object v8, v4, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v7, v8, LX/0mtu;->A0E:Z

    if-ne v7, v10, :cond_2

    iget v0, v8, LX/0mtu;->A02:I

    if-ne v0, v9, :cond_2

    return-void

    :cond_0
    iget-object v0, v4, LX/0J7I;->A0G:LX/0mtu;

    iget v0, v0, LX/0mtu;->A02:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget v0, v4, LX/0J7I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0J7I;->A02:I

    iget-boolean v0, v8, LX/0mtu;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v25, v0

    iget-wide v13, v8, LX/0mtu;->A04:J

    iget-wide v11, v8, LX/0mtu;->A03:J

    iget v0, v8, LX/0mtu;->A01:I

    move/from16 v22, v0

    iget-object v0, v8, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object/from16 v17, v0

    iget-boolean v0, v8, LX/0mtu;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v8, LX/0mtu;->A0A:LX/0mHW;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0mtu;->A0B:LX/0jmA;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0mtu;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0mtu;->A08:LX/0msW;

    move-object/from16 v18, v0

    iget v0, v8, LX/0mtu;->A00:I

    move/from16 v23, v0

    iget v0, v8, LX/0mtu;->A02:I

    move/from16 v24, v0

    iget-object v0, v8, LX/0mtu;->A05:LX/0mHQ;

    move-object/from16 p0, v0

    iget-wide v5, v8, LX/0mtu;->A0G:J

    iget-wide v2, v8, LX/0mtu;->A0K:J

    iget-wide v0, v8, LX/0mtu;->A0J:J

    invoke-virtual {v8}, LX/0mtu;->A01()J

    move-result-wide v35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    iget-boolean v15, v8, LX/0mtu;->A0F:Z

    new-instance v8, LX/0mtu;

    move-wide/from16 v27, v11

    move-wide/from16 v29, v5

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v39, v16

    move/from16 v40, v7

    move/from16 v41, v15

    move-object/from16 v15, v26

    move-object/from16 v16, v17

    move-object/from16 v17, v25

    move-wide/from16 v25, v13

    move-object v13, v8

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v41}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    :cond_3
    move/from16 v1, p1

    invoke-virtual {v8, v1, v9, v10}, LX/0mtu;->A04(IIZ)LX/0mtu;

    move-result-object v5

    iget-object v0, v4, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, v10, v1, v9}, LX/0zBm;->GK6(ZII)V

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v6, 0x4

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public static A0I(LX/0J7I;LX/0mtu;IIJZZ)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 p0, p3

    iget-object v4, v7, LX/0J7I;->A0G:LX/0mtu;

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v10, v4, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v11, v6, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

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
    new-instance v3, Landroid/util/Pair;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v21, 0x0

    if-eqz v22, :cond_3

    if-nez v9, :cond_1

    iget-object v0, v6, LX/0mtu;->A09:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v11, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v1, v0, LX/0mK5;->A00:I

    iget-object v0, v7, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v11, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A09:LX/0mqs;

    move-object/from16 v21, v0

    :cond_1
    sget-object v0, LX/0mE9;->A0Y:LX/0mE9;

    iput-object v0, v7, LX/0J7I;->A0A:LX/0mE9;

    :goto_1
    iget-object v0, v7, LX/0J7I;->A0A:LX/0mE9;

    new-instance v9, LX/0mE4;

    invoke-direct {v9, v0}, LX/0mE4;-><init>(LX/0mE9;)V

    iget-object v11, v6, LX/0mtu;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mJ0;

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v2, LX/0mJ0;->A01:[LX/0yFA;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0mJ0;->A01:[LX/0yFA;

    aget-object v0, v0, v1

    invoke-interface {v0, v9}, LX/0yFA;->FjQ(LX/0mE4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0mtu;->A0C:Ljava/util/List;

    iget-object v0, v6, LX/0mtu;->A0C:Ljava/util/List;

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

    iget-object v13, v4, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v13, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v7, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v10, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v12, v0, LX/0mK5;->A00:I

    iget-object v2, v7, LX/0ni5;->A00:LX/0mIS;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v12, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v12

    iget-object v15, v12, LX/0mIS;->A0C:Ljava/lang/Object;

    iget-object v12, v6, LX/0mtu;->A09:LX/0msW;

    iget-object v14, v12, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v11, v3, v14}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v3

    iget v3, v3, LX/0mK5;->A00:I

    invoke-virtual {v11, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A0C:Ljava/lang/Object;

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
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x2

    goto :goto_4

    :cond_7
    if-nez v20, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    if-eqz p6, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x5

    if-ne v5, v0, :cond_0

    iget-wide v2, v13, LX/0msW;->A03:J

    iget-wide v0, v12, LX/0msW;->A03:J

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
    new-instance v0, LX/0mE9;

    invoke-direct {v0, v9}, LX/0mE9;-><init>(LX/0mE4;)V

    iput-object v0, v7, LX/0J7I;->A0A:LX/0mE9;

    :cond_b
    invoke-static {v7}, LX/0J7I;->A06(LX/0J7I;)LX/0mE9;

    move-result-object v1

    iget-object v0, v7, LX/0J7I;->A09:LX/0mE9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    iput-object v1, v7, LX/0J7I;->A09:LX/0mE9;

    iget-boolean v1, v4, LX/0mtu;->A0E:Z

    iget-boolean v0, v6, LX/0mtu;->A0E:Z

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v18

    iget v1, v4, LX/0mtu;->A01:I

    iget v0, v6, LX/0mtu;->A01:I

    const/16 v17, 0x1

    if-ne v1, v0, :cond_c

    const/16 v17, 0x0

    if-eqz v18, :cond_d

    :cond_c
    invoke-static {v7}, LX/0J7I;->A0E(LX/0J7I;)V

    :cond_d
    iget-boolean v1, v4, LX/0mtu;->A0D:Z

    iget-boolean v0, v6, LX/0mtu;->A0D:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v16

    if-nez v24, :cond_e

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6}, LX/0nsX;-><init>(LX/0mtu;)V

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_e
    if-eqz p6, :cond_f

    new-instance v1, LX/0mK5;

    invoke-direct {v1}, LX/0mK5;-><init>()V

    const/4 v2, -0x1

    if-nez v8, :cond_23

    iget-object v0, v4, LX/0mtu;->A09:LX/0msW;

    iget-object v9, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v1, v9}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v0, v1, LX/0mK5;->A00:I

    move/from16 p0, v0

    invoke-virtual {v10, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v11

    iget-object v3, v7, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v3, v10, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v10, v0, LX/0mIS;->A0C:Ljava/lang/Object;

    iget-object v12, v3, LX/0mIS;->A09:LX/0mqs;

    :goto_6
    const/4 v3, 0x5

    iget-object v8, v4, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v8}, LX/0msW;->A01()Z

    move-result v0

    if-ne v5, v3, :cond_21

    if-eqz v0, :cond_1f

    iget v2, v8, LX/0msW;->A00:I

    iget v0, v8, LX/0msW;->A01:I

    invoke-virtual {v1, v2, v0}, LX/0mK5;->A03(II)J

    move-result-wide v2

    :goto_7
    invoke-static {v4}, LX/0J7I;->A03(LX/0mtu;)J

    move-result-wide v0

    :goto_8
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iget v13, v8, LX/0msW;->A00:I

    iget v14, v8, LX/0msW;->A01:I

    new-instance v8, LX/0g1L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0g1L;->A08:Ljava/lang/Object;

    move/from16 v10, p0

    iput v10, v8, LX/0g1L;->A02:I

    iput-object v12, v8, LX/0g1L;->A06:LX/0mqs;

    iput-object v9, v8, LX/0g1L;->A07:Ljava/lang/Object;

    iput v11, v8, LX/0g1L;->A03:I

    iput-wide v2, v8, LX/0g1L;->A05:J

    iput-wide v0, v8, LX/0g1L;->A04:J

    iput v13, v8, LX/0g1L;->A00:I

    iput v14, v8, LX/0g1L;->A01:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0J7I;->BX9()I

    move-result v9

    iget-object v2, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v1, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0mtu;->A09:LX/0msW;

    iget-object v14, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v1, v0, v14}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v14}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v7, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v1, v0, v9}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A0C:Ljava/lang/Object;

    move-object v15, v0

    iget-object v0, v1, LX/0mIS;->A09:LX/0mqs;

    move-object/from16 v23, v0

    :goto_9
    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iget-object v1, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v0}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0J7I;->A03(LX/0mtu;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    :goto_a
    iget-object v10, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v10, v10, LX/0mtu;->A09:LX/0msW;

    iget v12, v10, LX/0msW;->A00:I

    iget v11, v10, LX/0msW;->A01:I

    new-instance v10, LX/0g1L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0g1L;->A08:Ljava/lang/Object;

    iput v9, v10, LX/0g1L;->A02:I

    move-object/from16 v9, v23

    iput-object v9, v10, LX/0g1L;->A06:LX/0mqs;

    iput-object v14, v10, LX/0g1L;->A07:Ljava/lang/Object;

    iput v13, v10, LX/0g1L;->A03:I

    iput-wide v2, v10, LX/0g1L;->A05:J

    iput-wide v0, v10, LX/0g1L;->A04:J

    iput v12, v10, LX/0g1L;->A00:I

    iput v11, v10, LX/0g1L;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    new-instance v1, LX/0nro;

    invoke-direct {v1, v8, v10, v5}, LX/0nro;-><init>(LX/0g1L;LX/0g1L;I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_f
    if-eqz v22, :cond_10

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    new-instance v1, LX/0nsX;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/0nsX;-><init>(LX/0mqs;)V

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_10
    iget-object v0, v4, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v5, v6, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v0, v5, :cond_11

    iget-object v3, v7, LX/0J7I;->A0o:LX/0mso;

    const/16 v1, 0xc

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v6, v1}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-virtual {v3, v0, v2}, LX/0mso;->A03(LX/0xc0;I)V

    if-eqz v5, :cond_11

    const/16 v1, 0xd

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v6, v1}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_11
    iget-object v1, v4, LX/0mtu;->A0B:LX/0jmA;

    iget-object v0, v6, LX/0mtu;->A0B:LX/0jmA;

    if-eq v1, v0, :cond_12

    iget-object v1, v7, LX/0J7I;->A18:LX/0g4m;

    iget-object v0, v0, LX/0jmA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O76;

    check-cast v0, LX/0ewL;

    iput-object v0, v1, LX/0O76;->A00:LX/0ewL;

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0xe

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_12
    if-nez v20, :cond_13

    iget-object v3, v7, LX/0J7I;->A09:LX/0mE9;

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x1

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v3, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_13
    if-eqz v16, :cond_14

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x2

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_14
    if-nez v17, :cond_15

    if-eqz v18, :cond_17

    :cond_15
    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x3

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    if-eqz v17, :cond_16

    const/4 v1, 0x4

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v6, v1}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_16
    if-nez v18, :cond_18

    :cond_17
    iget v1, v4, LX/0mtu;->A00:I

    iget v0, v6, LX/0mtu;->A00:I

    if-eq v1, v0, :cond_19

    :cond_18
    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/4 v1, 0x5

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v6, v1}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_19
    iget v1, v4, LX/0mtu;->A02:I

    iget v0, v6, LX/0mtu;->A02:I

    if-eq v1, v0, :cond_1a

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/4 v1, 0x6

    new-instance v0, LX/0nsX;

    invoke-direct {v0, v6, v1}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_1a
    invoke-virtual {v4}, LX/0mtu;->A0B()Z

    move-result v1

    invoke-virtual {v6}, LX/0mtu;->A0B()Z

    move-result v0

    if-eq v1, v0, :cond_1b

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0x9

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_1b
    iget-object v1, v4, LX/0mtu;->A05:LX/0mHQ;

    iget-object v0, v6, LX/0mtu;->A05:LX/0mHQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v2, v7, LX/0J7I;->A0o:LX/0mso;

    const/16 v0, 0xa

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v6, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    :cond_1c
    invoke-direct {v7}, LX/0J7I;->A0B()V

    iget-object v0, v7, LX/0J7I;->A0o:LX/0mso;

    invoke-virtual {v0}, LX/0mso;->A01()V

    iget-boolean v1, v4, LX/0mtu;->A0F:Z

    iget-boolean v0, v6, LX/0mtu;->A0F:Z

    if-eq v1, v0, :cond_24

    iget-object v0, v7, LX/0J7I;->A0x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlP;

    check-cast v0, LX/0nKR;

    iget-object v0, v0, LX/0nKR;->A00:LX/0J7I;

    invoke-static {v0}, LX/0J7I;->A0E(LX/0J7I;)V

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
    iget v0, v8, LX/0msW;->A02:I

    if-eq v0, v2, :cond_20

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    invoke-static {v0}, LX/0J7I;->A03(LX/0mtu;)J

    move-result-wide v2

    goto :goto_d

    :cond_20
    iget-wide v2, v1, LX/0mK5;->A02:J

    iget-wide v0, v1, LX/0mK5;->A01:J

    goto :goto_c

    :cond_21
    if-eqz v0, :cond_22

    iget-wide v2, v4, LX/0mtu;->A0I:J

    goto/16 :goto_7

    :cond_22
    iget-wide v2, v1, LX/0mK5;->A02:J

    iget-wide v0, v4, LX/0mtu;->A0I:J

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

.method public static A0J(LX/0J7I;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0J7I;->A0I:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    const/4 v3, 0x1

    iget-wide v1, p0, LX/0J7I;->A0y:J

    :goto_0
    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1, v1, v2}, LX/0zBm;->GSF(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0J7I;->A0I:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A04:Landroid/view/Surface;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7I;->A04:Landroid/view/Surface;

    :cond_0
    iput-object p1, p0, LX/0J7I;->A0I:Ljava/lang/Object;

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

    invoke-static {v0, p0}, LX/0J7I;->A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J7I;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A0K(LX/0J7I;Ljava/lang/Object;II)V
    .locals 7

    iget-object v6, p0, LX/0J7I;->A1C:[LX/0zBx;

    array-length v3, v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    if-eq p2, v4, :cond_0

    invoke-interface {v1}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0J7I;->A1D:[LX/0zBx;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_5

    aget-object v1, v3, v5

    if-eqz v1, :cond_4

    if-eq p2, v4, :cond_3

    invoke-interface {v1}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, p2, :cond_4

    :cond_3
    invoke-direct {p0, v1}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v0

    invoke-static {v0, p1, p3}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v13, -0x1

    iget-object v0, v10, LX/0J7I;->A0G:LX/0mtu;

    invoke-direct {v10, v0}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v5

    invoke-virtual {v10}, LX/0J7I;->BXG()J

    move-result-wide v0

    iget v2, v10, LX/0J7I;->A02:I

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v10, LX/0J7I;->A02:I

    iget-object v4, v10, LX/0J7I;->A0w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, LX/0J7I;->A0C(I)V

    :cond_0
    move-object/from16 v3, p1

    invoke-direct {v10, v3, v2}, LX/0J7I;->A09(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v10, LX/0J7I;->A0H:LX/0xci;

    new-instance v8, LX/0J9h;

    invoke-direct {v8, v3, v4}, LX/0J9h;-><init>(LX/0xci;Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v9

    if-nez v9, :cond_1

    iget v3, v8, LX/0J9h;->A01:I

    if-lt v13, v3, :cond_1

    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v8, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, v10, LX/0J7I;->A0L:Z

    invoke-virtual {v8, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    iget-object v4, v10, LX/0J7I;->A0G:LX/0mtu;

    invoke-static {v8, v10, v5, v0, v1}, LX/0J7I;->A05(Landroidx/media3/common/Timeline;LX/0J7I;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3, v8, v10, v4}, LX/0J7I;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J7I;LX/0mtu;)LX/0mtu;

    move-result-object v6

    iget v4, v6, LX/0mtu;->A01:I

    if-eq v5, v13, :cond_4

    if-eq v4, v7, :cond_4

    if-nez v9, :cond_3

    iget v3, v8, LX/0J9h;->A01:I

    const/4 v4, 0x2

    if-lt v5, v3, :cond_4

    :cond_3
    const/4 v4, 0x4

    :cond_4
    invoke-virtual {v6, v4}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v11

    if-eq v4, v7, :cond_5

    const/4 v3, 0x4

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-virtual {v11, v2}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v11

    :cond_6
    iget-object v3, v10, LX/0J7I;->A0s:LX/0zBm;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v18

    iget-object v0, v10, LX/0J7I;->A0H:LX/0xci;

    move-object v14, v3

    move-object v15, v0

    move/from16 v17, v5

    invoke-interface/range {v14 .. v19}, LX/0zBm;->GGO(LX/0xci;Ljava/util/List;IJ)V

    iget-object v0, v10, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v11, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    invoke-static {v10, v11}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v14

    const/4 v12, 0x7

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public final AM1(LX/0yk0;)V
    .locals 1

    iget-object v0, p0, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, p1}, LX/0zBg;->AN7(LX/0yk0;)V

    return-void
.end method

.method public final AN6(LX/0ymk;)V
    .locals 1

    iget-object v0, p0, LX/0J7I;->A0o:LX/0mso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0mso;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final ANP(LX/0yko;)V
    .locals 14

    move-object v6, p0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v4, p0, LX/0J7I;->A0w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v2, 0x1

    invoke-static {v1}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0J7I;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v5, v2}, LX/0J7I;->A0O(Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v7, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget v0, p0, LX/0J7I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7I;->A02:I

    invoke-direct {p0, v5, v3}, LX/0J7I;->A09(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    new-instance v8, LX/0J9h;

    invoke-direct {v8, v0, v4}, LX/0J9h;-><init>(LX/0xci;Ljava/util/Collection;)V

    invoke-direct {p0, v1}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v9

    invoke-direct {p0, v1}, LX/0J7I;->A02(LX/0mtu;)J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, LX/0J7I;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v1}, LX/0J7I;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J7I;LX/0mtu;)LX/0mtu;

    move-result-object v7

    iget-object v1, p0, LX/0J7I;->A0s:LX/0zBm;

    iget-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    invoke-interface {v1, v0, v2, v3}, LX/0zBm;->ANQ(LX/0xci;Ljava/util/List;I)V

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v8, 0x4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public final AbB(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0}, LX/0J7I;->A0A()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    goto :goto_0
.end method

.method public final AbC(Landroid/view/TextureView;)V
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J7I;->A0T:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0}, LX/0J7I;->A0A()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    :cond_0
    return-void
.end method

.method public final AiD(LX/0xc9;)LX/0kEy;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0, p1}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v0

    return-object v0
.end method

.method public final B4q()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7I;->A0h:Landroid/os/Looper;

    return-object v0
.end method

.method public final B8L()LX/0jiu;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0B:LX/0jiu;

    return-object v0
.end method

.method public final BEP()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-virtual {p0}, LX/0J7I;->E3h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A08:LX/0msW;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0G:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0J7I;->Bfb()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/0J7I;->BRO()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BRO()J
    .locals 7

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v6, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v5, v6, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0J7I;->A03:J

    return-wide v0

    :cond_0
    iget-object v0, v6, LX/0mtu;->A08:LX/0msW;

    iget-wide v3, v0, LX/0msW;->A03:J

    iget-object v0, v6, LX/0mtu;->A09:LX/0msW;

    iget-wide v1, v0, LX/0msW;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0J7I;->BX9()I

    move-result v1

    iget-object v0, p0, LX/0ni5;->A00:LX/0mIS;

    invoke-static {v0, v5, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v3, v0, LX/0mIS;->A03:J

    :goto_0
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v3, v6, LX/0mtu;->A0G:J

    iget-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v1, v2, LX/0mtu;->A08:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v1, v2, LX/0mtu;->A08:LX/0msW;

    const-wide/16 v3, 0x0

    :cond_2
    iget-object v2, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method public final BRi()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    invoke-direct {p0, v0}, LX/0J7I;->A02(LX/0mtu;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BWY()I
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-virtual {p0}, LX/0J7I;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    iget v0, v0, LX/0msW;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BWZ()I
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-virtual {p0}, LX/0J7I;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    iget v0, v0, LX/0msW;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BWj()LX/0lZp;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0D:LX/0lZp;

    return-object v0
.end method

.method public final BX9()I
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    invoke-direct {p0, v0}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final BXF()I
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v1, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final BXG()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    invoke-static {p0, v0}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXf()Landroidx/media3/common/Timeline;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public final BXi()LX/0mHW;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A0A:LX/0mHW;

    return-object v0
.end method

.method public final BXj()LX/0fnB;
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A0B:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A04:[LX/0zDm;

    new-instance v1, LX/0fnB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fnB;->A01:[LX/0zDm;

    array-length v0, v0

    iput v0, v1, LX/0fnB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BXk()LX/0jsQ;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A0B:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A01:LX/0jsQ;

    return-object v0
.end method

.method public final Bfb()J
    .locals 4

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-virtual {p0}, LX/0J7I;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v3, v0, LX/0mtu;->A09:LX/0msW;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v1, v3, LX/0msW;->A00:I

    iget v0, v3, LX/0msW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mK5;->A03(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0ni5;->BRV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C9Y()Landroid/os/HandlerThread;
    .locals 2

    iget-object v1, p0, LX/0J7I;->A0s:LX/0zBm;

    instance-of v0, v1, LX/0nur;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nur;

    iget-object v0, v1, LX/0nur;->A0B:Landroid/os/HandlerThread;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CK0()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-wide v0, p0, LX/0J7I;->A0z:J

    return-wide v0
.end method

.method public final CLe()LX/0mE9;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A09:LX/0mE9;

    return-object v0
.end method

.method public final Cfn()Z
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v0, v0, LX/0mtu;->A0E:Z

    return v0
.end method

.method public final Cfy()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0}, LX/0zBm;->Cfy()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A05:LX/0mHQ;

    return-object v0
.end method

.method public final Cg4()I
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget v0, v0, LX/0mtu;->A01:I

    return v0
.end method

.method public final Cg6()I
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget v0, v0, LX/0mtu;->A02:I

    return v0
.end method

.method public final bridge synthetic CgA()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final CgB()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final Ct9()I
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget v0, p0, LX/0J7I;->A0Q:I

    return v0
.end method

.method public final Cxm()J
    .locals 5

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget v0, p0, LX/0J7I;->A02:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-wide v1, v0, LX/0mtu;->A0J:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public final D11()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-wide v0, p0, LX/0J7I;->A10:J

    return-wide v0
.end method

.method public final D14()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-wide v0, p0, LX/0J7I;->A11:J

    return-wide v0
.end method

.method public final D7u()Z
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-boolean v0, p0, LX/0J7I;->A0L:Z

    return v0
.end method

.method public final DQy()J
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0K:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRj()LX/0mIu;
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A18:LX/0g4m;

    check-cast v0, LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v1

    iget-boolean v0, p0, LX/0J7I;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v1

    iget-object v0, p0, LX/0J7I;->A0c:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/0mu3;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Dag()LX/0m3n;
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0C:LX/0m3n;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v0, v0, LX/0mtu;->A0D:Z

    return v0
.end method

.method public final E3h()Z
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v0}, LX/0msW;->A01()Z

    move-result v0

    return v0
.end method

.method public final E8d()Z
    .locals 5

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A0B:LX/0jmA;

    iget-object v4, v0, LX/0jmA;->A03:[LX/0jiw;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final FkW()V
    .locals 11

    move-object v3, p0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    iget v1, v2, LX/0mtu;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0mtu;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;

    move-result-object v2

    iget-object v0, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v2, v0}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v4

    :cond_1
    iget v0, p0, LX/0J7I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7I;->A02:I

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0}, LX/0zBm;->FkW()V

    const/4 v6, -0x1

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    :cond_2
    return-void
.end method

.method public final Fkj(LX/0yko;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0J7I;->A0O(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/0J7I;->FkW()V

    return-void
.end method

.method public final FtD(LX/0ymk;)V
    .locals 7

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v6, p0, LX/0J7I;->A0o:LX/0mso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0mso;->A00(LX/0mso;)V

    iget-object v5, v6, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fhC;

    iget-object v0, v3, LX/0fhC;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0mso;->A04:LX/0xc1;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0fhC;->A03:Z

    iget-boolean v0, v3, LX/0fhC;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fhC;->A02:Z

    iget-object v1, v3, LX/0fhC;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0fhC;->A00:LX/0juL;

    invoke-virtual {v0}, LX/0juL;->A00()LX/0jht;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0xc1;->Dpo(LX/0jht;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FtP()V
    .locals 14

    const/4 v13, 0x0

    const v1, 0x7fffffff

    move-object v6, p0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v5, p0, LX/0J7I;->A0w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v13, v0, :cond_1

    if-eq v13, v2, :cond_1

    iget-object v4, p0, LX/0J7I;->A0G:LX/0mtu;

    invoke-direct {p0, v4}, LX/0J7I;->A00(LX/0mtu;)I

    move-result v9

    invoke-direct {p0, v4}, LX/0J7I;->A02(LX/0mtu;)J

    move-result-wide v10

    iget-object v7, v4, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, LX/0J7I;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7I;->A02:I

    invoke-direct {p0, v2}, LX/0J7I;->A0C(I)V

    iget-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    new-instance v8, LX/0J9h;

    invoke-direct {v8, v0, v5}, LX/0J9h;-><init>(LX/0xci;Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v11}, LX/0J7I;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v8, p0, v4}, LX/0J7I;->A07(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J7I;LX/0mtu;)LX/0mtu;

    move-result-object v7

    iget v0, v7, LX/0mtu;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-ge v13, v2, :cond_0

    if-ne v2, v3, :cond_0

    iget-object v0, v7, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v9, v0, :cond_0

    invoke-virtual {v7, v1}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v7

    :cond_0
    iget-object v1, p0, LX/0J7I;->A0s:LX/0zBm;

    iget-object v0, p0, LX/0J7I;->A0H:LX/0xci;

    invoke-interface {v1, v0, v2}, LX/0zBm;->FtQ(LX/0xci;I)V

    iget-object v0, v7, LX/0mtu;->A09:LX/0msW;

    iget-object v1, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {p0, v7}, LX/0J7I;->A01(LX/0J7I;LX/0mtu;)J

    move-result-wide v10

    const/4 v9, -0x1

    const/4 v8, 0x7

    invoke-static/range {v6 .. v13}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    :cond_1
    return-void
.end method

.method public final GBP(Z)V
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-boolean v0, p0, LX/0J7I;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J7I;->A14:LX/0jT0;

    invoke-virtual {v0, p1}, LX/0jT0;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final GCD(LX/0ypN;)V
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-static {p0, p1, v1, v0}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GGG(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0J7I;->A0u:LX/0zAs;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mqs;

    invoke-interface {v1, v0}, LX/0zAs;->AiB(LX/0mqs;)LX/0yko;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/0J7I;->A0O(Ljava/util/List;Z)V

    return-void
.end method

.method public final GK5(Z)V
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/0J7I;->A0H(LX/0J7I;IZ)V

    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 10

    move-object v2, p0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v1, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v1, LX/0mtu;->A05:LX/0mHQ;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0J7I;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->GK9(LX/0mHQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/0mtu;->A05(LX/0mHQ;)LX/0mtu;

    move-result-object v3

    iget v0, p0, LX/0J7I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0J7I;->A02:I

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->GK9(LX/0mHQ;)V

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v4, 0x4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    return-void
.end method

.method public final GMj(I)V
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget v0, p0, LX/0J7I;->A0Q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0J7I;->A0Q:I

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->GMj(I)V

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x4

    new-instance v1, LX/0nt2;

    invoke-direct {v1, p1, v0}, LX/0nt2;-><init>(II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-direct {p0}, LX/0J7I;->A0B()V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method

.method public final GNq(LX/04jo;)V
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-nez p1, :cond_0

    sget-object p1, LX/04jo;->A03:LX/04jo;

    :cond_0
    iget-object v0, p0, LX/0J7I;->A0Z:LX/04jo;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0J7I;->A0Z:LX/04jo;

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->GNq(LX/04jo;)V

    :cond_1
    return-void
.end method

.method public final GOq(Z)V
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-boolean v0, p0, LX/0J7I;->A0L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0J7I;->A0L:Z

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->GOq(Z)V

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x5

    new-instance v1, LX/0nt2;

    invoke-direct {v1, p1, v0}, LX/0nt2;-><init>(ZI)V

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-direct {p0}, LX/0J7I;->A0B()V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method

.method public final GQa()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0J7I;->A0f:Z

    iget-object v0, p0, LX/0J7I;->A0o:LX/0mso;

    iput-boolean v2, v0, LX/0mso;->A00:Z

    iget-object v1, p0, LX/0J7I;->A0t:LX/0zBg;

    instance-of v0, v1, LX/0nzK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nzK;

    iget-object v0, v1, LX/0nzK;->A00:LX/0mso;

    iput-boolean v2, v0, LX/0mso;->A00:Z

    :cond_0
    return-void
.end method

.method public final GR3(LX/0mIu;)V
    .locals 6

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v5, p0, LX/0J7I;->A18:LX/0g4m;

    invoke-virtual {p0}, LX/0J7I;->DRj()LX/0mIu;

    move-result-object v4

    iget-boolean v0, p0, LX/0J7I;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0mIu;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/0J7I;->A0c:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/0J7I;->A0Y:LX/0m4n;

    iget-object v0, v0, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0mu3;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    move-object v0, v5

    check-cast v0, LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/0g4m;->A0B(LX/0mIu;)V

    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x7

    new-instance v1, LX/0nsX;

    invoke-direct {v1, p1, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_3
    return-void
.end method

.method public final GS7(LX/0xfN;)V
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iput-object p1, p0, LX/0J7I;->A0a:LX/0xfN;

    iget-object v0, p0, LX/0J7I;->A15:LX/0nx0;

    invoke-direct {p0, v0}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0kEy;->A00(LX/0kEy;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GSN()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iput v2, p0, LX/0J7I;->A0S:I

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GSO(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0}, LX/0J7I;->A0A()V

    invoke-static {p0, p1}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method

.method public final GSP(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    instance-of v0, p1, LX/0wqO;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0J7I;->A0A()V

    invoke-static {p0, p1}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0J7I;->A0N:Z

    iput-object v2, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/0J7I;->A0p:LX/0nKR;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0J7I;->A0A()V

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iput-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, p0, LX/0J7I;->A15:LX/0nx0;

    invoke-direct {p0, v0}, LX/0J7I;->A08(LX/0xc9;)LX/0kEy;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    iget-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v1, v0}, LX/0kEy;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0kEy;->A01()V

    iget-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, LX/0J7I;->A0p:LX/0nKR;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0J7I;->A0b:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    invoke-static {p0, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_5

    const/4 v2, 0x0

    :goto_2
    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0}, LX/0J7I;->A0A()V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v1, v1}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0J7I;->A0A()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J7I;->A0N:Z

    iput-object v2, p0, LX/0J7I;->A05:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LX/0J7I;->A0p:LX/0nKR;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    goto :goto_2
.end method

.method public final GSQ(Landroid/view/TextureView;)V
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    invoke-direct {p0}, LX/0J7I;->A0A()V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v2}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0J7I;->A0A()V

    iput-object p1, p0, LX/0J7I;->A0T:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ExoPlayerImpl"

    const-string v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0J7I;->A0p:LX/0nKR;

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

    invoke-static {p0, v0}, LX/0J7I;->A0J(LX/0J7I;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J7I;->A04:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0J7I;->A0G(LX/0J7I;II)V

    return-void
.end method

.method public final GSl()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0J7I;->A0O:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0J7I;->A0O:F

    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, v1}, LX/0zBm;->GSj(F)V

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    new-instance v1, LX/0nt2;

    invoke-direct {v1}, LX/0nt2;-><init>()V

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method

.method public final getAudioSessionId()I
    .locals 3

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v2, p0, LX/0J7I;->A0l:LX/0emh;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/0emh;->A02:LX/0ybs;

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0emh;->A04:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/0emh;->A01:LX/0ybs;

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, v2, LX/0emh;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-boolean v0, p0, LX/0J7I;->A0K:Z

    return v0
.end method

.method public final release()V
    .locals 7

    const-string v0, "Release "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0429;->A1P(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " [ExoPlayerLib/2.8.1] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/04do;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04do;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0, v2}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-object v0, p0, LX/0J7I;->A14:LX/0jT0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0jT0;->A00(Z)V

    iget-object v1, p0, LX/0J7I;->A16:LX/0eIr;

    iget-boolean v0, v1, LX/0eIr;->A02:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, v1, LX/0eIr;->A02:Z

    :cond_0
    iget-object v1, p0, LX/0J7I;->A17:LX/0eIs;

    iget-boolean v0, v1, LX/0eIs;->A02:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v1, LX/0eIs;->A02:Z

    :cond_1
    iget-object v2, p0, LX/0J7I;->A13:LX/0fEr;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0fEr;->A04:LX/0ybs;

    const/4 v1, 0x0

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fEr;->A01:LX/12zR;

    iget-object v0, v2, LX/0fEr;->A00:LX/0ymk;

    invoke-interface {v1, v0}, LX/12zR;->FtD(LX/0ymk;)V

    :cond_2
    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0}, LX/0zBm;->Fqu()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x3

    new-instance v1, LX/0nt2;

    invoke-direct {v1, v0}, LX/0nt2;-><init>(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_3
    iget-object v0, p0, LX/0J7I;->A0o:LX/0mso;

    invoke-virtual {v0}, LX/0mso;->A02()V

    iget-object v0, p0, LX/0J7I;->A0n:LX/0ybs;

    const/4 v4, 0x0

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J7I;->A19:LX/04ex;

    iget-object v5, p0, LX/0J7I;->A0t:LX/0zBg;

    invoke-interface {v0, v5}, LX/04ex;->removeEventListener(LX/0hEc;)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v1

    iput-object v1, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1, v0}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v2

    iput-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-wide v0, v2, LX/0mtu;->A0I:J

    iput-wide v0, v2, LX/0mtu;->A0G:J

    iget-object v2, p0, LX/0J7I;->A0G:LX/0mtu;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    invoke-interface {v5}, LX/0zBg;->release()V

    sget-object v0, LX/04ju;->A0s:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0J7I;->A18:LX/0g4m;

    invoke-virtual {v0}, LX/0g4m;->A0C()V

    :cond_4
    invoke-direct {p0}, LX/0J7I;->A0A()V

    iget-object v0, p0, LX/0J7I;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v4, p0, LX/0J7I;->A04:Landroid/view/Surface;

    :cond_5
    sget-object v0, LX/0lZp;->A01:LX/0lZp;

    iput-object v0, p0, LX/0J7I;->A0D:LX/0lZp;

    iput-boolean v3, p0, LX/0J7I;->A0e:Z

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

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    iget-boolean v0, p0, LX/0J7I;->A0K:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, LX/0J7I;->A0K:Z

    iget-object v0, p0, LX/0J7I;->A0Y:LX/0m4n;

    iget-object v1, v0, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0J7I;->A18:LX/0g4m;

    move-object v0, v5

    check-cast v0, LX/0O75;

    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    move-result-object v4

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0mIu;->A0N:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/0J7I;->A0c:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0mu3;->A07(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v1

    iget-object v0, p0, LX/0J7I;->A0c:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, LX/0mu3;->A0A(Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7I;->A0c:Lcom/google/common/collect/ImmutableSet;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/0g4m;->A0B(LX/0mIu;)V

    :cond_2
    iget-object v0, p0, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0, p1}, LX/0zBm;->setScrubbingModeEnabled(Z)V

    iget-object v0, p0, LX/0J7I;->A0G:LX/0mtu;

    iget-boolean v1, v0, LX/0mtu;->A0E:Z

    iget v0, v0, LX/0mtu;->A00:I

    invoke-static {p0, v0, v1}, LX/0J7I;->A0H(LX/0J7I;IZ)V

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {p0}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0J7I;->A0D(Landroidx/media3/exoplayer/ExoPlaybackException;LX/0J7I;)V

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v1}, LX/0lZp;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0J7I;->A0D:LX/0lZp;

    return-void
.end method
