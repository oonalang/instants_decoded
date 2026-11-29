.class public LX/0qIF;
.super LX/0K75;
.source ""

# interfaces
.implements LX/0qTN;


# static fields
.field public static A1Y:Z

.field public static A1Z:Z

.field public static final A1a:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Landroid/media/MediaFormat;

.field public A0N:Landroid/view/Surface;

.field public A0O:Landroid/view/Surface;

.field public A0P:LX/0mWp;

.field public A0Q:LX/0qkT;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/String;

.field public A0T:LX/0rFN;

.field public A0U:LX/0bZg;

.field public A0V:LX/0ekc;

.field public A0W:LX/0pJg;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:F

.field public A0k:I

.field public A0l:I

.field public A0m:J

.field public A0n:J

.field public A0o:J

.field public A0p:J

.field public A0q:J

.field public A0r:J

.field public A0s:J

.field public A0t:LX/0mww;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public final A0x:I

.field public final A0y:J

.field public final A0z:Landroid/content/Context;

.field public final A10:LX/0mNG;

.field public final A11:LX/0ilV;

.field public final A12:LX/0fDX;

.field public final A13:LX/0ffg;

.field public final A14:Ljava/util/PriorityQueue;

.field public final A15:LX/0fM1;

.field public final A16:LX/0n5a;

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public final A1E:Z

.field public final A1F:Z

.field public final A1G:I

.field public final A1H:I

.field public final A1I:J

.field public final A1J:J

.field public final A1K:LX/0in2;

.field public final A1L:LX/0mQR;

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:[J

.field public final A1V:[J

.field public volatile A1W:Ljava/lang/Boolean;

.field public volatile A1X:LX/0bZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0qIF;->A1a:[I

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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0mww;LX/0rIl;LX/0rEo;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/17yu;FIIJJZZZZ)V
    .locals 23

    const/4 v11, 0x0

    const/16 v18, 0x2

    move-object/from16 v12, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p9

    move/from16 v17, p10

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v1, p20

    move/from16 v19, v11

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/0K75;-><init>(LX/0rIl;LX/0inR;LX/0lCZ;LX/17yu;FIIZZZ)V

    const/4 v13, 0x1

    iput-boolean v13, v12, LX/0qIF;->A0e:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v12, LX/0qIF;->A0s:J

    iput-boolean v13, v12, LX/0qIF;->A0c:Z

    iput-boolean v13, v12, LX/0qIF;->A0X:Z

    iput-boolean v11, v12, LX/0qIF;->A0d:Z

    iput-boolean v11, v12, LX/0qIF;->A0a:Z

    iput-boolean v11, v12, LX/0qIF;->A0v:Z

    sget-object v0, LX/04jv;->A0j:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A17:Z

    sget-object v0, LX/04jv;->A0a:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1A:Z

    sget-object v0, LX/04jv;->A0k:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1M:Z

    sget-object v0, LX/04jv;->A0S:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A19:Z

    sget-object v0, LX/04jv;->A1n:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1T:Z

    sget-object v0, LX/04jv;->A0o:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1O:Z

    sget-object v0, LX/04jv;->A0q:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1P:Z

    sget-object v0, LX/04jv;->A15:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1Q:Z

    sget-object v0, LX/04jv;->A0w:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v18

    sget-object v0, LX/04jv;->A1F:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v10

    iput-boolean v10, v12, LX/0qIF;->A1C:Z

    sget-object v0, LX/04jv;->A26:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v17

    sget-object v0, LX/04jv;->A11:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1B:Z

    sget-object v0, LX/04jv;->A1h:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1S:Z

    sget-object v0, LX/04jv;->A17:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1R:Z

    sget-object v0, LX/04jv;->A2a:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1D:Z

    sget-object v0, LX/04jv;->A1N:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A0v:Z

    move-wide/from16 v5, p13

    iput-wide v5, v12, LX/0qIF;->A0y:J

    move/from16 v0, p11

    iput v0, v12, LX/0qIF;->A1G:I

    move/from16 v0, p12

    iput v0, v12, LX/0qIF;->A1H:I

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v12, LX/0qIF;->A0z:Landroid/content/Context;

    iput-boolean v1, v12, LX/0qIF;->A1N:Z

    move/from16 v0, p19

    iput-boolean v0, v12, LX/0qIF;->A1E:Z

    move-wide/from16 v8, p15

    iput-wide v8, v12, LX/0qIF;->A1I:J

    const/4 v2, 0x0

    if-eqz p19, :cond_c

    new-instance v0, LX/0mNG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v12, LX/0qIF;->A10:LX/0mNG;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v12, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    const-wide/16 v15, 0x0

    cmp-long v0, p15, v15

    if-lez v0, :cond_b

    neg-long v0, v8

    :goto_1
    iput-wide v0, v12, LX/0qIF;->A1J:J

    sget-object v0, LX/04jy;->A08:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v0

    iput v0, v12, LX/0qIF;->A0x:I

    sget-object v0, LX/04jv;->A2J:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A1F:Z

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v12, LX/0qIF;->A0j:F

    iput-wide v3, v12, LX/0qIF;->A0L:J

    new-instance v8, LX/0mQR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04jv;->A1b:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_9

    instance-of v0, v14, Landroid/app/Activity;

    if-nez v0, :cond_9

    iput-object v2, v8, LX/0mQR;->A08:Landroid/view/WindowManager;

    :cond_0
    iput-object v2, v8, LX/0mQR;->A09:LX/0nCy;

    iput-object v2, v8, LX/0mQR;->A0A:LX/0nDI;

    :goto_2
    iput-wide v3, v8, LX/0mQR;->A06:J

    iput-wide v3, v8, LX/0mQR;->A07:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/0qIF;->A1L:LX/0mQR;

    new-instance v14, LX/0n5a;

    invoke-direct {v14, v7}, LX/0n5a;-><init>(Landroid/content/Context;)V

    iput-object v14, v12, LX/0qIF;->A16:LX/0n5a;

    if-eqz v10, :cond_1

    if-nez v17, :cond_1

    const/high16 v1, -0x80000000

    iget v0, v14, LX/0n5a;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v14, LX/0n5a;->A01:I

    invoke-static {v14, v13}, LX/0n5a;->A03(LX/0n5a;Z)V

    :cond_1
    new-instance v1, LX/0ffg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    if-eqz p5, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    :goto_3
    iput-object v0, v1, LX/0ffg;->A00:Landroid/os/Handler;

    iput-object v10, v1, LX/0ffg;->A01:LX/0rEo;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0qIF;->A13:LX/0ffg;

    new-instance v1, LX/0fM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fM1;->A06:LX/0n5a;

    iput-object v12, v1, LX/0fM1;->A05:LX/0qIF;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fM1;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0fM1;->A02:Ljava/util/ArrayDeque;

    iput-boolean v13, v1, LX/0fM1;->A07:Z

    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    iput-object v0, v1, LX/0fM1;->A01:LX/0lKp;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0qIF;->A15:LX/0fM1;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string/jumbo v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v12, LX/0qIF;->A0Y:Z

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, v12, LX/0qIF;->A1U:[J

    new-array v0, v1, [J

    iput-object v0, v12, LX/0qIF;->A1V:[J

    iput-wide v3, v12, LX/0qIF;->A0q:J

    iput-wide v3, v12, LX/0qIF;->A0p:J

    iput-wide v3, v12, LX/0qIF;->A0I:J

    if-eqz v18, :cond_7

    new-instance v1, LX/0fDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fDX;->A08:LX/0qTN;

    iput-wide v5, v1, LX/0fDX;->A02:J

    new-instance v5, LX/0muQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jDS;

    invoke-direct {v0}, LX/0jDS;-><init>()V

    iput-object v0, v5, LX/0muQ;->A0B:LX/0jDS;

    if-eqz v7, :cond_4

    const-string/jumbo v0, "display"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_4

    new-instance v2, LX/0nCx;

    invoke-direct {v2, v0, v5}, LX/0nCx;-><init>(Landroid/hardware/display/DisplayManager;LX/0muQ;)V

    :cond_4
    iput-object v2, v5, LX/0muQ;->A0C:LX/0nCx;

    if-eqz v2, :cond_6

    sget-object v0, LX/0nDG;->A05:LX/0nDG;

    :goto_4
    iput-object v0, v5, LX/0muQ;->A0D:LX/0nDG;

    iput-wide v3, v5, LX/0muQ;->A08:J

    iput-wide v3, v5, LX/0muQ;->A09:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0muQ;->A00:F

    iput v9, v5, LX/0muQ;->A01:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0fDX;->A09:LX/0muQ;

    iput v11, v1, LX/0fDX;->A01:I

    iput-wide v3, v1, LX/0fDX;->A03:J

    iput-wide v3, v1, LX/0fDX;->A05:J

    iput-wide v3, v1, LX/0fDX;->A04:J

    iput v9, v1, LX/0fDX;->A00:F

    sget-object v0, LX/04ch;->A00:LX/04ch;

    iput-object v0, v1, LX/0fDX;->A07:LX/04ch;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0qIF;->A12:LX/0fDX;

    :goto_5
    new-instance v0, LX/0ilV;

    invoke-direct {v0}, LX/0ilV;-><init>()V

    iput-object v0, v12, LX/0qIF;->A11:LX/0ilV;

    const/4 v1, -0x1

    iput v1, v12, LX/0qIF;->A06:I

    iput v1, v12, LX/0qIF;->A05:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v12, LX/0qIF;->A00:F

    iput v0, v12, LX/0qIF;->A01:F

    iput v13, v12, LX/0qIF;->A0E:I

    iput v1, v12, LX/0qIF;->A0D:I

    iput v1, v12, LX/0qIF;->A0B:I

    iput v0, v12, LX/0qIF;->A02:F

    iput v1, v12, LX/0qIF;->A0C:I

    new-instance v0, LX/0in2;

    move-object/from16 v1, p8

    invoke-direct {v0, v8, v1}, LX/0in2;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v12, LX/0qIF;->A1K:LX/0in2;

    sget-object v0, LX/04jv;->A0J:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v12, LX/0qIF;->A18:Z

    sget-object v0, LX/04jv;->A07:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    if-eqz v0, :cond_d

    iput-object v1, v12, LX/0qIF;->A0t:LX/0mww;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iput-object v2, v12, LX/0qIF;->A12:LX/0fDX;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const-string/jumbo v0, "window"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v8, LX/0mQR;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "display"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v8, LX/0mQR;->A09:LX/0nCy;

    sget-object v0, LX/0nDI;->A05:LX/0nDI;

    iput-object v0, v8, LX/0mQR;->A0A:LX/0nDI;

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0nCy;

    invoke-direct {v0, v1, v8}, LX/0nCy;-><init>(Landroid/hardware/display/DisplayManager;LX/0mQR;)V

    goto :goto_6

    :cond_b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    iput-object v1, v12, LX/0K75;->A0F:LX/0mww;

    return-void
.end method

.method public static A00(LX/0mww;)I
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
    iget v1, p0, LX/0mww;->A0Q:I

    iget v0, p0, LX/0mww;->A0D:I

    invoke-static {p0, v1, v0}, LX/0qIF;->A01(LX/0mww;II)I

    move-result v5

    return v5
.end method

.method public static A01(LX/0mww;II)I
    .locals 3

    sget-object v0, LX/04jv;->A0y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video/av01"

    invoke-static {p0, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-long v2, p1

    int-to-long p1, p2

    mul-long/2addr v2, p1

    const-wide p1, 0xaaaaaaa9L

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    long-to-int v1, v2

    :cond_1
    return v1

    :cond_2
    iget-object v1, p0, LX/0mww;->A0b:Ljava/lang/String;

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eq p2, p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return p0

    :sswitch_0
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "BRAVIA 4K 2015"

    sget-object v0, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x10

    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, p2, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 p1, v1, 0x100

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "video/mp4v-es"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "video/hevc"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "video/3gpp"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    :goto_2
    const/4 v2, 0x2

    :goto_3
    mul-int/lit8 v1, p1, 0x3

    mul-int/lit8 v0, v2, 0x2

    div-int/2addr v1, v0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/0mww;LX/17yu;ZZ)I
    .locals 10

    move-object v6, p0

    iget-object v3, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v3}, LX/04rg;->A0C(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v5

    move-object v7, p1

    if-eqz v5, :cond_3

    move p0, p3

    move p1, v9

    invoke-static/range {v6 .. v11}, LX/0mNc;->A02(LX/0mww;LX/17yu;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/16 v4, 0x81

    :cond_2
    return v4

    :cond_3
    invoke-interface {p1, v3, v8, v9}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v0, v9, v9}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    const/4 v1, 0x2

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v3, v9, v9}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v6, LX/0mww;->A07:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/16 v4, 0x82

    return v4

    :cond_8
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2c;

    if-eqz v5, :cond_d

    invoke-virtual {v3, v6}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v3, LX/0n2c;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v4, v6, LX/0mww;->A0Q:I

    if-lez v4, :cond_9

    iget v2, v6, LX/0mww;->A0D:I

    if-lez v2, :cond_9

    iget v0, v6, LX/0mww;->A01:F

    float-to-double v0, v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0n2c;->A07(IID)Z

    move-result v0

    :cond_9
    iget-boolean v1, v3, LX/0n2c;->A07:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_a

    const/16 v2, 0x10

    :cond_a
    iget-boolean v1, v3, LX/0n2c;->A0D:Z

    if-eqz v1, :cond_b

    const/16 v9, 0x20

    :cond_b
    const/4 v1, 0x3

    if-eqz v0, :cond_c

    const/4 v1, 0x4

    :cond_c
    or-int/2addr v2, v9

    or-int/2addr v1, v2

    return v1

    :cond_d
    iget-object v1, v6, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0n2c;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/04rg;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "codec.mime "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n2c;->A01(Ljava/lang/String;LX/0n2c;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    invoke-static {v6, v3, v4}, LX/0n2c;->A03(LX/0mww;LX/0n2c;Z)Z

    move-result v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private A03()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qIF;->A0g:Z

    iput-boolean v0, p0, LX/0qIF;->A0u:Z

    iget-boolean v0, p0, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pJg;

    invoke-direct {v0, v1, p0}, LX/0pJg;-><init>(LX/0rFN;LX/0qIF;)V

    iput-object v0, p0, LX/0qIF;->A0W:LX/0pJg;

    :cond_0
    return-void
.end method

.method private A04()V
    .locals 6

    iget v0, p0, LX/0qIF;->A1H:I

    if-lez v0, :cond_0

    iget v5, p0, LX/0qIF;->A0k:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0qIF;->A0m:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0qIF;->A1K:LX/0in2;

    iget-object v2, v0, LX/0in2;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0in2;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0pBC;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0pBC;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0qIF;->A0k:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qIF;->A0m:J

    return-void
.end method

.method private A05()V
    .locals 8

    iget v7, p0, LX/0qIF;->A07:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0qIF;->A0G:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v1, v6, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oxr;

    invoke-direct {v0, v6, v7, v2, v3}, LX/0oxr;-><init>(LX/0ffg;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0qIF;->A07:I

    iput-wide v4, p0, LX/0qIF;->A0G:J

    :cond_1
    return-void
.end method

.method private A06()V
    .locals 5

    iget v4, p0, LX/0qIF;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    iget v0, p0, LX/0qIF;->A05:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget v0, p0, LX/0qIF;->A0D:I

    if-ne v0, v4, :cond_1

    iget v1, p0, LX/0qIF;->A0B:I

    iget v0, p0, LX/0qIF;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0qIF;->A0C:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0qIF;->A02:F

    iget v0, p0, LX/0qIF;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0qIF;->A13:LX/0ffg;

    iget v2, p0, LX/0qIF;->A05:I

    iget v1, p0, LX/0qIF;->A00:F

    new-instance v0, LX/0lKp;

    invoke-direct {v0, v4, v2, v1}, LX/0lKp;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/0ffg;->A00(LX/0lKp;)V

    iget v0, p0, LX/0qIF;->A06:I

    iput v0, p0, LX/0qIF;->A0D:I

    iget v0, p0, LX/0qIF;->A05:I

    iput v0, p0, LX/0qIF;->A0B:I

    const/4 v0, 0x0

    iput v0, p0, LX/0qIF;->A0C:I

    iget v0, p0, LX/0qIF;->A00:F

    iput v0, p0, LX/0qIF;->A02:F

    :cond_2
    return-void
.end method

.method public static final A07(LX/0rFN;)V
    .locals 0

    invoke-interface {p0}, LX/0rFN;->detachOutputSurface()V

    return-void
.end method

.method public static A08(LX/0qIF;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qIF;->A0T:LX/0rFN;

    iput-object v0, p0, LX/0qIF;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qIF;->A0b:Z

    return-void
.end method

.method private A09(JZ)Z
    .locals 8

    iget-boolean v0, p0, LX/0qIF;->A0w:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-wide v3, p0, LX/0qIF;->A0s:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v5, p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    long-to-float v4, v5

    iget-wide v2, p0, LX/0qIF;->A0r:J

    long-to-float v1, v2

    iget v0, p0, LX/0K75;->A01:F

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iput-wide p1, p0, LX/0qIF;->A0s:J

    return v7
.end method

.method public static A0B(LX/0mww;LX/0mww;Z)Z
    .locals 2

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mww;->A0K:I

    iget v0, p1, LX/0mww;->A0K:I

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget v1, p0, LX/0mww;->A0Q:I

    iget v0, p1, LX/0mww;->A0Q:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mww;->A0D:I

    iget v0, p1, LX/0mww;->A0D:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mww;->A0S:LX/0nBM;

    iget-object v0, p1, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Ljava/lang/String;)Z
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
    sget-boolean v0, LX/0qIF;->A1Z:Z

    if-nez v0, :cond_2

    const-string/jumbo v1, "dangal"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    sput-boolean v0, LX/0qIF;->A1Y:Z

    :cond_1
    sput-boolean v0, LX/0qIF;->A1Z:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/0qIF;->A1Y:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0D(LX/0n2c;LX/0qIF;)Z
    .locals 1

    iget-boolean v0, p1, LX/0qIF;->A0c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0qIF;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0qIF;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0n2c;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J()V
    .locals 4

    invoke-virtual {p0}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qIF;->A1X:LX/0bZg;

    iput-object v0, p0, LX/0qIF;->A0U:LX/0bZg;

    invoke-static {p0}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_0
    iget-boolean v0, p0, LX/0qIF;->A1D:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04jv;->A1R:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/0K75;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    iput-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_5
    throw v3
.end method

.method public final A0K()V
    .locals 5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0qIF;->A0I:J

    invoke-direct {p0}, LX/0qIF;->A05()V

    invoke-direct {p0}, LX/0qIF;->A04()V

    iget-boolean v0, p0, LX/0qIF;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qIF;->A1C:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0qIF;->A16:LX/0n5a;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0n5a;->A09:Z

    iget-object v0, v4, LX/0n5a;->A0F:LX/0rBS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rBS;->Gsf()V

    iget-object v0, v4, LX/0n5a;->A0G:LX/0nDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0nDH;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {v4}, LX/0n5a;->A02(LX/0n5a;)V

    :cond_2
    iget-object v1, p0, LX/0qIF;->A12:LX/0fDX;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fDX;->A0C:Z

    iput-wide v2, v1, LX/0fDX;->A04:J

    iget-object v0, v1, LX/0fDX;->A09:LX/0muQ;

    invoke-virtual {v0}, LX/0muQ;->A03()V

    :cond_3
    return-void
.end method

.method public final A0L()V
    .locals 7

    invoke-virtual {p0}, LX/0qIF;->A0j()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/0qIF;->A1X:LX/0bZg;

    iput-object v6, p0, LX/0qIF;->A0U:LX/0bZg;

    invoke-static {p0}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/0qIF;->A0L:J

    const/4 v1, -0x1

    iput v1, p0, LX/0qIF;->A06:I

    iput v1, p0, LX/0qIF;->A05:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0qIF;->A00:F

    iput v0, p0, LX/0qIF;->A01:F

    iput-wide v2, p0, LX/0qIF;->A0q:J

    iput-wide v2, p0, LX/0qIF;->A0p:J

    const/4 v5, 0x0

    iput v5, p0, LX/0qIF;->A0l:I

    iput v1, p0, LX/0qIF;->A0D:I

    iput v1, p0, LX/0qIF;->A0B:I

    iput v0, p0, LX/0qIF;->A02:F

    iput v1, p0, LX/0qIF;->A0C:I

    invoke-direct {p0}, LX/0qIF;->A03()V

    iget-object v4, p0, LX/0qIF;->A1L:LX/0mQR;

    iget-object v0, v4, LX/0mQR;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0mQR;->A09:LX/0nCy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nCy;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iget-object v0, v4, LX/0mQR;->A0A:LX/0nDI;

    iget-object v1, v0, LX/0nDI;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput-object v6, p0, LX/0qIF;->A0W:LX/0pJg;

    iput-boolean v5, p0, LX/0qIF;->A0i:Z

    iput v5, p0, LX/0qIF;->A08:I

    iput v5, p0, LX/0qIF;->A09:I

    iput-boolean v5, p0, LX/0qIF;->A0w:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qIF;->A0r:J

    iput-wide v2, p0, LX/0qIF;->A0s:J

    :try_start_0
    invoke-super {p0}, LX/0K75;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0ffg;->A01(LX/0kCp;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v0, p0, LX/0K75;->A0G:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0ffg;->A01(LX/0kCp;)V

    throw v2
.end method

.method public final A0M(JZ)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/0K75;->A0M(JZ)V

    invoke-direct {p0}, LX/0qIF;->A03()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/0qIF;->A0s:J

    iget-boolean v0, p0, LX/0qIF;->A1D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qIF;->A16:LX/0n5a;

    invoke-static {v0}, LX/0n5a;->A01(LX/0n5a;)V

    :cond_0
    iput-wide v3, p0, LX/0qIF;->A0n:J

    iput-wide v3, p0, LX/0qIF;->A0H:J

    iput-wide v3, p0, LX/0qIF;->A0p:J

    const/4 v2, 0x0

    iput v2, p0, LX/0qIF;->A08:I

    iput v2, p0, LX/0qIF;->A09:I

    iget v0, p0, LX/0qIF;->A0l:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qIF;->A1U:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, v1, v0

    iput-wide v0, p0, LX/0qIF;->A0q:J

    iput v2, p0, LX/0qIF;->A0l:I

    :cond_1
    if-eqz p3, :cond_5

    iget-wide v5, p0, LX/0qIF;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/0qIF;->A0I:J

    :goto_1
    iget-object v8, p0, LX/0qIF;->A12:LX/0fDX;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0fDX;->A09:LX/0muQ;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LX/0muQ;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0muQ;->A04:J

    iput-wide v0, v2, LX/0muQ;->A06:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v8, LX/0fDX;->A05:J

    iput-wide v3, v8, LX/0fDX;->A03:J

    const/4 v7, 0x1

    iget v2, v8, LX/0fDX;->A01:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v8, LX/0fDX;->A01:I

    iput-wide v3, v8, LX/0fDX;->A04:J

    if-eqz p3, :cond_3

    iget-wide v3, v8, LX/0fDX;->A02:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :cond_2
    iput-wide v0, v8, LX/0fDX;->A04:J

    :cond_3
    invoke-direct {p0}, LX/0qIF;->A04()V

    return-void

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_5
    iput-wide v3, p0, LX/0qIF;->A0I:J

    goto :goto_1
.end method

.method public A0N(LX/0n7f;[LX/0mww;JJ)V
    .locals 5

    invoke-virtual {p0}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qIF;->A1X:LX/0bZg;

    iput-object v0, p0, LX/0qIF;->A0U:LX/0bZg;

    invoke-static {p0}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_0
    iget-wide v3, p0, LX/0qIF;->A0q:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide p5, p0, LX/0qIF;->A0q:J

    :goto_0
    iget-boolean v0, p0, LX/0qIF;->A1E:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nJZ;->A05:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v0, p0, LX/0qIF;->A0L:J

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0n7f;->A04:Ljava/lang/Object;

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v0

    iget-wide v0, v0, LX/0n5f;->A01:J

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0qIF;->A0l:I

    iget-object v4, p0, LX/0qIF;->A1U:[J

    array-length v0, v4

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "Too many stream changes, so dropping offset: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v0, v1, -0x1

    aget-wide v0, v4, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, p0, LX/0qIF;->A0l:I

    add-int/lit8 v3, v0, -0x1

    aput-wide p5, v4, v3

    iget-object v2, p0, LX/0qIF;->A1V:[J

    iget-wide v0, p0, LX/0qIF;->A0p:J

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0qIF;->A0l:I

    goto :goto_2
.end method

.method public final A0O(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0K75;->A0O(ZZ)V

    iget-object v0, p0, LX/0nJZ;->A07:LX/0jnA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jnA;->A00:Z

    iput-boolean v0, p0, LX/0qIF;->A0i:Z

    iget-object v3, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v2, p0, LX/0K75;->A0G:LX/0kCp;

    iget-object v1, v3, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ors;

    invoke-direct {v0, v2, v3}, LX/0ors;-><init>(LX/0kCp;LX/0ffg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/0qIF;->A1L:LX/0mQR;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mQR;->A0B:Z

    iget-object v0, v3, LX/0mQR;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mQR;->A0A:LX/0nDI;

    iget-object v1, v0, LX/0nDI;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/0mQR;->A09:LX/0nCy;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0nCy;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    invoke-static {v3}, LX/0mQR;->A00(LX/0mQR;)V

    :cond_2
    iget-object v1, p0, LX/0qIF;->A12:LX/0fDX;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v1, LX/0fDX;->A01:I

    :cond_3
    return-void
.end method

.method public final A0T()V
    .locals 2

    invoke-super {p0}, LX/0K75;->A0T()V

    const/4 v1, 0x0

    iput v1, p0, LX/0qIF;->A03:I

    iput v1, p0, LX/0qIF;->A04:I

    iget-object v0, p0, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0qIF;->A0h:Z

    iget-object v1, p0, LX/0qIF;->A10:LX/0mNG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mNG;->A00:LX/0iLz;

    :cond_0
    iget-boolean v0, p0, LX/0qIF;->A1B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K75;->A0E:LX/0mww;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIF;->A0f:Z

    :cond_2
    return-void
.end method

.method public final A0U()V
    .locals 4

    invoke-virtual {p0}, LX/0qIF;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0qIF;->A08(LX/0qIF;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, LX/0K75;->A0U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/0qIF;->A03:I

    iput v1, p0, LX/0qIF;->A04:I

    iget-object v0, p0, LX/0qIF;->A10:LX/0mNG;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0mNG;->A00:LX/0iLz;

    :cond_1
    iget-object v0, p0, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0qIF;->A0h:Z

    iget-object v1, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-ne v0, v1, :cond_2

    iput-object v3, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iput v1, p0, LX/0qIF;->A03:I

    iput v1, p0, LX/0qIF;->A04:I

    iget-object v0, p0, LX/0qIF;->A10:LX/0mNG;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0mNG;->A00:LX/0iLz;

    :cond_4
    iget-object v0, p0, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0qIF;->A0h:Z

    iget-object v1, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-ne v0, v1, :cond_5

    iput-object v3, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    :cond_5
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_6
    throw v2
.end method

.method public A0X(J)V
    .locals 7

    iget v0, p0, LX/0qIF;->A03:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/0qIF;->A03:I

    :cond_0
    :goto_0
    iget v6, p0, LX/0qIF;->A0l:I

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0qIF;->A1V:[J

    const/4 v4, 0x0

    aget-wide v1, v5, v4

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0qIF;->A1U:[J

    aget-wide v0, v2, v4

    iput-wide v0, p0, LX/0qIF;->A0q:J

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/0qIF;->A0l:I

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0qIF;->A0l:I

    invoke-static {v5, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/0qIF;->A12:LX/0fDX;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    iget v0, v2, LX/0fDX;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0fDX;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Y(LX/0mww;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0qIF;->A0t:LX/0mww;

    invoke-super {p0, p1}, LX/0K75;->A0Y(LX/0mww;)V

    iget-object v2, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v1, v2, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oyP;

    invoke-direct {v0, p1, v3, v2}, LX/0oyP;-><init>(LX/0mww;LX/0jt1;LX/0ffg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget v0, p1, LX/0mww;->A02:F

    iput v0, p0, LX/0qIF;->A01:F

    iget v0, p1, LX/0mww;->A0K:I

    iput v0, p0, LX/0qIF;->A0A:I

    return-void
.end method

.method public A0Z(LX/0K3S;)V
    .locals 4

    iget-boolean v0, p0, LX/0qIF;->A1T:Z

    const-string/jumbo v2, "video/av01"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K75;->A0O:LX/0n2c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v1, p0, LX/0qIF;->A10:LX/0mNG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K75;->A0O:LX/0n2c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0d1K;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mNG;->A00(LX/0mNG;Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0qIF;->A04:I

    iget v0, p0, LX/0qIF;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qIF;->A03:I

    iget-wide v2, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0qIF;->A0p:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0qIF;->A0p:J

    return-void
.end method

.method public final A0c(Ljava/nio/ByteBuffer;LX/0rFN;IIJJJZZ)Z
    .locals 42

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0K75;->A0N:LX/0rhr;

    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/0qIF;->A0a:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0rhr;->getTotalSampleCount()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v1, v6, LX/0K75;->A0F:LX/0mww;

    iget-object v0, v6, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0rhr;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0K75;->A0G:LX/0kCp;

    invoke-virtual {v0, v5}, LX/0kCp;->A01(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0qIF;->A0a:Z

    :cond_1
    iget-wide v1, v6, LX/0qIF;->A0H:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v18

    move-wide/from16 v16, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0qIF;->A0H:J

    :cond_2
    iget-wide v0, v6, LX/0qIF;->A0n:J

    move-wide/from16 v14, p9

    cmp-long v2, p9, v0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0qIF;->A16:LX/0n5a;

    invoke-virtual {v0, v14, v15}, LX/0n5a;->A06(J)V

    iput-wide v14, v6, LX/0qIF;->A0n:J

    :cond_3
    iget-wide v0, v6, LX/0qIF;->A0q:J

    sub-long v37, p9, v0

    iget-wide v0, v6, LX/0qIF;->A1I:J

    const-wide/16 v20, 0x0

    cmp-long v2, v0, v20

    if-lez v2, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, p9

    if-gez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v1, v2}, LX/0qIF;->A0f(II)V

    :cond_5
    const/16 v22, 0x1

    move-object/from16 v25, p2

    move/from16 v41, p3

    move/from16 v33, p12

    if-eqz p11, :cond_8

    iget-boolean v0, v6, LX/0qIF;->A1S:Z

    if-eqz v0, :cond_6

    if-nez p12, :cond_8

    :cond_6
    :goto_1
    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v1, v25

    move/from16 v0, v41

    invoke-interface {v1, v0, v2}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    iget-object v1, v6, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0E:I

    :cond_7
    return v22

    :cond_8
    iget-object v4, v6, LX/0qIF;->A12:LX/0fDX;

    if-eqz v4, :cond_28

    iget-object v0, v6, LX/0K75;->A0Q:LX/0j0l;

    iget-wide v12, v0, LX/0j0l;->A00:J

    iget-object v0, v6, LX/0qIF;->A11:LX/0ilV;

    move-object/from16 v31, v0

    move-object v2, v0

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0ilV;->A00:J

    iput-wide v0, v2, LX/0ilV;->A01:J

    iget-boolean v0, v4, LX/0fDX;->A0C:Z

    if-eqz v0, :cond_9

    iget-wide v0, v4, LX/0fDX;->A03:J

    cmp-long v2, v0, v18

    if-nez v2, :cond_9

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0fDX;->A03:J

    :cond_9
    iget-wide v0, v4, LX/0fDX;->A05:J

    cmp-long v2, v0, p9

    if-eqz v2, :cond_e

    iget-object v5, v4, LX/0fDX;->A09:LX/0muQ;

    iget-wide v0, v5, LX/0muQ;->A06:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    iput-wide v0, v5, LX/0muQ;->A04:J

    iget-wide v0, v5, LX/0muQ;->A07:J

    iput-wide v0, v5, LX/0muQ;->A05:J

    :cond_a
    iget-wide v0, v5, LX/0muQ;->A03:J

    const-wide/16 v23, 0x1

    add-long v0, v0, v23

    iput-wide v0, v5, LX/0muQ;->A03:J

    iget-object v9, v5, LX/0muQ;->A0B:LX/0jDS;

    const-wide/16 v0, 0x3e8

    mul-long v2, p9, v0

    iget-object v0, v9, LX/0jDS;->A03:LX/0kCS;

    invoke-virtual {v0, v2, v3}, LX/0kCS;->A01(J)V

    invoke-virtual {v0}, LX/0kCS;->A02()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iput-boolean v8, v9, LX/0jDS;->A04:Z

    :cond_b
    :goto_2
    iget-boolean v0, v9, LX/0jDS;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0jDS;->A02:LX/0kCS;

    invoke-virtual {v1}, LX/0kCS;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0jDS;->A03:LX/0kCS;

    iput-object v1, v9, LX/0jDS;->A03:LX/0kCS;

    iput-object v0, v9, LX/0jDS;->A02:LX/0kCS;

    iput-boolean v8, v9, LX/0jDS;->A04:Z

    :cond_c
    iput-wide v2, v9, LX/0jDS;->A01:J

    iget-object v0, v9, LX/0jDS;->A03:LX/0kCS;

    invoke-virtual {v0}, LX/0kCS;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v9, LX/0jDS;->A00:I

    add-int/lit8 v8, v0, 0x1

    :cond_d
    iput v8, v9, LX/0jDS;->A00:I

    invoke-static {v5}, LX/0muQ;->A01(LX/0muQ;)V

    iput-wide v14, v4, LX/0fDX;->A05:J

    :cond_e
    sub-long v0, p9, p5

    long-to-double v2, v0

    iget v0, v4, LX/0fDX;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iget-boolean v5, v4, LX/0fDX;->A0C:Z

    if-eqz v5, :cond_f

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v2

    sub-long v2, v2, p7

    sub-long/2addr v0, v2

    :cond_f
    move-object/from16 v2, v31

    iput-wide v0, v2, LX/0ilV;->A00:J

    const/16 v30, 0x3

    if-eqz p11, :cond_13

    if-nez p12, :cond_13

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v9, LX/0jDS;->A01:J

    cmp-long v7, v0, v18

    if-eqz v7, :cond_b

    iget-boolean v0, v9, LX/0jDS;->A04:Z

    if-eqz v0, :cond_11

    iget-object v7, v9, LX/0jDS;->A02:LX/0kCS;

    iget-wide v0, v7, LX/0kCS;->A00:J

    cmp-long v10, v0, v20

    if-eqz v10, :cond_12

    iget-object v11, v7, LX/0kCS;->A07:[Z

    sub-long v0, v0, v23

    const-wide/16 v23, 0xf

    rem-long v0, v0, v23

    long-to-int v10, v0

    aget-boolean v0, v11, v10

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v9, LX/0jDS;->A02:LX/0kCS;

    invoke-virtual {v0}, LX/0kCS;->A00()V

    iget-object v7, v9, LX/0jDS;->A02:LX/0kCS;

    iget-wide v0, v9, LX/0jDS;->A01:J

    invoke-virtual {v7, v0, v1}, LX/0kCS;->A01(J)V

    :cond_12
    move/from16 v0, v22

    iput-boolean v0, v9, LX/0jDS;->A04:Z

    invoke-virtual {v7, v2, v3}, LX/0kCS;->A01(J)V

    goto :goto_2

    :cond_13
    iget-boolean v2, v4, LX/0fDX;->A0B:Z

    if-nez v2, :cond_14

    move/from16 v2, v22

    iput-boolean v2, v4, LX/0fDX;->A0A:Z

    iget-object v5, v4, LX/0fDX;->A08:LX/0qTN;

    check-cast v5, LX/0qIF;

    move-wide/from16 v2, v16

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0qIF;->A0k(JJ)Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v4, LX/0fDX;->A0C:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v31

    iget-wide v3, v0, LX/0ilV;->A00:J

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_27

    goto/16 :goto_1

    :cond_14
    iget-wide v2, v4, LX/0fDX;->A04:J

    cmp-long v7, v2, v18

    if-nez v7, :cond_19

    iget v3, v4, LX/0fDX;->A01:I

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_15

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v9

    iget-wide v2, v4, LX/0fDX;->A06:J

    sub-long/2addr v9, v2

    if-eqz v5, :cond_27

    iget-wide v2, v4, LX/0fDX;->A03:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_1a

    cmp-long v5, v2, p5

    if-eqz v5, :cond_1a

    const-wide/16 v7, -0x7530

    cmp-long v2, v0, v7

    if-gez v2, :cond_1a

    const-wide/32 v7, 0x186a0

    cmp-long v2, v9, v7

    if-lez v2, :cond_1a

    goto :goto_3

    :cond_16
    cmp-long v2, p5, v12

    if-ltz v2, :cond_19

    goto :goto_3

    :cond_17
    if-eqz v5, :cond_27

    :cond_18
    :goto_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v39

    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move/from16 v36, v41

    invoke-virtual/range {v34 .. v40}, LX/0qIF;->A0h(LX/0rFN;IJJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v6, LX/0qIF;->A0e:Z

    if-eqz v0, :cond_7

    move/from16 v0, v30

    iput v0, v4, LX/0fDX;->A01:I

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    iput-wide v0, v4, LX/0fDX;->A06:J

    return v22

    :cond_19
    if-eqz v5, :cond_27

    :cond_1a
    iget-wide v2, v4, LX/0fDX;->A03:J

    cmp-long v5, p5, v2

    if-eqz v5, :cond_27

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    iget-object v5, v4, LX/0fDX;->A09:LX/0muQ;

    const-wide/16 v26, 0x3e8

    mul-long v0, v0, v26

    add-long v0, v0, v28

    iget-wide v2, v5, LX/0muQ;->A04:J

    move-wide/from16 v23, v2

    const-wide/16 v11, -0x1

    cmp-long v2, v2, v11

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/0muQ;->A0B:LX/0jDS;

    iget-object v9, v2, LX/0jDS;->A03:LX/0kCS;

    invoke-virtual {v9}, LX/0kCS;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-wide v2, v9, LX/0kCS;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v10, v2, v20

    if-eqz v10, :cond_1b

    iget-wide v7, v9, LX/0kCS;->A02:J

    div-long/2addr v7, v2

    :cond_1b
    iget-wide v2, v5, LX/0muQ;->A05:J

    iget-wide v9, v5, LX/0muQ;->A03:J

    sub-long v9, v9, v23

    mul-long/2addr v7, v9

    long-to-float v9, v7

    iget v7, v5, LX/0muQ;->A01:F

    div-float/2addr v9, v7

    float-to-long v7, v9

    add-long/2addr v2, v7

    invoke-static {v0, v1, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v23

    const-wide/32 v8, 0x1312d00

    cmp-long v7, v23, v8

    if-lez v7, :cond_1d

    move-wide/from16 v2, v20

    iput-wide v2, v5, LX/0muQ;->A03:J

    iput-wide v11, v5, LX/0muQ;->A04:J

    iput-wide v11, v5, LX/0muQ;->A06:J

    :cond_1c
    move-wide v2, v0

    :cond_1d
    iget-wide v0, v5, LX/0muQ;->A03:J

    iput-wide v0, v5, LX/0muQ;->A06:J

    iput-wide v2, v5, LX/0muQ;->A07:J

    iget-object v7, v5, LX/0muQ;->A0D:LX/0nDG;

    if-eqz v7, :cond_1f

    iget-wide v0, v5, LX/0muQ;->A08:J

    cmp-long v8, v0, v18

    if-eqz v8, :cond_1f

    iget-wide v7, v7, LX/0nDG;->A04:J

    cmp-long v0, v7, v18

    if-eqz v0, :cond_1f

    iget-wide v0, v5, LX/0muQ;->A08:J

    sub-long v9, v2, v7

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    add-long/2addr v7, v9

    cmp-long v9, v2, v7

    if-gtz v9, :cond_26

    sub-long v11, v7, v0

    :goto_4
    sub-long v9, v7, v2

    sub-long/2addr v2, v11

    cmp-long v0, v9, v2

    if-ltz v0, :cond_1e

    move-wide v7, v11

    :cond_1e
    iget-wide v0, v5, LX/0muQ;->A09:J

    sub-long/2addr v7, v0

    move-wide v2, v7

    :cond_1f
    move-object/from16 v0, v31

    iput-wide v2, v0, LX/0ilV;->A01:J

    sub-long v2, v2, v28

    div-long v2, v2, v26

    iput-wide v2, v0, LX/0ilV;->A00:J

    iget-wide v0, v4, LX/0fDX;->A04:J

    cmp-long v5, v0, v18

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v9

    iget-object v5, v4, LX/0fDX;->A08:LX/0qTN;

    check-cast v5, LX/0qIF;

    move-wide/from16 v0, v16

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0qIF;->A0k(JJ)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0ilV;->A00:J

    if-nez p12, :cond_20

    const-wide/16 v7, -0x7530

    cmp-long v2, v0, v7

    if-gez v2, :cond_20

    if-nez v9, :cond_6

    const/4 v1, 0x2

    :goto_5
    const/4 v5, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_40

    const-string/jumbo v0, "dropVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v25

    move/from16 v0, v41

    invoke-interface {v1, v0, v5}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    move/from16 v0, v22

    invoke-virtual {v6, v5, v0}, LX/0qIF;->A0f(II)V

    return v22

    :cond_20
    const-wide/32 v7, 0xc350

    cmp-long v2, v0, v7

    if-gtz v2, :cond_27

    move/from16 v2, v33

    invoke-direct {v6, v14, v15, v2}, LX/0qIF;->A09(JZ)Z

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v2, v31

    iget-wide v2, v2, LX/0ilV;->A01:J

    cmp-long v5, v0, v20

    if-gez v5, :cond_21

    const-wide/16 v7, -0x7530

    cmp-long v5, v0, v7

    const/4 v8, 0x1

    if-gez v5, :cond_22

    :cond_21
    const/4 v8, 0x0

    :cond_22
    move-object/from16 v0, v25

    instance-of v0, v0, LX/0rhr;

    if-eqz v0, :cond_23

    move-object/from16 v0, v25

    check-cast v0, LX/0rhr;

    invoke-interface {v0}, LX/0rhr;->isOutputBufferReleaseResultEnabled()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v7, 0x0

    :cond_24
    if-eqz v8, :cond_3e

    if-nez v7, :cond_3e

    iget-object v1, v6, LX/0K75;->A0G:LX/0kCp;

    const/4 v5, 0x1

    iget v0, v1, LX/0kCp;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A09:I

    goto/16 :goto_b

    :cond_25
    const/4 v1, 0x4

    goto :goto_5

    :cond_26
    add-long/2addr v0, v7

    move-wide v11, v7

    move-wide v7, v0

    goto/16 :goto_4

    :cond_27
    const/4 v1, 0x5

    goto :goto_5

    :cond_28
    iget-boolean v0, v6, LX/0qIF;->A1P:Z

    if-eqz v0, :cond_29

    iget v0, v6, LX/0K75;->A01:F

    float-to-double v4, v0

    sub-long v26, p9, p5

    move-wide/from16 v0, v26

    long-to-double v2, v0

    div-double/2addr v2, v4

    double-to-long v4, v2

    :goto_6
    iget-object v1, v6, LX/0qIF;->A0O:Landroid/view/Surface;

    iget-object v0, v6, LX/0qIF;->A0N:Landroid/view/Surface;

    const/16 v36, 0x0

    if-ne v1, v0, :cond_2a

    const-wide/16 v1, -0x7530

    cmp-long v0, v4, v1

    if-gez v0, :cond_2b

    goto/16 :goto_1

    :cond_29
    sub-long v4, p9, p5

    move-wide/from16 v26, v4

    goto :goto_6

    :cond_2a
    iget-boolean v0, v6, LX/0qIF;->A17:Z

    if-eqz v0, :cond_2c

    if-nez v1, :cond_2c

    const-wide/16 v1, -0x7530

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0qIF;->A0u:Z

    :cond_2b
    return v36

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v34, 0x3e8

    mul-long v9, v9, v34

    iget v1, v6, LX/0nJZ;->A01:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v6, LX/0qIF;->A0g:Z

    if-eqz v0, :cond_41

    if-eqz v1, :cond_2b

    iget-wide v0, v6, LX/0qIF;->A0J:J

    sub-long v7, v9, v0

    const-wide/16 v1, -0x7530

    cmp-long v0, v4, v1

    if-gez v0, :cond_2d

    const-wide/32 v1, 0x186a0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2d

    goto/16 :goto_c

    :cond_2d
    iget-wide v0, v6, LX/0qIF;->A0H:J

    cmp-long v2, p5, v0

    if-eqz v2, :cond_2b

    sub-long v9, v9, p7

    sub-long/2addr v4, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    mul-long v4, v4, v34

    add-long v4, v4, v31

    iget-object v11, v6, LX/0qIF;->A1L:LX/0mQR;

    mul-long v29, v34, p9

    iget-boolean v0, v11, LX/0mQR;->A0B:Z

    move/from16 v28, v0

    if-eqz v0, :cond_39

    iget-wide v0, v11, LX/0mQR;->A02:J

    cmp-long v2, p9, v0

    if-eqz v2, :cond_2e

    iget-wide v0, v11, LX/0mQR;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, LX/0mQR;->A01:J

    iget-wide v0, v11, LX/0mQR;->A03:J

    iput-wide v0, v11, LX/0mQR;->A00:J

    :cond_2e
    iget-wide v0, v11, LX/0mQR;->A01:J

    const-wide/16 v7, 0x6

    cmp-long v2, v0, v7

    iget-wide v12, v11, LX/0mQR;->A04:J

    if-ltz v2, :cond_37

    sub-long v2, v29, v12

    div-long/2addr v2, v0

    iget-wide v9, v11, LX/0mQR;->A00:J

    add-long/2addr v9, v2

    sub-long v23, v9, v12

    iget-wide v7, v11, LX/0mQR;->A05:J

    sub-long v0, v4, v7

    move-wide v2, v0

    move-wide/from16 v0, v23

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v23

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v23, v1

    if-gtz v0, :cond_38

    add-long/2addr v7, v9

    sub-long/2addr v7, v12

    :goto_7
    if-nez v28, :cond_2f

    move-wide/from16 v0, v29

    iput-wide v0, v11, LX/0mQR;->A04:J

    iput-wide v4, v11, LX/0mQR;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v11, LX/0mQR;->A01:J

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0mQR;->A0B:Z

    :cond_2f
    iput-wide v14, v11, LX/0mQR;->A02:J

    iput-wide v9, v11, LX/0mQR;->A03:J

    iget-object v2, v11, LX/0mQR;->A0A:LX/0nDI;

    if-eqz v2, :cond_31

    iget-wide v0, v11, LX/0mQR;->A06:J

    cmp-long v3, v0, v18

    if-eqz v3, :cond_31

    iget-wide v2, v2, LX/0nDI;->A04:J

    cmp-long v0, v2, v18

    if-eqz v0, :cond_31

    iget-wide v0, v11, LX/0mQR;->A06:J

    sub-long v4, v7, v2

    div-long/2addr v4, v0

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    cmp-long v4, v7, v2

    if-gtz v4, :cond_36

    sub-long v9, v2, v0

    :goto_8
    sub-long v4, v2, v7

    sub-long/2addr v7, v9

    cmp-long v0, v4, v7

    if-ltz v0, :cond_30

    move-wide v2, v9

    :cond_30
    iget-wide v0, v11, LX/0mQR;->A07:J

    sub-long/2addr v2, v0

    move-wide v7, v2

    :cond_31
    sub-long v2, v7, v31

    div-long v2, v2, v34

    cmp-long v0, v2, v20

    if-gez v0, :cond_32

    const-wide/16 v4, -0x7530

    cmp-long v0, v2, v4

    if-ltz v0, :cond_32

    iget-object v1, v6, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A09:I

    :cond_32
    move-wide/from16 v0, v16

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0qIF;->A0k(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    move/from16 v0, v33

    invoke-direct {v6, v14, v15, v0}, LX/0qIF;->A09(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0qIF;->A1Q:Z

    if-eqz v0, :cond_35

    if-eqz p12, :cond_35

    :cond_33
    const-wide/32 v4, 0xc350

    cmp-long v0, v2, v4

    if-gez v0, :cond_3a

    iget-boolean v0, v6, LX/0qIF;->A1O:Z

    if-eqz v0, :cond_34

    iget-wide v1, v6, LX/0qIF;->A0o:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_34

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move/from16 v2, v36

    move-object/from16 v1, v25

    move/from16 v0, v41

    invoke-interface {v1, v0, v2}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    iget-object v1, v6, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0E:I

    :goto_9
    iput-wide v7, v6, LX/0qIF;->A0o:J

    return v22

    :cond_34
    :try_start_1
    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move/from16 v36, v41

    move-wide/from16 v39, v7

    invoke-virtual/range {v34 .. v40}, LX/0qIF;->A0g(LX/0rFN;IJJ)V

    goto :goto_9

    :cond_35
    const-wide/16 v4, -0x7530

    cmp-long v0, v2, v4

    if-gez v0, :cond_33
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v0, "dropVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move/from16 v2, v36

    move-object/from16 v1, v25

    move/from16 v0, v41

    invoke-interface {v1, v0, v2}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    move/from16 v0, v22

    invoke-virtual {v6, v2, v0}, LX/0qIF;->A0f(II)V

    return v22

    :cond_36
    add-long/2addr v0, v2

    move-wide v9, v2

    move-wide v2, v0

    goto/16 :goto_8

    :cond_37
    sub-long v7, v29, v12

    iget-wide v0, v11, LX/0mQR;->A05:J

    sub-long v2, v4, v0

    invoke-static {v2, v3, v7, v8}, LX/0252;->A06(JJ)J

    move-result-wide v7

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v7, v1

    if-lez v0, :cond_39

    :cond_38
    move/from16 v0, v36

    iput-boolean v0, v11, LX/0mQR;->A0B:Z

    const/16 v28, 0x0

    :cond_39
    move-wide v7, v4

    move-wide/from16 v9, v29

    goto/16 :goto_7

    :cond_3a
    iget-object v0, v6, LX/0K75;->A0F:LX/0mww;

    iget v1, v0, LX/0mww;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_3b

    move v11, v1

    :cond_3b
    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v9, v0

    const/16 v3, 0x3e8

    if-le v9, v3, :cond_2b

    const/16 v0, 0x2710

    if-ge v9, v0, :cond_2b

    add-int v5, v10, v9

    iget v2, v6, LX/0qIF;->A08:I

    iget v0, v6, LX/0qIF;->A09:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v5, v0, :cond_2b

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-le v10, v2, :cond_3d

    if-ge v10, v1, :cond_3d

    iget-object v4, v6, LX/0K75;->A0G:LX/0kCp;

    iget v3, v4, LX/0kCp;->A0H:I

    sub-int/2addr v5, v1

    int-to-float v0, v5

    :goto_a
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v7

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, LX/0kCp;->A0H:I

    :cond_3c
    iput v10, v6, LX/0qIF;->A08:I

    iput v9, v6, LX/0qIF;->A09:I

    return v36

    :cond_3d
    if-le v10, v1, :cond_3c

    iget-object v4, v6, LX/0K75;->A0G:LX/0kCp;

    iget v3, v4, LX/0kCp;->A0H:I

    int-to-float v0, v9

    goto :goto_a

    :cond_3e
    const/4 v5, 0x1

    :goto_b
    :try_start_2
    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move/from16 v36, v41

    move-wide/from16 v39, v2

    invoke-virtual/range {v34 .. v40}, LX/0qIF;->A0g(LX/0rFN;IJJ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean v0, v6, LX/0qIF;->A0e:Z

    if-eqz v0, :cond_40

    if-eqz v8, :cond_3f

    if-eqz v7, :cond_3f

    iget-object v1, v6, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A09:I

    :cond_3f
    move/from16 v0, v30

    iput v0, v4, LX/0fDX;->A01:I

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    iput-wide v0, v4, LX/0fDX;->A06:J

    return v22

    :cond_40
    return v5

    :catch_0
    move-exception v0

    throw v0

    :cond_41
    :goto_c
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v39

    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move/from16 v36, v41

    invoke-virtual/range {v34 .. v40}, LX/0qIF;->A0h(LX/0rFN;IJJ)V

    return v22
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0d(LX/0n2c;)Z
    .locals 5

    iget-boolean v0, p0, LX/0qIF;->A1A:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/0n2c;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0qIF;->A0X:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {p1, p0}, LX/0qIF;->A0D(LX/0n2c;LX/0qIF;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/0qIF;->A1K:LX/0in2;

    iget-object v3, p1, LX/0n2c;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0in2;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0in2;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/0otV;

    invoke-direct {v0, v2, v3}, LX/0otV;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final A0e()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0qIF;->A0g:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0qIF;->A0g:Z

    iget-object v2, p0, LX/0K75;->A0G:LX/0kCp;

    iget-wide v0, p0, LX/0K75;->A0B:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V

    iput-boolean v3, v2, LX/0kCp;->A0J:Z

    iget-object v1, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0ffg;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0f(II)V
    .locals 4

    iget-object v3, p0, LX/0K75;->A0G:LX/0kCp;

    iget v0, v3, LX/0kCp;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCp;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/0kCp;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/0kCp;->A04:I

    iget v2, p0, LX/0qIF;->A07:I

    add-int/2addr v2, p1

    iput v2, p0, LX/0qIF;->A07:I

    iget v1, p0, LX/0qIF;->A0k:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0qIF;->A0k:I

    iget v0, v3, LX/0kCp;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0kCp;->A0A:I

    iget v0, p0, LX/0qIF;->A1G:I

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/0qIF;->A05()V

    :cond_0
    return-void
.end method

.method public final A0g(LX/0rFN;IJJ)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0qIF;->A1D:Z

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v3 .. v9}, LX/0qIF;->A0i(LX/0rFN;IJJ)V

    return-void

    :cond_0
    invoke-direct {v3}, LX/0qIF;->A06()V

    iget-object v12, v3, LX/0K75;->A0F:LX/0mww;

    iget-object v11, v3, LX/0qIF;->A0M:Landroid/media/MediaFormat;

    iget-object v10, v3, LX/0qIF;->A0Q:LX/0qkT;

    if-eqz v10, :cond_1

    move-wide v13, v6

    move-wide v15, v8

    invoke-interface/range {v10 .. v16}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    :cond_1
    :try_start_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v4, v5, v8, v9}, LX/0rFN;->releaseOutputBuffer(IJ)V

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0qIF;->A0l(LX/0rFN;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qIF;->A0J:J

    invoke-virtual {v3}, LX/0qIF;->A0e()V

    iget-object v2, v3, LX/0K75;->A0G:LX/0kCp;

    iget-wide v0, v3, LX/0K75;->A0B:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/04dl;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final A0h(LX/0rFN;IJJ)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0qIF;->A1D:Z

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v3 .. v9}, LX/0qIF;->A0i(LX/0rFN;IJJ)V

    return-void

    :cond_0
    invoke-direct {v3}, LX/0qIF;->A06()V

    iget-object v12, v3, LX/0K75;->A0F:LX/0mww;

    iget-object v11, v3, LX/0qIF;->A0M:Landroid/media/MediaFormat;

    iget-object v10, v3, LX/0qIF;->A0Q:LX/0qkT;

    if-eqz v10, :cond_1

    move-wide v13, v6

    move-wide v15, v8

    invoke-interface/range {v10 .. v16}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    :cond_1
    :try_start_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v4, v5, v8, v9}, LX/0rFN;->releaseOutputBuffer(IJ)V

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0qIF;->A0l(LX/0rFN;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qIF;->A0J:J

    invoke-virtual {v3}, LX/0qIF;->A0e()V

    iget-object v2, v3, LX/0K75;->A0G:LX/0kCp;

    iget-wide v0, v3, LX/0K75;->A0B:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/04dl;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final A0i(LX/0rFN;IJJ)V
    .locals 7

    iget-object v2, p0, LX/0K75;->A0F:LX/0mww;

    iget-object v1, p0, LX/0qIF;->A0M:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0qIF;->A0Q:LX/0qkT;

    move-wide v5, p5

    if-eqz v0, :cond_0

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    :cond_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1, p2, p5, p6}, LX/0rFN;->releaseOutputBuffer(IJ)V

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {}, LX/04dl;->A00()V

    invoke-virtual {p0, p1, v0, v1}, LX/0qIF;->A0l(LX/0rFN;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qIF;->A0J:J

    :cond_1
    invoke-direct {p0}, LX/0qIF;->A06()V

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0qIF;->A0e()V

    iget-object v2, p0, LX/0K75;->A0G:LX/0kCp;

    iget-wide v0, p0, LX/0K75;->A0B:J

    invoke-virtual {v2, v0, v1}, LX/0kCp;->A00(J)V

    :cond_2
    return-void
.end method

.method public final A0j()Z
    .locals 2

    iget-boolean v0, p0, LX/0qIF;->A1R:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0qIF;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k(JJ)Z
    .locals 8

    iget-wide v1, p0, LX/0nJZ;->A02:J

    const-wide/32 v3, 0x30d40

    add-long/2addr v1, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v5

    iget-wide v1, p0, LX/0qIF;->A1J:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    iget-boolean v0, p0, LX/0qIF;->A1E:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0qIF;->A0x:I

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0qIF;->A1F:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-nez v4, :cond_5

    if-eqz v3, :cond_3

    :goto_1
    iget v1, p0, LX/0qIF;->A0j:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0qIF;->A0x:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0qIF;->A0h:Z

    :cond_3
    sget-object v0, LX/04jy;->A03:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v0

    if-lez v0, :cond_4

    neg-int v0, v0

    int-to-long v1, v0

    :goto_3
    cmp-long v0, p1, v1

    if-gez v0, :cond_9

    invoke-static {p0, p3, p4}, LX/0nJZ;->A0G(LX/0nJZ;J)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A06:I

    iget-object v0, p0, LX/0qIF;->A14:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0qIF;->A03:I

    invoke-virtual {p0, v2, v0}, LX/0qIF;->A0f(II)V

    invoke-virtual {p0}, LX/0qIF;->A0T()V

    return v7

    :cond_4
    const-wide/32 v1, -0x7a120

    goto :goto_3

    :cond_5
    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0K75;->A0a()Z

    move-result v3

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    return v6
.end method

.method public final A0l(LX/0rFN;J)Z
    .locals 4

    instance-of v0, p1, LX/0rhr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rhr;

    invoke-interface {v0}, LX/0rhr;->isOutputBufferReleaseResultEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/0rhr;

    invoke-interface {p1}, LX/0rhr;->getLastOutputBufferReleaseResult()LX/0ZLI;

    move-result-object v1

    sget-object v0, LX/0ZLI;->A01:LX/0ZLI;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/0qIF;->A0e:Z

    invoke-virtual {p0, v2, v3}, LX/0qIF;->A0f(II)V

    return v2

    :cond_2
    sget-object v0, LX/0ZLI;->A02:LX/0ZLI;

    if-eq v1, v0, :cond_3

    iput-boolean v2, p0, LX/0qIF;->A0e:Z

    iget-object v1, p0, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0E:I

    return v2

    :cond_3
    iput-boolean v3, p0, LX/0qIF;->A0e:Z

    iget-wide v0, p0, LX/0K75;->A0B:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0K75;->A0B:J

    iget-object v1, p0, LX/0K75;->A0G:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0C:I

    invoke-direct {p0}, LX/0qIF;->A04()V

    return v3
.end method

.method public final DxJ(ILjava/lang/Object;)V
    .locals 13

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0qIF;->A0P:LX/0mWp;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/0mWp;

    iput-object p2, p0, LX/0qIF;->A0P:LX/0mWp;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0qIF;->A1N:Z

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, LX/0K75;->A0W()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0rhr;->enableSR(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0rhr;->setDav1dPresenter(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p2, Landroid/view/Surface;

    const-string v7, "MediaCodecVideoRenderer"

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v0, :cond_17

    move-object p2, v0

    :cond_2
    :goto_0
    sget-object v0, LX/04jv;->A0b:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v12

    sget-object v0, LX/04jv;->A0D:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v11

    sget-object v0, LX/04jv;->A2N:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v10

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eq v0, p2, :cond_18

    iput-object p2, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    iget-object v5, p0, LX/0qIF;->A12:LX/0fDX;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    move-object v3, p2

    if-ne p2, v0, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0fDX;->A0B:Z

    iput-boolean v1, v5, LX/0fDX;->A0A:Z

    iget-object v0, v5, LX/0fDX;->A09:LX/0muQ;

    invoke-virtual {v0, v3}, LX/0muQ;->A04(Landroid/view/Surface;)V

    iget v0, v5, LX/0fDX;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0fDX;->A01:I

    :cond_5
    iget-boolean v0, p0, LX/0qIF;->A1C:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0qIF;->A16:LX/0n5a;

    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    move-object v0, p2

    if-ne p2, v1, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v3, v0}, LX/0n5a;->A07(Landroid/view/Surface;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qIF;->A0K:J

    iget v4, p0, LX/0nJZ;->A01:I

    iget-boolean v0, p0, LX/0qIF;->A0d:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0K75;->EKD()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    const/4 v3, 0x2

    if-eq v4, v2, :cond_f

    if-eq v4, v3, :cond_f

    :goto_1
    if-eqz p2, :cond_14

    :goto_2
    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eq p2, v0, :cond_14

    iget v6, p0, LX/0qIF;->A0D:I

    const/4 v1, -0x1

    if-ne v6, v1, :cond_b

    iget v0, p0, LX/0qIF;->A0B:I

    if-eq v0, v1, :cond_c

    :cond_b
    iget-object v5, p0, LX/0qIF;->A13:LX/0ffg;

    iget v2, p0, LX/0qIF;->A0B:I

    iget v1, p0, LX/0qIF;->A02:F

    new-instance v0, LX/0lKp;

    invoke-direct {v0, v6, v2, v1}, LX/0lKp;-><init>(IIF)V

    invoke-virtual {v5, v0}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_c
    invoke-direct {p0}, LX/0qIF;->A03()V

    if-eq v4, v3, :cond_d

    if-eqz v9, :cond_1

    :cond_d
    iget-wide v3, p0, LX/0qIF;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_3
    iput-wide v0, p0, LX/0qIF;->A0I:J

    return-void

    :cond_e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_f
    iget-object v8, p0, LX/0K75;->A0N:LX/0rhr;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    if-eqz v8, :cond_13

    if-eqz p2, :cond_13

    iget-boolean v0, p0, LX/0qIF;->A0Z:Z

    if-nez v0, :cond_13

    if-eqz v12, :cond_12

    :try_start_0
    invoke-interface {v8, p2}, LX/0rFN;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    if-nez v11, :cond_1e

    if-eqz v10, :cond_10

    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eq p2, v0, :cond_10

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v7, v0, v8}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0K75;->A0E:LX/0mww;

    invoke-virtual {p0}, LX/0qIF;->A0U()V

    invoke-direct {p0}, LX/0qIF;->A03()V

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v8, v0, v2}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v7, v0, v8}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0K75;->A0O:LX/0n2c;

    invoke-virtual {p0}, LX/0qIF;->A0U()V

    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1, p0}, LX/0qIF;->A0D(LX/0n2c;LX/0qIF;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0n2c;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    :cond_11
    iget-object p2, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    iput-object p2, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eqz v5, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0fDX;->A0B:Z

    iput-boolean v0, v5, LX/0fDX;->A0A:Z

    iget-object v0, v5, LX/0fDX;->A09:LX/0muQ;

    invoke-virtual {v0, v6}, LX/0muQ;->A04(Landroid/view/Surface;)V

    iget v0, v5, LX/0fDX;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0fDX;->A01:I

    goto :goto_4

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v7, v0, v1}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0qIF;->A0U()V

    invoke-virtual {p0}, LX/0K75;->A0V()V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8, p2}, LX/0rFN;->setOutputSurface(Landroid/view/Surface;)V

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0qIF;->A17:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x23

    if-lt v1, v0, :cond_15

    if-eqz v8, :cond_15

    if-nez p2, :cond_15

    invoke-static {v8}, LX/0qIF;->A07(LX/0rFN;)V

    :cond_14
    const/4 v1, -0x1

    iput v1, p0, LX/0qIF;->A0D:I

    iput v1, p0, LX/0qIF;->A0B:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0qIF;->A02:F

    iput v1, p0, LX/0qIF;->A0C:I

    invoke-direct {p0}, LX/0qIF;->A03()V

    return-void

    :cond_15
    invoke-virtual {p0}, LX/0qIF;->A0U()V

    :cond_16
    :goto_4
    invoke-virtual {p0}, LX/0K75;->A0V()V

    goto/16 :goto_1

    :cond_17
    iget-object v1, p0, LX/0K75;->A0O:LX/0n2c;

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/0qIF;->A0D(LX/0n2c;LX/0qIF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0n2c;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object p2

    iput-object p2, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_18
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eq p2, v0, :cond_1

    iget v4, p0, LX/0qIF;->A0D:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_19

    iget v0, p0, LX/0qIF;->A0B:I

    if-eq v0, v1, :cond_1a

    :cond_19
    iget-object v3, p0, LX/0qIF;->A13:LX/0ffg;

    iget v2, p0, LX/0qIF;->A0B:I

    iget v1, p0, LX/0qIF;->A02:F

    new-instance v0, LX/0lKp;

    invoke-direct {v0, v4, v2, v1}, LX/0lKp;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/0ffg;->A00(LX/0lKp;)V

    :cond_1a
    iget-boolean v0, p0, LX/0qIF;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qIF;->A13:LX/0ffg;

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0ffg;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0qIF;->A0E:I

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0rFN;->setVideoScalingMode(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, LX/0qIF;->A1C:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0qIF;->A16:LX/0n5a;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, v3, LX/0n5a;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v3, LX/0n5a;->A01:I

    invoke-static {v3, v2}, LX/0n5a;->A03(LX/0n5a;Z)V

    return-void

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0qIF;->A0F:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/0qIF;->A0F:I

    iget-boolean v0, p0, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0qIF;->A0U()V

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0mYc;

    iget v0, p2, LX/0mYc;->A01:I

    if-eqz v0, :cond_1

    iget v0, p2, LX/0mYc;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qIF;->A15:LX/0fM1;

    iget-object v0, v1, LX/0fM1;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0fM1;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :pswitch_8
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    iput-boolean v2, p0, LX/0qIF;->A0w:Z

    if-lez v0, :cond_1c

    const-wide/32 v2, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_5
    iput-wide v2, p0, LX/0qIF;->A0r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qIF;->A0s:J

    return-void

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_5

    :pswitch_9
    check-cast p2, LX/0qkT;

    iput-object p2, p0, LX/0qIF;->A0Q:LX/0qkT;

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/0qIF;->A15:LX/0fM1;

    iget-object v0, v1, LX/0fM1;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0fM1;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_1d
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0fM1;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1e
    throw v8

    :cond_1f
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0fM1;->A00:Landroid/util/Pair;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public final EBa()Z
    .locals 1

    iget-boolean v0, p0, LX/0K75;->A0X:Z

    return v0
.end method

.method public final EKD()Z
    .locals 10

    iget-object v7, p0, LX/0qIF;->A12:LX/0fDX;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-super {p0}, LX/0K75;->EKD()Z

    move-result v0

    if-eqz v7, :cond_5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0qIF;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0qIF;->A17:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qIF;->A1M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0qIF;->A0u:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_d

    iget v1, v7, LX/0fDX;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-boolean v0, v7, LX/0fDX;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0fDX;->A0A:Z

    if-eqz v0, :cond_d

    :cond_4
    iput-wide v5, v7, LX/0fDX;->A04:J

    return v8

    :cond_5
    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0qIF;->A0g:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eq v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0qIF;->A0i:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0K75;->A0J:Ljava/lang/Integer;

    :cond_7
    invoke-super {p0}, LX/0K75;->EKD()Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0qIF;->A0v:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eqz v0, :cond_c

    :cond_8
    iget-boolean v0, p0, LX/0qIF;->A0g:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0qIF;->A0N:Landroid/view/Surface;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0qIF;->A0O:Landroid/view/Surface;

    if-eq v0, v1, :cond_b

    :cond_9
    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0qIF;->A17:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0qIF;->A1M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0qIF;->A0u:Z

    if-nez v0, :cond_b

    :cond_a
    iget-boolean v0, p0, LX/0qIF;->A0i:Z

    if-eqz v0, :cond_c

    :cond_b
    iput-wide v5, p0, LX/0qIF;->A0I:J

    return v8

    :cond_c
    iget-wide v3, p0, LX/0qIF;->A0I:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, p0, LX/0qIF;->A0I:J

    return v9

    :cond_d
    iget-wide v3, v7, LX/0fDX;->A04:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, v7, LX/0fDX;->A04:J

    :cond_e
    const/4 v9, 0x0

    :cond_f
    return v9
.end method

.method public final G93(JJ)V
    .locals 2

    iget-object v1, p0, LX/0qIF;->A0t:LX/0mww;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K75;->A0F:LX/0mww;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K75;->A0N:LX/0rhr;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0K75;->A0F:LX/0mww;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qIF;->A0t:LX/0mww;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0K75;->G93(JJ)V

    return-void
.end method

.method public final GYG(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0K75;->GYG(FF)V

    iput p2, p0, LX/0qIF;->A0j:F

    iget-object v1, p0, LX/0qIF;->A12:LX/0fDX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget v0, v1, LX/0fDX;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0fDX;->A00:F

    iget-object v2, v1, LX/0fDX;->A09:LX/0muQ;

    iput p1, v2, LX/0muQ;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0muQ;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0muQ;->A04:J

    iput-wide v0, v2, LX/0muQ;->A06:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0muQ;->A02(LX/0muQ;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0qIF;->A1C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qIF;->A16:LX/0n5a;

    iput p1, v1, LX/0n5a;->A00:F

    invoke-static {v1}, LX/0n5a;->A01(LX/0n5a;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n5a;->A03(LX/0n5a;Z)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method
