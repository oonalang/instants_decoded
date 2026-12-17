.class public LX/0vzo;
.super LX/0JL4;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A0u:Z

.field public static A0v:Z

.field public static final A0w:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/view/Surface;

.field public A0E:LX/0m3n;

.field public A0F:LX/0m3n;

.field public A0G:LX/0xfN;

.field public A0H:LX/0xok;

.field public A0I:LX/0eff;

.field public A0J:LX/0nJB;

.field public A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:I

.field public A0f:I

.field public A0g:J

.field public A0h:J

.field public A0i:Z

.field public final A0j:Landroid/content/Context;

.field public final A0k:LX/0fjw;

.field public final A0l:LX/0fY0;

.field public final A0m:LX/0n5b;

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:I

.field public final A0q:I

.field public final A0r:J

.field public final A0s:LX/0iJj;

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0vzo;->A0w:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0yjL;LX/0xok;LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;IIJZZ)V
    .locals 20

    move-object/from16 v1, p3

    const/high16 v15, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    const/16 v16, 0x2

    move-object/from16 v9, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/0JL4;-><init>(LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;FIIZZ)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0vzo;->A0X:Z

    iput-boolean v8, v9, LX/0vzo;->A0L:Z

    iput-boolean v6, v9, LX/0vzo;->A0W:Z

    iput-boolean v6, v9, LX/0vzo;->A0Q:Z

    iput-boolean v6, v9, LX/0vzo;->A0S:Z

    iput-boolean v6, v9, LX/0vzo;->A0R:Z

    iput-boolean v6, v9, LX/0vzo;->A0c:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-boolean v6, v9, LX/0vzo;->A0P:Z

    iput-boolean v6, v9, LX/0vzo;->A0T:Z

    iput-boolean v6, v9, LX/0vzo;->A0V:Z

    iput-boolean v6, v9, LX/0vzo;->A0i:Z

    iput-boolean v6, v9, LX/0vzo;->A0Z:Z

    sget-object v0, LX/04ju;->A2d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0o:Z

    sget-object v0, LX/04ju;->A2e:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0t:Z

    sget-object v0, LX/04ju;->A0H:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0Q:Z

    sget-object v0, LX/04ju;->A1P:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0i:Z

    sget-object v0, LX/04ju;->A2F:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0Z:Z

    move-wide/from16 v2, p12

    iput-wide v2, v9, LX/0vzo;->A0r:J

    move/from16 v0, p10

    iput v0, v9, LX/0vzo;->A0p:I

    move/from16 v0, p11

    iput v0, v9, LX/0vzo;->A0q:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0vzo;->A0j:Landroid/content/Context;

    move-object/from16 v2, p4

    iput-object v2, v9, LX/0vzo;->A0H:LX/0xok;

    new-instance v7, LX/0n5b;

    invoke-direct {v7, v0}, LX/0n5b;-><init>(Landroid/content/Context;)V

    iput-object v7, v9, LX/0vzo;->A0m:LX/0n5b;

    new-instance v2, LX/0fjw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    :goto_0
    iput-object v0, v2, LX/0fjw;->A00:Landroid/os/Handler;

    iput-object v1, v2, LX/0fjw;->A01:LX/0yjL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0vzo;->A0k:LX/0fjw;

    new-instance v2, LX/0fY0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fY0;->A06:LX/0n5b;

    iput-object v9, v2, LX/0fY0;->A05:LX/0vzo;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/0fY0;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/0fY0;->A02:Ljava/util/ArrayDeque;

    iput-boolean v8, v2, LX/0fY0;->A07:Z

    sget-object v7, LX/0m3n;->A03:LX/0m3n;

    iput-object v7, v2, LX/0fY0;->A01:LX/0m3n;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0vzo;->A0l:LX/0fY0;

    const-string v2, "NVIDIA"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0n:Z

    sget v2, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_0

    sget-object v2, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0vzo;->A0N:Z

    iput-wide v4, v9, LX/0vzo;->A07:J

    iput v8, v9, LX/0vzo;->A03:I

    iput-object v7, v9, LX/0vzo;->A0E:LX/0m3n;

    iput v6, v9, LX/0vzo;->A04:I

    sget-object v0, LX/04ju;->A22:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0T:Z

    sget-object v0, LX/04ju;->A26:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0V:Z

    sget-object v0, LX/04ju;->A1Y:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0S:Z

    sget-object v0, LX/04ju;->A1X:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v9, LX/0vzo;->A0R:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vzo;->A0F:LX/0m3n;

    instance-of v0, v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    :goto_1
    new-instance v0, LX/0iJj;

    invoke-direct {v0, v3, v1}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v9, LX/0vzo;->A0s:LX/0iJj;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A00(Landroid/content/Context;LX/0mt4;LX/0xok;LX/0yym;ZZZ)I
    .locals 17

    sget-object v0, LX/04ju;->A1J:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v9

    move-object/from16 v10, p1

    iget-object v7, v10, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v7}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move/from16 v15, p4

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    const/16 v14, 0x80

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v10 .. v15}, LX/0vzo;->A06(LX/0mt4;LX/0xok;Ljava/util/List;LX/0yym;IZ)V

    :cond_0
    const/16 v6, 0x80

    return v6

    :cond_1
    iget-object v0, v10, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v8, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v16, p0

    move/from16 p4, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move/from16 p3, v3

    invoke-static/range {v16 .. v21}, LX/0vzo;->A03(Landroid/content/Context;LX/0mt4;LX/0yym;ZZZ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v6, 0x81

    return v6

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v13, v0, v3, v3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v12

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v12, v1

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    move-object v1, v10

    move-object v2, v13

    move v4, v3

    move/from16 v5, p4

    invoke-static/range {v0 .. v5}, LX/0vzo;->A03(Landroid/content/Context;LX/0mt4;LX/0yym;ZZZ)Ljava/util/List;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_2

    const/16 v14, 0x81

    invoke-static/range {v10 .. v15}, LX/0vzo;->A06(LX/0mt4;LX/0xok;Ljava/util/List;LX/0yym;IZ)V

    goto :goto_0

    :cond_7
    iget v1, v10, LX/0mt4;->A07:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eqz v9, :cond_8

    const/16 v14, 0x82

    invoke-static/range {v10 .. v15}, LX/0vzo;->A06(LX/0mt4;LX/0xok;Ljava/util/List;LX/0yym;IZ)V

    :cond_8
    const/16 v6, 0x82

    return v6

    :cond_9
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n5k;

    invoke-virtual {v4, v10}, LX/0n5k;->A09(LX/0mt4;)Z

    move-result v5

    if-nez v5, :cond_13

    if-nez p5, :cond_13

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n5k;

    invoke-virtual {v1, v10}, LX/0n5k;->A09(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v1

    const/4 v2, 0x0

    :goto_2
    const/4 v6, 0x4

    :cond_a
    invoke-virtual {v4, v10}, LX/0n5k;->A0A(LX/0mt4;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    :cond_b
    iget-boolean v0, v4, LX/0n5k;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const/16 v4, 0x40

    :cond_c
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/16 v1, 0x80

    :cond_d
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0STA;->A00(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x100

    if-eqz v0, :cond_f

    :cond_e
    move v2, v1

    :cond_f
    if-eqz v8, :cond_10

    const/16 p3, 0x1

    invoke-static/range {v16 .. v21}, LX/0vzo;->A03(Landroid/content/Context;LX/0mt4;LX/0yym;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/0nFY;->A05(LX/0mt4;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n5k;

    invoke-virtual {v1, v10}, LX/0n5k;->A09(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v10}, LX/0n5k;->A0A(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x20

    :cond_10
    if-eqz v9, :cond_11

    or-int v14, v6, v5

    or-int/2addr v14, v3

    or-int/2addr v14, v4

    or-int/2addr v14, v2

    invoke-static/range {v10 .. v15}, LX/0vzo;->A06(LX/0mt4;LX/0xok;Ljava/util/List;LX/0yym;IZ)V

    :cond_11
    or-int/2addr v6, v5

    or-int/2addr v6, v3

    or-int/2addr v6, v4

    or-int/2addr v6, v2

    return v6

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_13
    move v8, v5

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-eqz v5, :cond_a

    goto :goto_2
.end method

.method public static A01(LX/0mt4;LX/0n5k;)I
    .locals 9

    iget v4, p0, LX/0mt4;->A0Q:I

    iget v3, p0, LX/0mt4;->A0D:I

    sget-object v0, LX/04ju;->A0z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    const/high16 v2, 0x200000

    const-string v8, "video/av01"

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0n5k;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    int-to-long v4, v4

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const-wide v6, 0xaaaaaaa9L

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x4

    div-long/2addr v4, v0

    long-to-int v1, v4

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eq v4, v1, :cond_0

    if-eq v3, v1, :cond_0

    iget-object v5, p0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "video/avc"

    const-string v6, "video/hevc"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0nFY;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/16 v0, 0x200

    if-eq v5, v0, :cond_4

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v1

    :cond_4
    move-object v5, v7

    goto :goto_1

    :sswitch_0
    const-string v0, "video/3gpp"

    goto :goto_2

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    div-int/2addr v1, v0

    goto :goto_0

    :sswitch_2
    const-string v0, "video/mp4v-es"

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BRAVIA 4K 2015"

    sget-object v5, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Amazon"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "KFSOWI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AFTS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0n5k;->A0B:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/16 v2, 0x10

    add-int/lit8 v0, v4, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 v4, v1, 0x100

    goto :goto_3

    :sswitch_4
    const-string v0, "video/x-vnd.on2.vp8"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04ju;->A0S:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    mul-int/2addr v4, v3

    :goto_3
    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    goto :goto_4

    :sswitch_6
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/16 v0, 0x8

    :goto_4
    div-int/2addr v1, v0

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_0
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_1
        0x46cdc642 -> :sswitch_2
        0x4f62373a -> :sswitch_3
        0x5f50bed8 -> :sswitch_4
        0x5f50bed9 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0mt4;LX/0n5k;)I
    .locals 6

    iget v5, p0, LX/0mt4;->A0E:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v4, p0, LX/0mt4;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    return v5

    :cond_1
    invoke-static {p0, p1}, LX/0vzo;->A01(LX/0mt4;LX/0n5k;)I

    move-result v5

    return v5
.end method

.method public static A03(Landroid/content/Context;LX/0mt4;LX/0yym;ZZZ)Ljava/util/List;
    .locals 6

    move-object v2, p1

    iget-object v1, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0nFY;->A0F(LX/0mt4;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0STA;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result p1

    move p0, p5

    invoke-static/range {v2 .. v7}, LX/0nFY;->A02(LX/0mt4;LX/0yym;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0STA;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    invoke-interface {p2, v0, p3, p4}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3, p4}, LX/0nFY;->A01(LX/0mt4;LX/0yym;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method private A04()V
    .locals 6

    iget v0, p0, LX/0vzo;->A0q:I

    if-lez v0, :cond_0

    iget v5, p0, LX/0vzo;->A0e:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0vzo;->A0g:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0vzo;->A0s:LX/0iJj;

    iget-object v2, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0qIF;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0qIF;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0vzo;->A0e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0vzo;->A0g:J

    return-void
.end method

.method private A05()V
    .locals 8

    iget v7, p0, LX/0vzo;->A0f:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0vzo;->A0h:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v1, v6, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHH;

    invoke-direct {v0, v6, v7, v2, v3}, LX/0qHH;-><init>(LX/0fjw;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0vzo;->A0f:I

    iput-wide v4, p0, LX/0vzo;->A0h:J

    :cond_1
    return-void
.end method

.method public static A06(LX/0mt4;LX/0xok;Ljava/util/List;LX/0yym;IZ)V
    .locals 10

    const-string v4, "MediaCodecVideoRenderer2"

    const-string v7, "\nMCR2 Codecs: \n"

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, " and MCR2 returned 0b"

    const-string v5, "\n"

    const-string v3, "\t"

    :try_start_0
    const/4 v9, 0x0

    invoke-static {p0, p3, p5, v9}, LX/0wAm;->A02(LX/0mt4;LX/0yym;ZZ)I

    move-result v1

    and-int/lit8 v0, p4, 0x3f

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {p3, v2, v0, v9}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MCR1 returned 0b"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v7, v2}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "MCR1 Codecs: \n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0xok;->logWarning(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/0dQZ; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MCR1 threw an exception"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v7, v2}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0xok;->logWarning(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static A07(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n5k;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n5k;->A0C:Z

    if-eqz v0, :cond_3

    const-string v0, "sw"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n5k;->A09:Z

    if-eqz v0, :cond_2

    const-string v0, "hwAcc"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n5k;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "seamless"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n5k;->A0B:Z

    if-eqz v0, :cond_0

    const-string v0, "secure"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "noSecure"

    goto :goto_4

    :cond_1
    const-string v0, "noSeamless"

    goto :goto_3

    :cond_2
    const-string v0, "noHwAcc"

    goto :goto_2

    :cond_3
    const-string v0, "hw"

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A08(LX/0vzo;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vzo;->A0b:Z

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JL4;->A0L:LX/0ymM;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nJB;

    invoke-direct {v0, v1, p0}, LX/0nJB;-><init>(LX/0ymM;LX/0vzo;)V

    iput-object v0, p0, LX/0vzo;->A0J:LX/0nJB;

    :cond_0
    return-void
.end method

.method public static A09(LX/0vzo;)V
    .locals 5

    iget-wide v3, p0, LX/0vzo;->A0r:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/0vzo;->A07:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static final A0A(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class p0, LX/0wAm;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0vzo;->A0v:Z

    if-nez v0, :cond_3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    sget-object v1, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_0
    const-string v0, "machuca"

    goto :goto_1

    :sswitch_1
    const-string v0, "once"

    goto :goto_1

    :sswitch_2
    const-string v0, "magnolia"

    goto :goto_1

    :sswitch_3
    const-string v0, "aquaman"

    goto :goto_1

    :sswitch_4
    const-string v0, "oneday"

    goto :goto_1

    :sswitch_5
    const-string v0, "dangalUHD"

    goto :goto_1

    :sswitch_6
    const-string v0, "dangalFHD"

    goto :goto_1

    :sswitch_7
    const-string v0, "dangal"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "AFTEUFF014"

    goto :goto_2

    :sswitch_9
    const-string v0, "AFTSO001"

    goto :goto_2

    :sswitch_a
    const-string v0, "AFTEU014"

    goto :goto_2

    :sswitch_b
    const-string v0, "AFTEU011"

    goto :goto_2

    :sswitch_c
    const-string v0, "AFTR"

    goto :goto_2

    :sswitch_d
    const-string v0, "AFTN"

    goto :goto_2

    :sswitch_e
    const-string v0, "AFTA"

    goto :goto_2

    :sswitch_f
    const-string v0, "AFTKMST12"

    goto :goto_2

    :sswitch_10
    const-string v0, "AFTJMST12"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, LX/0vzo;->A0u:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0vzo;->A0v:Z

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/0vzo;->A0u:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A0B(LX/0n5k;LX/0vzo;)Z
    .locals 1

    iget-boolean v0, p1, LX/0vzo;->A0X:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0vzo;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0vzo;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0n5k;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(LX/0vzo;)Z
    .locals 9

    invoke-super {p0}, LX/0JL4;->E4v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0vzo;->A0b:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JL4;->A0L:LX/0ymM;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JL4;->A0H:Ljava/lang/Integer;

    :cond_1
    invoke-super {p0}, LX/0JL4;->E4v()Z

    move-result v0

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0vzo;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, LX/0vzo;->A0b:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/0JL4;->A0L:LX/0ymM;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-eqz v0, :cond_6

    :cond_4
    iput-wide v5, p0, LX/0vzo;->A07:J

    :cond_5
    return v8

    :cond_6
    iget-wide v3, p0, LX/0vzo;->A07:J

    const/4 v7, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    iput-wide v5, p0, LX/0vzo;->A07:J

    :cond_7
    return v7
.end method


# virtual methods
.method public final A0Q()V
    .locals 4

    :try_start_0
    invoke-super {p0}, LX/0JL4;->A0Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    throw v3
.end method

.method public final A0R()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/0vzo;->A0f:I

    iput v4, p0, LX/0vzo;->A01:I

    iput v4, p0, LX/0vzo;->A02:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0vzo;->A0h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzo;->A0A:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vzo;->A0C:J

    iput v4, p0, LX/0vzo;->A05:I

    iget-boolean v0, p0, LX/0vzo;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0vzo;->A0o:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0vzo;->A0m:LX/0n5b;

    invoke-virtual {v0}, LX/0n5b;->A04()V

    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0vzo;->A07:J

    invoke-direct {p0}, LX/0vzo;->A05()V

    invoke-direct {p0}, LX/0vzo;->A04()V

    iget v5, p0, LX/0vzo;->A05:I

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-wide v2, p0, LX/0vzo;->A0C:J

    iget-object v1, v4, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHJ;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0qHJ;-><init>(LX/0fjw;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vzo;->A0C:J

    const/4 v0, 0x0

    iput v0, p0, LX/0vzo;->A05:I

    :cond_1
    iget-boolean v0, p0, LX/0vzo;->A0t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0vzo;->A0o:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/0vzo;->A0m:LX/0n5b;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0n5b;->A09:Z

    iget-object v0, v2, LX/0n5b;->A0F:LX/0yBy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yBy;->Gf0()V

    iget-object v0, v2, LX/0n5b;->A0G:LX/0nIo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nIo;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    invoke-static {v2}, LX/0n5b;->A02(LX/0n5b;)V

    :cond_4
    return-void
.end method

.method public final A0T()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0vzo;->A0F:LX/0m3n;

    invoke-static {p0}, LX/0vzo;->A08(LX/0vzo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vzo;->A0U:Z

    iput-object v1, p0, LX/0vzo;->A0J:LX/0nJB;

    iput v0, p0, LX/0vzo;->A01:I

    iput v0, p0, LX/0vzo;->A02:I

    :try_start_0
    invoke-super {p0}, LX/0JL4;->A0T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v0, p0, LX/0JL4;->A0E:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fjw;->A01(LX/0kCw;)V

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    invoke-virtual {v1, v0}, LX/0fjw;->A00(LX/0m3n;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v0, p0, LX/0JL4;->A0E:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fjw;->A01(LX/0kCw;)V

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    invoke-virtual {v1, v0}, LX/0fjw;->A00(LX/0m3n;)V

    throw v2
.end method

.method public final A0U(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0JL4;->A0U(JZ)V

    invoke-static {p0}, LX/0vzo;->A08(LX/0vzo;)V

    iget-object v0, p0, LX/0vzo;->A0m:LX/0n5b;

    invoke-static {v0}, LX/0n5b;->A01(LX/0n5b;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0vzo;->A01:I

    iput v0, p0, LX/0vzo;->A02:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0vzo;->A08:J

    iput-wide v0, p0, LX/0vzo;->A06:J

    invoke-direct {p0}, LX/0vzo;->A04()V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0vzo;->A09(LX/0vzo;)V

    return-void

    :cond_0
    iput-wide v0, p0, LX/0vzo;->A07:J

    return-void
.end method

.method public final A0W(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0JL4;->A0W(ZZ)V

    iget-object v0, p0, LX/0nxo;->A07:LX/0jiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LX/0jiw;->A00:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0vzo;->A04:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, LX/0vzo;->A0d:Z

    invoke-virtual {p0}, LX/0JL4;->A0e()V

    :cond_2
    iget-object v3, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v2, p0, LX/0JL4;->A0E:LX/0kCw;

    iget-object v1, v3, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qCZ;

    invoke-direct {v0, v2, v3}, LX/0qCZ;-><init>(LX/0kCw;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean p2, p0, LX/0vzo;->A0Y:Z

    iput-boolean v4, p0, LX/0vzo;->A0a:Z

    return-void
.end method

.method public final A0Z(LX/0iDu;)LX/0jlx;
    .locals 5

    invoke-super {p0, p1}, LX/0JL4;->A0Z(LX/0iDu;)LX/0jlx;

    move-result-object v4

    iget-object v3, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v2, p1, LX/0iDu;->A00:LX/0mt4;

    iget-object v1, v3, LX/0fjw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHL;

    invoke-direct {v0, v2, v4, v3}, LX/0qHL;-><init>(LX/0mt4;LX/0jlx;LX/0fjw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public final A0c()V
    .locals 1

    invoke-super {p0}, LX/0JL4;->A0c()V

    const/4 v0, 0x0

    iput v0, p0, LX/0vzo;->A00:I

    return-void
.end method

.method public A0g(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0JL4;->A0g(J)V

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0vzo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0vzo;->A00:I

    :cond_0
    return-void
.end method

.method public final A0j(LX/0J8h;)V
    .locals 8

    iget-boolean v0, p0, LX/0vzo;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/0J8h;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, -0x4b

    if-ne v6, v0, :cond_0

    const/16 v0, 0x3c

    if-ne v5, v0, :cond_0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, LX/0JL4;->A0L:LX/0ymM;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr10-plus-info"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {v2, v1}, LX/0ymM;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public A0k(LX/0J8h;)V
    .locals 2

    sget-object v0, LX/04ju;->A1p:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JL4;->A0M:LX/0n5k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n5k;->A05:Ljava/lang/String;

    const-string v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ghe;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0vzo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vzo;->A00:I

    :cond_1
    return-void
.end method

.method public final A0p()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0vzo;->A0a:Z

    iget-boolean v0, p0, LX/0vzo;->A0b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0vzo;->A0b:Z

    iget-object v2, p0, LX/0JL4;->A0E:LX/0kCw;

    iget-wide v0, p0, LX/0JL4;->A09:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V

    iput-boolean v3, v2, LX/0kCw;->A0J:Z

    iget-object v1, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0fjw;->A02(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0vzo;->A0U:Z

    :cond_0
    return-void
.end method

.method public final A0q(II)V
    .locals 4

    iget-object v3, p0, LX/0JL4;->A0E:LX/0kCw;

    iget v0, v3, LX/0kCw;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCw;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/0kCw;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCw;->A04:I

    iget v2, p0, LX/0vzo;->A0f:I

    add-int/2addr v2, p1

    iput v2, p0, LX/0vzo;->A0f:I

    iget v1, p0, LX/0vzo;->A0e:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0vzo;->A0e:I

    iget v0, v3, LX/0kCw;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0kCw;->A0A:I

    iget v0, p0, LX/0vzo;->A0p:I

    if-lez v0, :cond_0

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/0vzo;->A05()V

    :cond_0
    return-void
.end method

.method public final A0r(J)V
    .locals 3

    iget-object v2, p0, LX/0JL4;->A0E:LX/0kCw;

    iget-wide v0, v2, LX/0kCw;->A0I:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/0kCw;->A0I:J

    iget v0, v2, LX/0kCw;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0kCw;->A0G:I

    iget-wide v0, p0, LX/0vzo;->A0C:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0vzo;->A0C:J

    iget v0, p0, LX/0vzo;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vzo;->A05:I

    return-void
.end method

.method public final A0s(LX/0ymM;I)V
    .locals 2

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/0ymM;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dk;->A00()V

    iget-object v1, p0, LX/0JL4;->A0E:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0E:I

    return-void
.end method

.method public final A0t(LX/0ymM;IJ)V
    .locals 6

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {p1, p2, p3, p4}, LX/0ymM;->releaseOutputBuffer(IJ)V

    iget-wide v2, p0, LX/0JL4;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0JL4;->A09:J

    invoke-static {}, LX/04dk;->A00()V

    iget-object v1, p0, LX/0JL4;->A0E:LX/0kCw;

    iget v0, v1, LX/0kCw;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCw;->A0C:I

    invoke-direct {p0}, LX/0vzo;->A04()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzo;->A0A:J

    iget-object v1, p0, LX/0vzo;->A0E:LX/0m3n;

    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vzo;->A0F:LX/0m3n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0vzo;->A0F:LX/0m3n;

    iget-object v0, p0, LX/0vzo;->A0k:LX/0fjw;

    invoke-virtual {v0, v1}, LX/0fjw;->A00(LX/0m3n;)V

    :cond_0
    invoke-virtual {p0}, LX/0vzo;->A0p()V

    iget-object v2, p0, LX/0JL4;->A0E:LX/0kCw;

    iget-wide v0, p0, LX/0JL4;->A09:J

    invoke-virtual {v2, v0, v1}, LX/0kCw;->A00(J)V

    return-void
.end method

.method public final Dhb(ILjava/lang/Object;)V
    .locals 11

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v5, "MediaCodecVideoRenderer2"

    instance-of v0, p2, Landroid/view/Surface;

    if-eqz v0, :cond_7

    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_1

    :goto_0
    iget-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_6

    move-object p2, v0

    :cond_1
    :goto_1
    sget-object v0, LX/04ju;->A0c:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v4

    sget-object v0, LX/04ju;->A0E:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v10

    sget-object v0, LX/04ju;->A2Q:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v9

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    if-eq v0, p2, :cond_11

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0vzo;->A0S:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0vzo;->A0C(LX/0vzo;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iput-object p2, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0vzo;->A0B:J

    iget-object v7, p0, LX/0vzo;->A0m:LX/0n5b;

    invoke-virtual {v7, p2}, LX/0n5b;->A07(Landroid/view/Surface;)V

    iput-boolean v2, p0, LX/0vzo;->A0U:Z

    iget v3, p0, LX/0nxo;->A01:I

    iget-boolean v0, p0, LX/0vzo;->A0W:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0vzo;->A0C(LX/0vzo;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, p0, LX/0JL4;->A0L:LX/0ymM;

    iget-boolean v0, p0, LX/0vzo;->A0R:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0vzo;->A0C(LX/0vzo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0vzo;->A0c:Z

    :cond_5
    const/4 v2, 0x2

    if-eqz v1, :cond_b

    if-eqz p2, :cond_d

    iget-boolean v0, p0, LX/0vzo;->A0O:Z

    if-nez v0, :cond_d

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0JL4;->A0M:LX/0n5k;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/0vzo;->A0B(LX/0n5k;LX/0vzo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0n5k;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, p2}, LX/0ymM;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v10, :cond_14

    if-eqz v9, :cond_8

    iget-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_8

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v5, v0, v4}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0JL4;->A0e()V

    iget-object v1, p0, LX/0JL4;->A0C:LX/0mt4;

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v4, v0, v6}, LX/0nxo;->A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v5, v0, v4}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0JL4;->A0M:LX/0n5k;

    if-eqz v1, :cond_9

    invoke-static {v1, p0}, LX/0vzo;->A0B(LX/0n5k;LX/0vzo;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0n5k;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v0

    iput-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_9
    iget-object p2, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    invoke-virtual {p0}, LX/0JL4;->A0e()V

    iput-object p2, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    invoke-virtual {v7, p2}, LX/0n5b;->A07(Landroid/view/Surface;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1, p2}, LX/0ymM;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, LX/0vzo;->A0T:Z

    if-eqz v0, :cond_c

    if-eq v3, v6, :cond_d

    if-eq v3, v2, :cond_d

    :cond_c
    :goto_3
    if-eqz p2, :cond_15

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/0JL4;->A0e()V

    :goto_4
    invoke-virtual {p0}, LX/0JL4;->A0d()V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v5, v0, v1}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0JL4;->A0e()V

    invoke-virtual {p0}, LX/0JL4;->A0d()V

    :goto_5
    iget-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_15

    iget-object v1, p0, LX/0vzo;->A0F:LX/0m3n;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0vzo;->A0k:LX/0fjw;

    invoke-virtual {v0, v1}, LX/0fjw;->A00(LX/0m3n;)V

    :cond_e
    invoke-static {p0}, LX/0vzo;->A08(LX/0vzo;)V

    if-eq v3, v2, :cond_f

    if-eqz v8, :cond_0

    :cond_f
    iget-boolean v0, p0, LX/0vzo;->A0V:Z

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, p0, LX/0JL4;->A0L:LX/0ymM;

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0JL4;->A0d()V

    :cond_10
    invoke-static {p0}, LX/0vzo;->A09(LX/0vzo;)V

    return-void

    :cond_11
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0vzo;->A0K:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0vzo;->A0F:LX/0m3n;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0vzo;->A0k:LX/0fjw;

    invoke-virtual {v0, v1}, LX/0fjw;->A00(LX/0m3n;)V

    :cond_12
    iget-boolean v0, p0, LX/0vzo;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzo;->A0k:LX/0fjw;

    iget-object v0, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0fjw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/0vzo;->A03:I

    iget-object v0, p0, LX/0JL4;->A0L:LX/0ymM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ymM;->setVideoScalingMode(I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0vzo;->A0m:LX/0n5b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0n5b;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0n5b;->A01:I

    invoke-static {v2, v6}, LX/0n5b;->A03(LX/0n5b;Z)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0vzo;->A04:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0vzo;->A04:I

    iget-boolean v0, p0, LX/0vzo;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JL4;->A0e()V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0mH5;

    iget v0, p2, LX/0mH5;->A01:I

    if-eqz v0, :cond_0

    iget v0, p2, LX/0mH5;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vzo;->A0D:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vzo;->A0l:LX/0fY0;

    iget-object v0, v1, LX/0fY0;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0fY0;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :pswitch_6
    check-cast p2, LX/0xfN;

    iput-object p2, p0, LX/0vzo;->A0G:LX/0xfN;

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/0vzo;->A0l:LX/0fY0;

    iget-object v0, v1, LX/0fY0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0fY0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0fY0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_14
    throw v4

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vzo;->A0F:LX/0m3n;

    invoke-static {p0}, LX/0vzo;->A08(LX/0vzo;)V

    return-void

    :cond_16
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0fY0;->A00:Landroid/util/Pair;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final DwB()Z
    .locals 1

    iget-boolean v0, p0, LX/0JL4;->A0b:Z

    return v0
.end method

.method public final E4v()Z
    .locals 1

    invoke-static {p0}, LX/0vzo;->A0C(LX/0vzo;)Z

    move-result v0

    return v0
.end method

.method public final FuQ(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/0JL4;->FuQ(JJ)V

    return-void
.end method

.method public final GKC(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0JL4;->GKC(FF)V

    iget-object v1, p0, LX/0vzo;->A0m:LX/0n5b;

    iput p1, v1, LX/0n5b;->A00:F

    invoke-static {v1}, LX/0n5b;->A01(LX/0n5b;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n5b;->A03(LX/0n5b;Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer2"

    return-object v0
.end method
