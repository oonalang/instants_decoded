.class public LX/0qHw;
.super LX/0K6B;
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

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/view/Surface;

.field public A0G:LX/0lKp;

.field public A0H:LX/0lKp;

.field public A0I:LX/0qkT;

.field public A0J:LX/0qoI;

.field public A0K:LX/0eke;

.field public A0L:LX/0nDJ;

.field public A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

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

.field public A0e:Z

.field public A0f:Z

.field public A0g:I

.field public A0h:J

.field public A0i:Z

.field public final A0j:Landroid/content/Context;

.field public final A0k:LX/0ffg;

.field public final A0l:LX/0fMA;

.field public final A0m:LX/0n5a;

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:I

.field public final A0r:I

.field public final A0s:J

.field public final A0t:LX/0in2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0qHw;->A0w:[I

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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0rEo;LX/0qoI;LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;IIJZZ)V
    .locals 20

    move-object/from16 v2, p3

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

    invoke-direct/range {v9 .. v19}, LX/0K6B;-><init>(LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;FIIZZ)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0qHw;->A0Z:Z

    iput-boolean v8, v9, LX/0qHw;->A0N:Z

    iput-boolean v6, v9, LX/0qHw;->A0Y:Z

    iput-boolean v6, v9, LX/0qHw;->A0S:Z

    iput-boolean v6, v9, LX/0qHw;->A0U:Z

    iput-boolean v6, v9, LX/0qHw;->A0T:Z

    iput-boolean v6, v9, LX/0qHw;->A0e:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-boolean v6, v9, LX/0qHw;->A0R:Z

    iput-boolean v6, v9, LX/0qHw;->A0V:Z

    iput-boolean v6, v9, LX/0qHw;->A0X:Z

    iput-boolean v6, v9, LX/0qHw;->A0i:Z

    iput-boolean v6, v9, LX/0qHw;->A0b:Z

    sget-object v0, LX/04jv;->A2a:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0o:Z

    sget-object v0, LX/04jv;->A2b:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0p:Z

    sget-object v0, LX/04jv;->A0G:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0S:Z

    sget-object v0, LX/04jv;->A1N:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0i:Z

    sget-object v0, LX/04jv;->A2D:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0b:Z

    move-wide/from16 v0, p12

    iput-wide v0, v9, LX/0qHw;->A0s:J

    move/from16 v0, p10

    iput v0, v9, LX/0qHw;->A0q:I

    move/from16 v0, p11

    iput v0, v9, LX/0qHw;->A0r:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0qHw;->A0j:Landroid/content/Context;

    move-object/from16 v1, p4

    iput-object v1, v9, LX/0qHw;->A0J:LX/0qoI;

    new-instance v7, LX/0n5a;

    invoke-direct {v7, v0}, LX/0n5a;-><init>(Landroid/content/Context;)V

    iput-object v7, v9, LX/0qHw;->A0m:LX/0n5a;

    new-instance v1, LX/0ffg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0ffg;->A00:Landroid/os/Handler;

    iput-object v2, v1, LX/0ffg;->A01:LX/0rEo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0qHw;->A0k:LX/0ffg;

    new-instance v1, LX/0fMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fMA;->A06:LX/0n5a;

    iput-object v9, v1, LX/0fMA;->A05:LX/0qHw;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fMA;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fMA;->A02:Ljava/util/ArrayDeque;

    iput-boolean v8, v1, LX/0fMA;->A07:Z

    sget-object v7, LX/0lKp;->A03:LX/0lKp;

    iput-object v7, v1, LX/0fMA;->A01:LX/0lKp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0qHw;->A0l:LX/0fMA;

    const-string/jumbo v1, "NVIDIA"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0n:Z

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string/jumbo v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0qHw;->A0P:Z

    iput-wide v4, v9, LX/0qHw;->A09:J

    iput v8, v9, LX/0qHw;->A04:I

    iput-object v7, v9, LX/0qHw;->A0G:LX/0lKp;

    iput v6, v9, LX/0qHw;->A05:I

    sget-object v0, LX/04jv;->A20:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0V:Z

    sget-object v0, LX/04jv;->A24:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0X:Z

    sget-object v0, LX/04jv;->A1W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0U:Z

    sget-object v0, LX/04jv;->A1V:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v9, LX/0qHw;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0qHw;->A0H:LX/0lKp;

    check-cast v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    new-instance v0, LX/0in2;

    invoke-direct {v0, v3, v2}, LX/0in2;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v9, LX/0qHw;->A0t:LX/0in2;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0mww;LX/0qoI;LX/17yu;ZZZ)I
    .locals 17

    sget-object v0, LX/04jv;->A1H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v9

    move-object/from16 v10, p1

    iget-object v7, v10, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v7}, LX/04rg;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move/from16 v15, p4

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    const/16 v14, 0x80

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0qHw;->A06(LX/0mww;LX/0qoI;Ljava/util/List;LX/17yu;IZ)V

    :cond_0
    const/16 v6, 0x80

    return v6

    :cond_1
    iget-object v0, v10, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v8, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v16, p0

    move/from16 p4, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move/from16 p3, v3

    invoke-static/range {v16 .. v21}, LX/0qHw;->A03(Landroid/content/Context;LX/0mww;LX/17yu;ZZZ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0mNc;->A0C(LX/0mww;)Z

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v13, v0, v3, v3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v12

    const-string/jumbo v0, "video/dolby-vision"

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

    invoke-static/range {v0 .. v5}, LX/0qHw;->A03(Landroid/content/Context;LX/0mww;LX/17yu;ZZZ)Ljava/util/List;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_2

    const/16 v14, 0x81

    invoke-static/range {v10 .. v15}, LX/0qHw;->A06(LX/0mww;LX/0qoI;Ljava/util/List;LX/17yu;IZ)V

    goto :goto_0

    :cond_7
    iget v1, v10, LX/0mww;->A07:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eqz v9, :cond_8

    const/16 v14, 0x82

    invoke-static/range {v10 .. v15}, LX/0qHw;->A06(LX/0mww;LX/0qoI;Ljava/util/List;LX/17yu;IZ)V

    :cond_8
    const/16 v6, 0x82

    return v6

    :cond_9
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n2c;

    invoke-virtual {v4, v10}, LX/0n2c;->A09(LX/0mww;)Z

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

    check-cast v1, LX/0n2c;

    invoke-virtual {v1, v10}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v1

    const/4 v2, 0x0

    :goto_2
    const/4 v6, 0x4

    :cond_a
    invoke-virtual {v4, v10}, LX/0n2c;->A0A(LX/0mww;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    :cond_b
    iget-boolean v0, v4, LX/0n2c;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const/16 v4, 0x40

    :cond_c
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/16 v1, 0x80

    :cond_d
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0fEa;->A00(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x100

    if-eqz v0, :cond_f

    :cond_e
    move v2, v1

    :cond_f
    if-eqz v8, :cond_10

    const/16 p3, 0x1

    invoke-static/range {v16 .. v21}, LX/0qHw;->A03(Landroid/content/Context;LX/0mww;LX/17yu;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/0mNc;->A04(LX/0mww;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2c;

    invoke-virtual {v1, v10}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v10}, LX/0n2c;->A0A(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x20

    :cond_10
    if-eqz v9, :cond_11

    or-int v14, v6, v5

    or-int/2addr v14, v3

    or-int/2addr v14, v4

    or-int/2addr v14, v2

    invoke-static/range {v10 .. v15}, LX/0qHw;->A06(LX/0mww;LX/0qoI;Ljava/util/List;LX/17yu;IZ)V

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

.method public static A01(LX/0mww;LX/0n2c;)I
    .locals 9

    iget v4, p0, LX/0mww;->A0Q:I

    iget v3, p0, LX/0mww;->A0D:I

    sget-object v0, LX/04jv;->A0y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    const/high16 v2, 0x200000

    const-string/jumbo v8, "video/av01"

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0n2c;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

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

    iget-object v5, p0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v7, "video/avc"

    const-string/jumbo v6, "video/hevc"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0mNc;->A00(LX/0mww;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C6B;->A05(Landroid/util/Pair;)I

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
    const-string/jumbo v0, "video/3gpp"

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
    const-string/jumbo v0, "video/mp4v-es"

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

    iget-boolean v0, p1, LX/0n2c;->A0B:Z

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
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04jv;->A0R:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    mul-int/2addr v4, v3

    :goto_3
    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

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

.method public static A02(LX/0mww;LX/0n2c;)I
    .locals 6

    iget v5, p0, LX/0mww;->A0E:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v4, p0, LX/0mww;->A0c:Ljava/util/List;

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
    invoke-static {p0, p1}, LX/0qHw;->A01(LX/0mww;LX/0n2c;)I

    move-result v5

    return v5
.end method

.method public static A03(Landroid/content/Context;LX/0mww;LX/17yu;ZZZ)Ljava/util/List;
    .locals 6

    move-object v2, p1

    iget-object v1, p1, LX/0mww;->A0b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fEa;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result p1

    move p0, p5

    invoke-static/range {v2 .. v7}, LX/0mNc;->A02(LX/0mww;LX/17yu;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_1
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0fEa;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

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
    invoke-interface {p2, v0, p3, p4}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3, p4}, LX/0mNc;->A01(LX/0mww;LX/17yu;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method private A04()V
    .locals 6

    iget v0, p0, LX/0qHw;->A0r:I

    if-lez v0, :cond_0

    iget v5, p0, LX/0qHw;->A0g:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0qHw;->A0h:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0qHw;->A0t:LX/0in2;

    iget-object v2, v0, LX/0in2;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0in2;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0pBC;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0pBC;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0qHw;->A0g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qHw;->A0h:J

    return-void
.end method

.method private A05()V
    .locals 8

    iget v7, p0, LX/0qHw;->A01:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0qHw;->A07:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v1, v6, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oxr;

    invoke-direct {v0, v6, v7, v2, v3}, LX/0oxr;-><init>(LX/0ffg;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0qHw;->A01:I

    iput-wide v4, p0, LX/0qHw;->A07:J

    :cond_1
    return-void
.end method

.method public static A06(LX/0mww;LX/0qoI;Ljava/util/List;LX/17yu;IZ)V
    .locals 10

    const-string v4, "MediaCodecVideoRenderer2"

    const-string v7, "\nMCR2 Codecs: \n"

    const-string v6, " for "

    const-string v8, " and MCR2 returned 0b"

    const-string v5, "\n"

    const-string v3, "\t"

    :try_start_0
    const/4 v9, 0x0

    invoke-static {p0, p3, p5, v9}, LX/0qIF;->A02(LX/0mww;LX/17yu;ZZ)I

    move-result v1

    and-int/lit8 v0, p4, 0x3f

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0mww;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {p3, v2, v0, v9}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MCR1 returned 0b"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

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

    check-cast v0, LX/0n2c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0qoI;->logWarning(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/0a8X; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MCR1 threw an exception"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0qoI;->logWarning(Ljava/lang/String;)V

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

    check-cast v2, LX/0n2c;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n2c;->A0C:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sw"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n2c;->A09:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "hwAcc"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n2c;->A07:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "seamless"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0n2c;->A0B:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secure"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "noSecure"

    goto :goto_4

    :cond_1
    const-string/jumbo v0, "noSeamless"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "noHwAcc"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "hw"

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A08(LX/0qHw;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qHw;->A0d:Z

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nDJ;

    invoke-direct {v0, v1, p0}, LX/0nDJ;-><init>(LX/0rFN;LX/0qHw;)V

    iput-object v0, p0, LX/0qHw;->A0L:LX/0nDJ;

    :cond_0
    return-void
.end method

.method public static A09(LX/0qHw;)V
    .locals 5

    iget-wide v3, p0, LX/0qHw;->A0s:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/0qHw;->A09:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static final A0A(Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class p0, LX/0qIF;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0qHw;->A0v:Z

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
    const-string/jumbo v0, "machuca"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "once"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "magnolia"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "aquaman"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "oneday"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "dangalUHD"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "dangalFHD"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "dangal"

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
    sput-boolean v0, LX/0qHw;->A0u:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0qHw;->A0v:Z

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/0qHw;->A0u:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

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

.method public static A0B(LX/0n2c;LX/0qHw;)Z
    .locals 1

    iget-boolean v0, p1, LX/0qHw;->A0Z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0qHw;->A0f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0qHw;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0n2c;->A0B:Z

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

.method public static A0C(LX/0qHw;)Z
    .locals 9

    invoke-super {p0}, LX/0K6B;->EKD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qHw;->A0d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0K6B;->A0H:Ljava/lang/Integer;

    :cond_1
    invoke-super {p0}, LX/0K6B;->EKD()Z

    move-result v0

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0qHw;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, LX/0qHw;->A0d:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-eqz v0, :cond_6

    :cond_4
    iput-wide v5, p0, LX/0qHw;->A09:J

    :cond_5
    return v8

    :cond_6
    iget-wide v3, p0, LX/0qHw;->A09:J

    const/4 v7, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    iput-wide v5, p0, LX/0qHw;->A09:J

    :cond_7
    return v7
.end method


# virtual methods
.method public final A0J()V
    .locals 4

    :try_start_0
    invoke-super {p0}, LX/0K6B;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    throw v3
.end method

.method public final A0K()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qHw;->A09:J

    invoke-direct {p0}, LX/0qHw;->A05()V

    invoke-direct {p0}, LX/0qHw;->A04()V

    iget v5, p0, LX/0qHw;->A06:I

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-wide v2, p0, LX/0qHw;->A0E:J

    iget-object v1, v4, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oyI;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0oyI;-><init>(LX/0ffg;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qHw;->A0E:J

    const/4 v0, 0x0

    iput v0, p0, LX/0qHw;->A06:I

    :cond_1
    iget-boolean v0, p0, LX/0qHw;->A0p:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0qHw;->A0o:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/0qHw;->A0m:LX/0n5a;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0n5a;->A09:Z

    iget-object v0, v2, LX/0n5a;->A0F:LX/0rBS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rBS;->Gsf()V

    iget-object v0, v2, LX/0n5a;->A0G:LX/0nDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nDH;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    invoke-static {v2}, LX/0n5a;->A02(LX/0n5a;)V

    :cond_4
    return-void
.end method

.method public final A0L()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0qHw;->A0H:LX/0lKp;

    invoke-static {p0}, LX/0qHw;->A08(LX/0qHw;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qHw;->A0W:Z

    iput-object v1, p0, LX/0qHw;->A0L:LX/0nDJ;

    iput v0, p0, LX/0qHw;->A02:I

    iput v0, p0, LX/0qHw;->A03:I

    :try_start_0
    invoke-super {p0}, LX/0K6B;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0ffg;->A01(LX/0kCp;)V

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    invoke-virtual {v1, v0}, LX/0ffg;->A00(LX/0lKp;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0ffg;->A01(LX/0kCp;)V

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    invoke-virtual {v1, v0}, LX/0ffg;->A00(LX/0lKp;)V

    throw v2
.end method

.method public final A0M(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0K6B;->A0M(JZ)V

    invoke-static {p0}, LX/0qHw;->A08(LX/0qHw;)V

    iget-object v0, p0, LX/0qHw;->A0m:LX/0n5a;

    invoke-static {v0}, LX/0n5a;->A01(LX/0n5a;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0qHw;->A02:I

    iput v0, p0, LX/0qHw;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qHw;->A0A:J

    iput-wide v0, p0, LX/0qHw;->A08:J

    invoke-direct {p0}, LX/0qHw;->A04()V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0qHw;->A09(LX/0qHw;)V

    return-void

    :cond_0
    iput-wide v0, p0, LX/0qHw;->A09:J

    return-void
.end method

.method public final A0O(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0K6B;->A0O(ZZ)V

    iget-object v0, p0, LX/0nJZ;->A07:LX/0jnA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LX/0jnA;->A00:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0qHw;->A05:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, LX/0qHw;->A0f:Z

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    :cond_2
    iget-object v3, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v2, p0, LX/0K6B;->A0E:LX/0kCp;

    iget-object v1, v3, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ors;

    invoke-direct {v0, v2, v3}, LX/0ors;-><init>(LX/0kCp;LX/0ffg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean p2, p0, LX/0qHw;->A0a:Z

    iput-boolean v4, p0, LX/0qHw;->A0c:Z

    return-void
.end method

.method public final A0R(LX/0jZO;)LX/0jt1;
    .locals 5

    invoke-super {p0, p1}, LX/0K6B;->A0R(LX/0jZO;)LX/0jt1;

    move-result-object v4

    iget-object v3, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v2, p1, LX/0jZO;->A00:LX/0mww;

    iget-object v1, v3, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oyP;

    invoke-direct {v0, v2, v4, v3}, LX/0oyP;-><init>(LX/0mww;LX/0jt1;LX/0ffg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public final A0U()V
    .locals 1

    invoke-super {p0}, LX/0K6B;->A0U()V

    const/4 v0, 0x0

    iput v0, p0, LX/0qHw;->A00:I

    return-void
.end method

.method public A0Y(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0K6B;->A0Y(J)V

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0qHw;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qHw;->A00:I

    :cond_0
    return-void
.end method

.method public final A0b(LX/0K3S;)V
    .locals 8

    iget-boolean v0, p0, LX/0qHw;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/0K3S;->A04:Ljava/nio/ByteBuffer;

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

    iget-object v2, p0, LX/0K6B;->A0L:LX/0rFN;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "hdr10-plus-info"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {v2, v1}, LX/0rFN;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public A0c(LX/0K3S;)V
    .locals 2

    sget-object v0, LX/04jv;->A1n:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K6B;->A0M:LX/0n2c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n2c;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0iCY;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0qHw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qHw;->A00:I

    :cond_1
    return-void
.end method

.method public final A0h()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0qHw;->A0c:Z

    iget-boolean v0, p0, LX/0qHw;->A0d:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0qHw;->A0d:Z

    iget-object v2, p0, LX/0K6B;->A0E:LX/0kCp;

    iget-wide v0, p0, LX/0K6B;->A09:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V

    iput-boolean v3, v2, LX/0kCp;->A0J:Z

    iget-object v1, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0ffg;->A02(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0qHw;->A0W:Z

    :cond_0
    return-void
.end method

.method public final A0i(II)V
    .locals 4

    iget-object v3, p0, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v3, LX/0kCp;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCp;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/0kCp;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCp;->A04:I

    iget v2, p0, LX/0qHw;->A01:I

    add-int/2addr v2, p1

    iput v2, p0, LX/0qHw;->A01:I

    iget v1, p0, LX/0qHw;->A0g:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0qHw;->A0g:I

    iget v0, v3, LX/0kCp;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0kCp;->A0A:I

    iget v0, p0, LX/0qHw;->A0q:I

    if-lez v0, :cond_0

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/0qHw;->A05()V

    :cond_0
    return-void
.end method

.method public final A0j(J)V
    .locals 3

    iget-object v2, p0, LX/0K6B;->A0E:LX/0kCp;

    iget-wide v0, v2, LX/0kCp;->A0I:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/0kCp;->A0I:J

    iget v0, v2, LX/0kCp;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0kCp;->A0G:I

    iget-wide v0, p0, LX/0qHw;->A0E:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0qHw;->A0E:J

    iget v0, p0, LX/0qHw;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qHw;->A06:I

    return-void
.end method

.method public final A0k(LX/0rFN;I)V
    .locals 2

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    iget-object v1, p0, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0E:I

    return-void
.end method

.method public final A0l(LX/0rFN;IJ)V
    .locals 4

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1, p2, p3, p4}, LX/0rFN;->releaseOutputBuffer(IJ)V

    iget-wide v2, p0, LX/0K6B;->A09:J

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0K6B;->A09:J

    invoke-static {}, LX/04dl;->A00()V

    iget-object v1, p0, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0C:I

    invoke-direct {p0}, LX/0qHw;->A04()V

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qHw;->A0C:J

    iget-object v1, p0, LX/0qHw;->A0G:LX/0lKp;

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qHw;->A0H:LX/0lKp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0qHw;->A0H:LX/0lKp;

    iget-object v0, p0, LX/0qHw;->A0k:LX/0ffg;

    invoke-virtual {v0, v1}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_0
    invoke-virtual {p0}, LX/0qHw;->A0h()V

    iget-object v2, p0, LX/0K6B;->A0E:LX/0kCp;

    iget-wide v0, p0, LX/0K6B;->A09:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V

    return-void
.end method

.method public final DxJ(ILjava/lang/Object;)V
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
    iget-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_6

    move-object p2, v0

    :cond_1
    :goto_1
    sget-object v0, LX/04jv;->A0b:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v4

    sget-object v0, LX/04jv;->A0D:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v10

    sget-object v0, LX/04jv;->A2N:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v9

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eq v0, p2, :cond_11

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0qHw;->A0U:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0qHw;->A0C(LX/0qHw;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iput-object p2, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qHw;->A0D:J

    iget-object v7, p0, LX/0qHw;->A0m:LX/0n5a;

    invoke-virtual {v7, p2}, LX/0n5a;->A07(Landroid/view/Surface;)V

    iput-boolean v2, p0, LX/0qHw;->A0W:Z

    iget v3, p0, LX/0nJZ;->A01:I

    iget-boolean v0, p0, LX/0qHw;->A0Y:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0qHw;->A0C(LX/0qHw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, p0, LX/0K6B;->A0L:LX/0rFN;

    iget-boolean v0, p0, LX/0qHw;->A0T:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0qHw;->A0C(LX/0qHw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0qHw;->A0e:Z

    :cond_5
    const/4 v2, 0x2

    if-eqz v1, :cond_b

    if-eqz p2, :cond_d

    iget-boolean v0, p0, LX/0qHw;->A0Q:Z

    if-nez v0, :cond_d

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0K6B;->A0M:LX/0n2c;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/0qHw;->A0B(LX/0n2c;LX/0qHw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0n2c;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, p2}, LX/0rFN;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v10, :cond_14

    if-eqz v9, :cond_8

    iget-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_8

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v5, v0, v4}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    iget-object v1, p0, LX/0K6B;->A0C:LX/0mww;

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v4, v0, v6}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v5, v0, v4}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0K6B;->A0M:LX/0n2c;

    if-eqz v1, :cond_9

    invoke-static {v1, p0}, LX/0qHw;->A0B(LX/0n2c;LX/0qHw;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0n2c;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v0

    iput-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_9
    iget-object p2, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    iput-object p2, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    invoke-virtual {v7, p2}, LX/0n5a;->A07(Landroid/view/Surface;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1, p2}, LX/0rFN;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, LX/0qHw;->A0V:Z

    if-eqz v0, :cond_c

    if-eq v3, v6, :cond_d

    if-eq v3, v2, :cond_d

    :cond_c
    :goto_3
    if-eqz p2, :cond_15

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/0K6B;->A0W()V

    :goto_4
    invoke-virtual {p0}, LX/0K6B;->A0V()V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v5, v0, v1}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    invoke-virtual {p0}, LX/0K6B;->A0V()V

    :goto_5
    iget-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_15

    iget-object v1, p0, LX/0qHw;->A0H:LX/0lKp;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0qHw;->A0k:LX/0ffg;

    invoke-virtual {v0, v1}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_e
    invoke-static {p0}, LX/0qHw;->A08(LX/0qHw;)V

    if-eq v3, v2, :cond_f

    if-eqz v8, :cond_0

    :cond_f
    iget-boolean v0, p0, LX/0qHw;->A0X:Z

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0K6B;->A0V()V

    :cond_10
    invoke-static {p0}, LX/0qHw;->A09(LX/0qHw;)V

    return-void

    :cond_11
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0qHw;->A0H:LX/0lKp;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0qHw;->A0k:LX/0ffg;

    invoke-virtual {v0, v1}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_12
    iget-boolean v0, p0, LX/0qHw;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qHw;->A0k:LX/0ffg;

    iget-object v0, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0ffg;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0qHw;->A04:I

    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rFN;->setVideoScalingMode(I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0qHw;->A0m:LX/0n5a;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, v2, LX/0n5a;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0n5a;->A01:I

    invoke-static {v2, v6}, LX/0n5a;->A03(LX/0n5a;Z)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0qHw;->A05:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0qHw;->A05:I

    iget-boolean v0, p0, LX/0qHw;->A0f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0mYc;

    iget v0, p2, LX/0mYc;->A01:I

    if-eqz v0, :cond_0

    iget v0, p2, LX/0mYc;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qHw;->A0l:LX/0fMA;

    iget-object v0, v1, LX/0fMA;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0fMA;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :pswitch_6
    check-cast p2, LX/0qkT;

    iput-object p2, p0, LX/0qHw;->A0I:LX/0qkT;

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/0qHw;->A0l:LX/0fMA;

    iget-object v0, v1, LX/0fMA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0fMA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0fMA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_14
    throw v4

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qHw;->A0H:LX/0lKp;

    invoke-static {p0}, LX/0qHw;->A08(LX/0qHw;)V

    return-void

    :cond_16
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0fMA;->A00:Landroid/util/Pair;

    return-void

    nop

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

.method public final EBa()Z
    .locals 1

    iget-boolean v0, p0, LX/0K6B;->A0b:Z

    return v0
.end method

.method public final EKD()Z
    .locals 1

    invoke-static {p0}, LX/0qHw;->A0C(LX/0qHw;)Z

    move-result v0

    return v0
.end method

.method public final G93(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/0K6B;->G93(JJ)V

    return-void
.end method

.method public final GYG(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0K6B;->GYG(FF)V

    iget-object v1, p0, LX/0qHw;->A0m:LX/0n5a;

    iput p1, v1, LX/0n5a;->A00:F

    invoke-static {v1}, LX/0n5a;->A01(LX/0n5a;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n5a;->A03(LX/0n5a;Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer2"

    return-object v0
.end method
